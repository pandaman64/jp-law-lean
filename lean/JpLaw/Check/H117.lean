import JpLaw.Basic
import JpLaw.Data.D028
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_359AC0000000072 : treeBelow 10000 T_359AC0000000072 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第十六条第一項」 → たばこ税法 -/
theorem fail_322AC0000000175_5f074050 : resolve T_359AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第五項」 → たばこ税法 -/
theorem fail_322AC0000000175_c36a6e95 : resolve T_359AC0000000072 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十七条第一項」 → たばこ税法 -/
theorem fail_322CO0000000268_cfd55399 : resolve T_359AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十八条第一項」 → たばこ税法 -/
theorem fail_322CO0000000268_a168fc21 : resolve T_359AC0000000072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_322CO0000000268_5c9d12fa : resolve T_359AC0000000072 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 地方税法 74_4条3項: 「第十条第三項第二号」 → たばこ税法 -/
theorem fail_325AC0000000226_c0598bb8 : resolve T_359AC0000000072 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 地方税法 74_4条3項: 「第四項」 → たばこ税法 -/
theorem fail_325AC0000000226_6a7548d1 : resolve T_359AC0000000072 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 地方税法施行令 39_9_2条4項: 「第十一条第一項」 → たばこ税法 -/
theorem fail_325CO0000000245_c73be4b2 : resolve T_359AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十五条第一項」 → たばこ税法 -/
theorem fail_329CO0000000051_6f6e6155 : resolve T_359AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_329CO0000000051_37c76e20 : resolve T_359AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十六条第四項」 → たばこ税法 -/
theorem fail_329CO0000000051_54976f80 : resolve T_359AC0000000072 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五項」 → たばこ税法 -/
theorem fail_329CO0000000051_c36a6e95 : resolve T_359AC0000000072 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 地方税法施行規則 8_2_2条1項: 「第十二条第六項」 → たばこ税法 -/
theorem fail_329M50000002023_0387bb93 : resolve T_359AC0000000072 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 地方税法施行規則 8_2_2条1項: 「第十三条第五項」 → たばこ税法 -/
theorem fail_329M50000002023_f2ec025c : resolve T_359AC0000000072 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 地方税法施行規則 8_2_2条1項: 「第六条第四項」 → たばこ税法 -/
theorem fail_329M50000002023_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第三条」 → たばこ税法 -/
theorem fail_330AC0000000037_8ffcd79d : resolve T_359AC0000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第十八条第一項」 → たばこ税法 -/
theorem fail_330AC0000000037_a168fc21 : resolve T_359AC0000000072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「同条第三項」 → たばこ税法 -/
theorem fail_330AC0000000037_5c9d12fa : resolve T_359AC0000000072 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条3項: 「第五条」 → たばこ税法 -/
theorem fail_330AC0000000037_5578c5c4 : resolve T_359AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16_3条1項: 「第十五条第一項」 → たばこ税法 -/
theorem fail_330AC0000000037_6f6e6155 : resolve T_359AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17条2項: 「第十五条第三項」 → たばこ税法 -/
theorem fail_330AC0000000037_37c76e20 : resolve T_359AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第三条」 → たばこ税法 -/
theorem fail_332AC0000000026_8ffcd79d : resolve T_359AC0000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第六条第四項」 → たばこ税法 -/
theorem fail_332AC0000000026_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 88条1項: 「第二条第二項第一号」 → たばこ税法 -/
theorem fail_332AC0000000026_6d2bec9c : resolve T_359AC0000000072 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 88条1項: 「第八条第二項」 → たばこ税法 -/
theorem fail_332AC0000000026_d39318b5 : resolve T_359AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 88条1項: 「第十条第一項」 → たばこ税法 -/
theorem fail_332AC0000000026_f63c4b14 : resolve T_359AC0000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 88条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_332AC0000000026_196eb87f : resolve T_359AC0000000072 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法 88_2条1項: 「第十一条第二項」 → たばこ税法 -/
theorem fail_332AC0000000026_2df768b7 : resolve T_359AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_10条1項: 「第八条第二項」 → たばこ税法 -/
theorem fail_332CO0000000043_d39318b5 : resolve T_359AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 租税特別措置法施行令 46_9条3項: 「第十八条第二項」 → たばこ税法 -/
theorem fail_332CO0000000043_1f90fbcf : resolve T_359AC0000000072 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二十五条」 → たばこ税法 -/
theorem fail_337AC0000000066_30092eab : resolve T_359AC0000000072 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第三条」 → たばこ税法 -/
theorem fail_337AC0000000066_8ffcd79d : resolve T_359AC0000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第二十七条第一項」 → たばこ税法 -/
theorem fail_337CO0000000135_7cb8a3c5 : resolve T_359AC0000000072 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第三項」 → たばこ税法 -/
theorem fail_337CO0000000135_a0035624 : resolve T_359AC0000000072 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二十二条第三項」 → たばこ税法 -/
theorem fail_352CO0000000220_18124a4a : resolve T_359AC0000000072 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 5条1項: 「第十二条第一項第一号」 → たばこ税法 -/
theorem fail_359AC0000000072_462d3f83 : resolve T_359AC0000000072 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 6条1項: 「第十七条」 → たばこ税法 -/
theorem fail_359AC0000000072_fb10750f : resolve T_359AC0000000072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 6条1項: 「第十九条第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_3ba04077 : resolve T_359AC0000000072 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 6条1項: 「第二十四条」 → たばこ税法 -/
theorem fail_359AC0000000072_ba1265d2 : resolve T_359AC0000000072 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 6条1項: 「第二十五条」 → たばこ税法 -/
theorem fail_359AC0000000072_30092eab : resolve T_359AC0000000072 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 10条3項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_f63c4b14 : resolve T_359AC0000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 10条4項: 「前項第二号」 → たばこ税法 -/
theorem fail_359AC0000000072_c0598bb8 : resolve T_359AC0000000072 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12条2項: 「第十七条第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_cfd55399 : resolve T_359AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12条4項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_d5bb5954 : resolve T_359AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12条4項: 「第二項」 → たばこ税法 -/
theorem fail_359AC0000000072_6967e80f : resolve T_359AC0000000072 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12条5項: 「第一項第三号」 → たばこ税法 -/
theorem fail_359AC0000000072_e0b67eb7 : resolve T_359AC0000000072 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12_2条1項: 「同項第二号」 → たばこ税法 -/
theorem fail_359AC0000000072_09fb8e48 : resolve T_359AC0000000072 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12_2条2項: 「前条第七項」 → たばこ税法 -/
theorem fail_359AC0000000072_d591db11 : resolve T_359AC0000000072 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12_2条3項: 「第一項第二号」 → たばこ税法 -/
theorem fail_359AC0000000072_a2ef2ab4 : resolve T_359AC0000000072 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12_2条4項: 「第二項」 → たばこ税法 -/
theorem fail_359AC0000000072_d9c16008 : resolve T_359AC0000000072 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 12_2条6項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_a83ac440 : resolve T_359AC0000000072 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 13条1項: 「第七項」 → たばこ税法 -/
theorem fail_359AC0000000072_defc5650 : resolve T_359AC0000000072 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 13条3項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_8251a4ad : resolve T_359AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 13条3項: 「第二十三条」 → たばこ税法 -/
theorem fail_359AC0000000072_b434dfae : resolve T_359AC0000000072 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 13条7項: 「第二項」 → たばこ税法 -/
theorem fail_359AC0000000072_c090d975 : resolve T_359AC0000000072 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 15条4項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_6f6e6155 : resolve T_359AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条1項: 「第三項」 → たばこ税法 -/
theorem fail_359AC0000000072_0b369b75 : resolve T_359AC0000000072 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条1項: 「同条第一項第四号」 → たばこ税法 -/
theorem fail_359AC0000000072_5a5b7763 : resolve T_359AC0000000072 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条1項: 「第五項」 → たばこ税法 -/
theorem fail_359AC0000000072_c36a6e95 : resolve T_359AC0000000072 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条3項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_5f074050 : resolve T_359AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条4項: 「同項第七号」 → たばこ税法 -/
theorem fail_359AC0000000072_406bee6a : resolve T_359AC0000000072 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条4項: 「同条第二項」 → たばこ税法 -/
theorem fail_359AC0000000072_d7e3edff : resolve T_359AC0000000072 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条5項: 「第六条第四項」 → たばこ税法 -/
theorem fail_359AC0000000072_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条5項: 「同条第五項」 → たばこ税法 -/
theorem fail_359AC0000000072_12bc7bdb : resolve T_359AC0000000072 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 16条7項: 「第四項」 → たばこ税法 -/
theorem fail_359AC0000000072_54976f80 : resolve T_359AC0000000072 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 17条1項: 「第十二条」 → たばこ税法 -/
theorem fail_359AC0000000072_7fa56445 : resolve T_359AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 17条1項: 「第十四条」 → たばこ税法 -/
theorem fail_359AC0000000072_b8c7026c : resolve T_359AC0000000072 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 17条1項: 「第一号」 → たばこ税法 -/
theorem fail_359AC0000000072_7c41d73e : resolve T_359AC0000000072 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 17条1項: 「第五号」 → たばこ税法 -/
theorem fail_359AC0000000072_1573c1f1 : resolve T_359AC0000000072 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 18条1項: 「第二号」 → たばこ税法 -/
theorem fail_359AC0000000072_99300b3a : resolve T_359AC0000000072 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 18条1項: 「第三号」 → たばこ税法 -/
theorem fail_359AC0000000072_261eb69b : resolve T_359AC0000000072 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 18条2項: 「前項第一号」 → たばこ税法 -/
theorem fail_359AC0000000072_afa1b536 : resolve T_359AC0000000072 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 18条3項: 「第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_a168fc21 : resolve T_359AC0000000072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 19条1項: 「同項第六号」 → たばこ税法 -/
theorem fail_359AC0000000072_bc57309e : resolve T_359AC0000000072 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 19条2項: 「第六条第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_09469b75 : resolve T_359AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 19条2項: 「第七条」 → たばこ税法 -/
theorem fail_359AC0000000072_403194a6 : resolve T_359AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 20条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_359AC0000000072_5c9d12fa : resolve T_359AC0000000072 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 20条1項: 「同条第一項第四号」 → たばこ税法 -/
theorem fail_359AC0000000072_9f2d7dd6 : resolve T_359AC0000000072 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 20条2項: 「第十八条第二項」 → たばこ税法 -/
theorem fail_359AC0000000072_1f90fbcf : resolve T_359AC0000000072 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 22条2項: 「第四項」 → たばこ税法 -/
theorem fail_359AC0000000072_7ea30de3 : resolve T_359AC0000000072 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 22条3項: 「第二十条第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_d4d83ab7 : resolve T_359AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 22_2条1項: 「第四条」 → たばこ税法 -/
theorem fail_359AC0000000072_bd50e88f : resolve T_359AC0000000072 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 22_2条1項: 「第二十条」 → たばこ税法 -/
theorem fail_359AC0000000072_997aee2a : resolve T_359AC0000000072 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 27条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_359AC0000000072_37c76e20 : resolve T_359AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 27条3項: 「第一項第一号」 → たばこ税法 -/
theorem fail_359AC0000000072_5cc6d257 : resolve T_359AC0000000072 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 29条2項: 「第二十七条第一項」 → たばこ税法 -/
theorem fail_359AC0000000072_7cb8a3c5 : resolve T_359AC0000000072 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法 29条2項: 「第三項」 → たばこ税法 -/
theorem fail_359AC0000000072_a0035624 : resolve T_359AC0000000072 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 1条1項: 「第二条第一項第一号」 → たばこ税法 -/
theorem fail_360CO0000000005_ba826867 : resolve T_359AC0000000072 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 1条1項: 「第八条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_339522dc : resolve T_359AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 1条1項: 「同条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_d39318b5 : resolve T_359AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 1条1項: 「第二条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_aef79014 : resolve T_359AC0000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 1条2項: 「第二条第一項第二号」 → たばこ税法 -/
theorem fail_360CO0000000005_f9f77fdb : resolve T_359AC0000000072 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 2条1項: 「第六条第四項」 → たばこ税法 -/
theorem fail_360CO0000000005_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 2条2項: 「同条第五項」 → たばこ税法 -/
theorem fail_360CO0000000005_12bc7bdb : resolve T_359AC0000000072 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 2_2条1項: 「第十一条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_2df768b7 : resolve T_359AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 3条1項: 「第十条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_1801cf79 : resolve T_359AC0000000072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 3条2項: 「第十条第三項第一号」 → たばこ税法 -/
theorem fail_360CO0000000005_c0c8c582 : resolve T_359AC0000000072 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 3条4項: 「第十条第三項第二号」 → たばこ税法 -/
theorem fail_360CO0000000005_c0598bb8 : resolve T_359AC0000000072 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 3条4項: 「第十一条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_c73be4b2 : resolve T_359AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条1項: 「第十二条第一項第三号」 → たばこ税法 -/
theorem fail_360CO0000000005_e0b67eb7 : resolve T_359AC0000000072 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条2項: 「第十二条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_6967e80f : resolve T_359AC0000000072 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条2項: 「第十二条第一項第一号」 → たばこ税法 -/
theorem fail_360CO0000000005_462d3f83 : resolve T_359AC0000000072 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条2項: 「第二号」 → たばこ税法 -/
theorem fail_360CO0000000005_5c166d0d : resolve T_359AC0000000072 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条2項: 「同条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_d5bb5954 : resolve T_359AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条3項: 「第十二条第三項第一号」 → たばこ税法 -/
theorem fail_360CO0000000005_99672529 : resolve T_359AC0000000072 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条4項: 「第十二条第三項第二号」 → たばこ税法 -/
theorem fail_360CO0000000005_771eb386 : resolve T_359AC0000000072 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条6項: 「第十二条第七項」 → たばこ税法 -/
theorem fail_360CO0000000005_d591db11 : resolve T_359AC0000000072 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4条7項: 「第十二条第八項」 → たばこ税法 -/
theorem fail_360CO0000000005_a125e7de : resolve T_359AC0000000072 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4_2条1項: 「第十二条の二第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_a83ac440 : resolve T_359AC0000000072 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4_2条2項: 「第十二条の二第一項第二号」 → たばこ税法 -/
theorem fail_360CO0000000005_a2ef2ab4 : resolve T_359AC0000000072 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4_2条3項: 「第十二条の二第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_d9c16008 : resolve T_359AC0000000072 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4_2条5項: 「第十二条の二第四項」 → たばこ税法 -/
theorem fail_360CO0000000005_6590fcdf : resolve T_359AC0000000072 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 4_2条6項: 「同条第五項」 → たばこ税法 -/
theorem fail_360CO0000000005_9852512c : resolve T_359AC0000000072 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 5条1項: 「第十三条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_8251a4ad : resolve T_359AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 5条3項: 「第十三条第一項第二号」 → たばこ税法 -/
theorem fail_360CO0000000005_33544c67 : resolve T_359AC0000000072 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 5条4項: 「第十三条第六項」 → たばこ税法 -/
theorem fail_360CO0000000005_9c1b8541 : resolve T_359AC0000000072 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 6条1項: 「第十二条第四項」 → たばこ税法 -/
theorem fail_360CO0000000005_bb03f2d2 : resolve T_359AC0000000072 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 6条1項: 「第十三条第八項」 → たばこ税法 -/
theorem fail_360CO0000000005_0670de4d : resolve T_359AC0000000072 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 7条1項: 「第十四条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_f393ed9b : resolve T_359AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 8条1項: 「第十五条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_6f6e6155 : resolve T_359AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 8条2項: 「第十五条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_21480256 : resolve T_359AC0000000072 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 8条4項: 「第十五条第三項」 → たばこ税法 -/
theorem fail_360CO0000000005_37c76e20 : resolve T_359AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 9条1項: 「第十六条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_08ea0cac : resolve T_359AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 10条1項: 「第十六条第五項」 → たばこ税法 -/
theorem fail_360CO0000000005_c36a6e95 : resolve T_359AC0000000072 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 10条3項: 「第十六条第六項」 → たばこ税法 -/
theorem fail_360CO0000000005_74f8d649 : resolve T_359AC0000000072 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 10条3項: 「同条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_5f074050 : resolve T_359AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 10条3項: 「同条第三項」 → たばこ税法 -/
theorem fail_360CO0000000005_0b369b75 : resolve T_359AC0000000072 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 11条1項: 「第十七条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_cfd55399 : resolve T_359AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 11条2項: 「第二十六条」 → たばこ税法 -/
theorem fail_360CO0000000005_8c04605e : resolve T_359AC0000000072 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 12条1項: 「第十七条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_d7e3edff : resolve T_359AC0000000072 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 13条1項: 「第十八条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_a168fc21 : resolve T_359AC0000000072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 13条2項: 「第十八条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_1f90fbcf : resolve T_359AC0000000072 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 13条3項: 「同条第三項」 → たばこ税法 -/
theorem fail_360CO0000000005_5c9d12fa : resolve T_359AC0000000072 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 14条1項: 「第二十二条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_0f1f6c59 : resolve T_359AC0000000072 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 14条2項: 「第二十二条第三項」 → たばこ税法 -/
theorem fail_360CO0000000005_18124a4a : resolve T_359AC0000000072 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 15条1項: 「第二十三条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_d2d86233 : resolve T_359AC0000000072 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 16条1項: 「第二十四条第一項」 → たばこ税法 -/
theorem fail_360CO0000000005_5fe50215 : resolve T_359AC0000000072 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 17条1項: 「第十二条第六項」 → たばこ税法 -/
theorem fail_360CO0000000005_0387bb93 : resolve T_359AC0000000072 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 17条1項: 「第十三条第五項」 → たばこ税法 -/
theorem fail_360CO0000000005_f2ec025c : resolve T_359AC0000000072 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行令 17条5項: 「第二十二条第二項」 → たばこ税法 -/
theorem fail_360CO0000000005_76f82919 : resolve T_359AC0000000072 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 1条1項: 「第二条第一項第一号」 → たばこ税法 -/
theorem fail_360M50000040001_ba826867 : resolve T_359AC0000000072 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 1条1項: 「第八条第一項」 → たばこ税法 -/
theorem fail_360M50000040001_339522dc : resolve T_359AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 1条1項: 「第八条第二項」 → たばこ税法 -/
theorem fail_360M50000040001_d39318b5 : resolve T_359AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 1条1項: 「第二条第二項」 → たばこ税法 -/
theorem fail_360M50000040001_aef79014 : resolve T_359AC0000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 2条1項: 「第十二条第六項」 → たばこ税法 -/
theorem fail_360M50000040001_0387bb93 : resolve T_359AC0000000072 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 2条1項: 「第十三条第五項」 → たばこ税法 -/
theorem fail_360M50000040001_f2ec025c : resolve T_359AC0000000072 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 2条1項: 「第六条第四項」 → たばこ税法 -/
theorem fail_360M50000040001_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 3条1項: 「第十条第三項第一号」 → たばこ税法 -/
theorem fail_360M50000040001_c0c8c582 : resolve T_359AC0000000072 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法施行規則 4条1項: 「第十条第三項第二号」 → たばこ税法 -/
theorem fail_360M50000040001_c0598bb8 : resolve T_359AC0000000072 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 3条1項: 「第三条」 → たばこ税法 -/
theorem fail_410AC0000000137_8ffcd79d : resolve T_359AC0000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「第六条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_09469b75 : resolve T_359AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「第七条」 → たばこ税法 -/
theorem fail_410AC0000000137_403194a6 : resolve T_359AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「第十二条第六項」 → たばこ税法 -/
theorem fail_410AC0000000137_0387bb93 : resolve T_359AC0000000072 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「第十三条第五項」 → たばこ税法 -/
theorem fail_410AC0000000137_f2ec025c : resolve T_359AC0000000072 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「第六条第五項」 → たばこ税法 -/
theorem fail_410AC0000000137_12bc7bdb : resolve T_359AC0000000072 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「第五条」 → たばこ税法 -/
theorem fail_410AC0000000137_5578c5c4 : resolve T_359AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_410AC0000000137_cde5dcad : resolve T_359AC0000000072 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条1項: 「同条第四項」 → たばこ税法 -/
theorem fail_410AC0000000137_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 5条2項: 「第六条第二項」 → たばこ税法 -/
theorem fail_410AC0000000137_6ba8b582 : resolve T_359AC0000000072 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 9条1項: 「第十二条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_d5bb5954 : resolve T_359AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 9条1項: 「第十三条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_8251a4ad : resolve T_359AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 9条1項: 「第十四条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_f393ed9b : resolve T_359AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 9条2項: 「第十三条第七項」 → たばこ税法 -/
theorem fail_410AC0000000137_defc5650 : resolve T_359AC0000000072 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 10条1項: 「第十五条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_6f6e6155 : resolve T_359AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 10条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_410AC0000000137_37c76e20 : resolve T_359AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 10条3項: 「第十五条第二項」 → たばこ税法 -/
theorem fail_410AC0000000137_21480256 : resolve T_359AC0000000072 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 10条3項: 「第四項」 → たばこ税法 -/
theorem fail_410AC0000000137_6c6ba4d3 : resolve T_359AC0000000072 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 11条1項: 「第十六条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_5f074050 : resolve T_359AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 11条1項: 「第五項」 → たばこ税法 -/
theorem fail_410AC0000000137_c36a6e95 : resolve T_359AC0000000072 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 11条3項: 「第十六条第六項」 → たばこ税法 -/
theorem fail_410AC0000000137_74f8d649 : resolve T_359AC0000000072 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 11条3項: 「第七項」 → たばこ税法 -/
theorem fail_410AC0000000137_faa11335 : resolve T_359AC0000000072 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 12条2項: 「第十一条第二項」 → たばこ税法 -/
theorem fail_410AC0000000137_2df768b7 : resolve T_359AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 13条1項: 「第二十二条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_0f1f6c59 : resolve T_359AC0000000072 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 13条1項: 「第二項」 → たばこ税法 -/
theorem fail_410AC0000000137_76f82919 : resolve T_359AC0000000072 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 13条1項: 「第四項」 → たばこ税法 -/
theorem fail_410AC0000000137_7ea30de3 : resolve T_359AC0000000072 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 13条2項: 「第二十二条第三項」 → たばこ税法 -/
theorem fail_410AC0000000137_18124a4a : resolve T_359AC0000000072 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 13条2項: 「第二十三条第一項」 → たばこ税法 -/
theorem fail_410AC0000000137_d2d86233 : resolve T_359AC0000000072 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 13条3項: 「第二十三条第二項」 → たばこ税法 -/
theorem fail_410AC0000000137_b116eb82 : resolve T_359AC0000000072 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 17条1項: 「第十六条」 → たばこ税法 -/
theorem fail_410AC0000000137_ed1c9251 : resolve T_359AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 2条1項: 「第十六条第六項」 → たばこ税法 -/
theorem fail_410CO0000000345_74f8d649 : resolve T_359AC0000000072 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「第二十二条第一項」 → たばこ税法 -/
theorem fail_410CO0000000345_0f1f6c59 : resolve T_359AC0000000072 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「第二項」 → たばこ税法 -/
theorem fail_410CO0000000345_76f82919 : resolve T_359AC0000000072 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「第四項」 → たばこ税法 -/
theorem fail_410CO0000000345_7ea30de3 : resolve T_359AC0000000072 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「同条第三項」 → たばこ税法 -/
theorem fail_410CO0000000345_18124a4a : resolve T_359AC0000000072 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「第二十三条第一項」 → たばこ税法 -/
theorem fail_410CO0000000345_d2d86233 : resolve T_359AC0000000072 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ特別税に関する政令 3条2項: 「第十一条第二項」 → たばこ税法 -/
theorem fail_410CO0000000345_2df768b7 : resolve T_359AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条1項: 「第二十七条第二項」 → たばこ税法 -/
theorem fail_422CO0000000060_6d5addbd : resolve T_359AC0000000072 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条4項: 「第六条第四項」 → たばこ税法 -/
theorem fail_427CO0000000156_84b7128e : resolve T_359AC0000000072 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 49条1項: 「第三条」 → たばこ税法 -/
theorem fail_505AC0000000069_8ffcd79d : resolve T_359AC0000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 49条1項: 「第十一条第一項」 → たばこ税法 -/
theorem fail_505AC0000000069_c73be4b2 : resolve T_359AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 49条2項: 「第十一条第二項」 → たばこ税法 -/
theorem fail_505AC0000000069_2df768b7 : resolve T_359AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十六条第四項」 → たばこ税法 -/
theorem fail_506M60004008009_54976f80 : resolve T_359AC0000000072 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第五項」 → たばこ税法 -/
theorem fail_506M60004008009_c36a6e95 : resolve T_359AC0000000072 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000072 (by decide +kernel)
theorem below_T_359AC0000000085 : treeBelow 10000 T_359AC0000000085 = true := by decide +kernel
/-- 気象業務法 15条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_327AC0000000165_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 気象業務法 15条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_327AC0000000165_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_328CO0000000215_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_328CO0000000215_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_328CO0000000215_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 自衛隊法 101条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_329AC0000000165_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 自衛隊法 101条1項: 「同条第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_329AC0000000165_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 5条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_333AC0000000138_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 5条1項: 「同条第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_333AC0000000138_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_333CO0000000207_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_333CO0000000207_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_333CO0000000207_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_337CO0000000352_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_337CO0000000352_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_337CO0000000352_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 行政相談委員法第二条第一項第一号の法人を定める政令 -条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_341CO0000000222_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 行政相談委員法第二条第一項第一号の法人を定める政令 -条1項: 「同条第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_341CO0000000222_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 文化財保護法施行令 1条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_350CO0000000267_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 文化財保護法施行令 1条1項: 「同条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_350CO0000000267_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 文化財保護法施行令 1条1項: 「同条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_350CO0000000267_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 1_2条2項: 「次条第六項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_5f438068 : resolve T_359AC0000000085 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 1_2条3項: 「次条第六項第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_e3806226 : resolve T_359AC0000000085 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条3項: 「第二十三条第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_3da8ca6d : resolve T_359AC0000000085 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条4項: 「前項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_6d7201be : resolve T_359AC0000000085 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条5項: 「前項第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_fabaa3a9 : resolve T_359AC0000000085 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条7項: 「第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_523dddb6 : resolve T_359AC0000000085 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条7項: 「第四項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_62a131b0 : resolve T_359AC0000000085 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条12項: 「第九項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_f944700d : resolve T_359AC0000000085 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 4条2項: 「次条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_31709262 : resolve T_359AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 4条2項: 「第二十三条第六号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_fff0439e : resolve T_359AC0000000085 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条1項: 「第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_456a2a38 : resolve T_359AC0000000085 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条1項: 「第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_1966091f : resolve T_359AC0000000085 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条1項: 「第四号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_72fbc425 : resolve T_359AC0000000085 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条6項: 「第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_45f47fe7 : resolve T_359AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条6項: 「第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_d77c7f67 : resolve T_359AC0000000085 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 10条3項: 「第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_c8e2a336 : resolve T_359AC0000000085 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 10条3項: 「第四号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_5a8a06cd : resolve T_359AC0000000085 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 11条1項: 「第二条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_0fe11580 : resolve T_359AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 17条1項: 「第四条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_000a0198 : resolve T_359AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 17条1項: 「第十一条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_ba0b3f64 : resolve T_359AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 17条1項: 「第十二条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_d1e80578 : resolve T_359AC0000000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 17条1項: 「第十三条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_d00adf32 : resolve T_359AC0000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 17条1項: 「第十一条第一項第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_0383a3b2 : resolve T_359AC0000000085 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 17条1項: 「第四号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_b4edf32c : resolve T_359AC0000000085 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 18条1項: 「第十条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_abe140f6 : resolve T_359AC0000000085 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 18条1項: 「第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_0cf9a655 : resolve T_359AC0000000085 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 18条1項: 「第十四条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_77490cd2 : resolve T_359AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 21条1項: 「第十九条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_0341f91b : resolve T_359AC0000000085 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 22条2項: 「前条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_43149dd9 : resolve T_359AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第七項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_e5e11f9b : resolve T_359AC0000000085 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第二条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_1336f40f : resolve T_359AC0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第八項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_61eca71f : resolve T_359AC0000000085 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第十八条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_2abb026c : resolve T_359AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第二条第五項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_df6cad95 : resolve T_359AC0000000085 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第二条第十一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_82b656fe : resolve T_359AC0000000085 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第六条第四項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_8a40c529 : resolve T_359AC0000000085 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第六項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_caf4b229 : resolve T_359AC0000000085 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第十六条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_b18d6348 : resolve T_359AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第二条第十二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_c0e945b3 : resolve T_359AC0000000085 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第十三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_16358028 : resolve T_359AC0000000085 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第十五条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_eb83f9b8 : resolve T_359AC0000000085 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 23条1項: 「第五条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_39f5b275 : resolve T_359AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 24条1項: 「第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_359AC0000000085_3203e601 : resolve T_359AC0000000085 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 1条1項: 「第二条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_1336f40f : resolve T_359AC0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 1_2条1項: 「第二条第三項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_6d7201be : resolve T_359AC0000000085 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2条1項: 「第二条第四項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_62a131b0 : resolve T_359AC0000000085 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2条1項: 「第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_d0e07aa8 : resolve T_359AC0000000085 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2条2項: 「第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_fabaa3a9 : resolve T_359AC0000000085 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_2条1項: 「第二条第五項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_df6cad95 : resolve T_359AC0000000085 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_4条1項: 「第二条第七項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_e5e11f9b : resolve T_359AC0000000085 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_5条1項: 「第二条第八項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_61eca71f : resolve T_359AC0000000085 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_6条1項: 「第二条第九項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_f944700d : resolve T_359AC0000000085 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_7条1項: 「第二条第十一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_82b656fe : resolve T_359AC0000000085 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 3条1項: 「第四条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_000a0198 : resolve T_359AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 3条1項: 「第五条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_31709262 : resolve T_359AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 4条1項: 「第六条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_45f47fe7 : resolve T_359AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 4条1項: 「同項第四号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_72fbc425 : resolve T_359AC0000000085 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 4条1項: 「同項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_456a2a38 : resolve T_359AC0000000085 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 4条1項: 「第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_1966091f : resolve T_359AC0000000085 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 5条1項: 「第六条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_3203e601 : resolve T_359AC0000000085 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 6条1項: 「第六条第四項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_8a40c529 : resolve T_359AC0000000085 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 6条3項: 「第六条第五項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_9291210d : resolve T_359AC0000000085 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 6条5項: 「第六条第六項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_caf4b229 : resolve T_359AC0000000085 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条1項: 「第十条第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_0cf9a655 : resolve T_359AC0000000085 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条2項: 「第十条第三項第四号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_5a8a06cd : resolve T_359AC0000000085 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条4項: 「同項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_ed7e4df9 : resolve T_359AC0000000085 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条4項: 「第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_c8e2a336 : resolve T_359AC0000000085 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 8条1項: 「第十一条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_ba0b3f64 : resolve T_359AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条3項: 「第十一条第一項第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_0383a3b2 : resolve T_359AC0000000085 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条4項: 「第十一条第一項第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_4a2c5564 : resolve T_359AC0000000085 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 9条5項: 「第十一条第一項第四号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_b4edf32c : resolve T_359AC0000000085 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 11条1項: 「第十二条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_d1e80578 : resolve T_359AC0000000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 12条1項: 「第十三条」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_d00adf32 : resolve T_359AC0000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 12条2項: 「第十三条第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_360M50001000023_ddee9aa7 : resolve T_359AC0000000085 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_361CO0000000247_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 1条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_362AC0000000086_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_362CO0000000197_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_363CO0000000187_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_401CO0000000214_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_402CO0000000205_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_403CO0000000206_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_404CO0000000220_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_405CO0000000190_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_406CO0000000231_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_407CO0000000209_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成八年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_408CO0000000167_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_409CO0000000086_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_409CO0000000187_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 4条2項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_409M50000040021_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 3条2項: 「第二条第三項第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_409M50001000090_233dc0cc : resolve T_359AC0000000085 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 3条2項: 「同条第四項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_409M50001000090_d0e07aa8 : resolve T_359AC0000000085 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 4条2項: 「第二条第一項第三号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_409M50001000090_b3b77ca0 : resolve T_359AC0000000085 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_410CO0000000197_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_411CO0000000169_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 3条1項: 「第二条第三項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_411M50001000053_6d7201be : resolve T_359AC0000000085 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 平成十九年十月以後における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_412CO0000000241_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 総務省組織令 92条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_412CO0000000246_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 総務省組織令 92条1項: 「同条第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_412CO0000000246_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 総務省組織令 92条1項: 「同条第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_412CO0000000246_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_414CO0000000362_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第六条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_414CO0000000362_45f47fe7 : resolve T_359AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条39項: 「第十条第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_414M60000008013_0cf9a655 : resolve T_359AC0000000085 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_414M60000012005_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第六条第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_414M60000012005_45f47fe7 : resolve T_359AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_415CO0000000252_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_415CO0000000252_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_415CO0000000252_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律施行令 -条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_419CO0000000019_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 職員の退職管理に関する政令 2条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_420CO0000000389_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 職員の退職管理に関する政令 2条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_420CO0000000389_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 職員の退職管理に関する政令 2条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_420CO0000000389_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 16条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_420CO0000000390_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第一条の二第一項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_425CO0000000122_84ac55e2 : resolve T_359AC0000000085 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第一条の二第二項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_425CO0000000122_bd99e55d : resolve T_359AC0000000085 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第一条の二第三項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_425CO0000000122_85f573c5 : resolve T_359AC0000000085 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律第二条第五項の区域を定める省令 -条1項: 「第二条第五項」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_508M60000008073_df6cad95 : resolve T_359AC0000000085 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律第二条第六項第一号及び第二号の区域を定める省令 -条1項: 「第二条第六項第一号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_508M60000008074_5f438068 : resolve T_359AC0000000085 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律第二条第六項第一号及び第二号の区域を定める省令 -条1項: 「第二号」 → 日本電信電話株式会社等に関する法律 -/
theorem fail_508M60000008074_e3806226 : resolve T_359AC0000000085 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000085 (by decide +kernel)
theorem below_T_359AC0000000086 : treeBelow 10000 T_359AC0000000086 = true := by decide +kernel
/-- 災害救助法 11条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_322AC0000000118_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方自治法施行令 169_4条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_322CO0000000016_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方自治法施行令 169_4条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_322CO0000000016_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 予算決算及び会計令 102_2条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_322IO0000000165_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 労働基準法施行規則 5条4項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_322M40000100023_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 職業安定法施行規則 4_2条4項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_322M40002000012_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_323CO0000000246_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_323CO0000000246_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_323M40000100011_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 船員職業安定法施行規則 4条4項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_323M40000800032_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 水防法 27条2項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_324AC0000000193_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 外国為替及び外国貿易法 25条3項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_324AC0000000228_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 外国為替及び外国貿易法 25条3項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_324AC0000000228_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 5条2項: 「第二条第六号」 → 電気通信事業法 -/
theorem fail_325AC0000000131_6841604d : resolve T_359AC0000000086 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 6条2項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_325AC0000000131_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_12条3項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_325AC0000000131_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_12条3項: 「第二十九条第一項第十号」 → 電気通信事業法 -/
theorem fail_325AC0000000131_44fc6020 : resolve T_359AC0000000086 ⟨[10029], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_14条2項: 「第九条」 → 電気通信事業法 -/
theorem fail_325AC0000000131_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_14条2項: 「第十二条の二第一項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_94b447e7 : resolve T_359AC0000000086 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_16条1項: 「第十四条第一項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_c5f962da : resolve T_359AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_16条6項: 「第十二条第一項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_93b5990d : resolve T_359AC0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_16条6項: 「第十三条第四項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_ee6715e6 : resolve T_359AC0000000086 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_16条6項: 「第十三条第一項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_c8afa1e6 : resolve T_359AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_16条6項: 「第十八条」 → 電気通信事業法 -/
theorem fail_325AC0000000131_470f2473 : resolve T_359AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_38条3項: 「第百五十四条第二項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_05109d45 : resolve T_359AC0000000086 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_38条3項: 「第六項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_b8f20bbe : resolve T_359AC0000000086 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_38条5項: 「第百五十五条第二項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_fee5ff43 : resolve T_359AC0000000086 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 27_38条5項: 「第四項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_c7608fe9 : resolve T_359AC0000000086 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 59条1項: 「第四条第一項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_4f365c7a : resolve T_359AC0000000086 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 59条1項: 「第百六十四条第三項」 → 電気通信事業法 -/
theorem fail_325AC0000000131_cad75d2b : resolve T_359AC0000000086 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法 76条7項: 「第十五条」 → 電気通信事業法 -/
theorem fail_325AC0000000131_41d919c6 : resolve T_359AC0000000086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_325AC0000000132_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法 2条1項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_325AC0000000132_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法 142条2項: 「第百五十四条第二項」 → 電気通信事業法 -/
theorem fail_325AC0000000132_05109d45 : resolve T_359AC0000000086 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法 142条2項: 「第六項」 → 電気通信事業法 -/
theorem fail_325AC0000000132_b8f20bbe : resolve T_359AC0000000086 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法 142条4項: 「第百五十五条第二項」 → 電気通信事業法 -/
theorem fail_325AC0000000132_fee5ff43 : resolve T_359AC0000000086 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法 142条4項: 「第四項」 → 電気通信事業法 -/
theorem fail_325AC0000000132_c7608fe9 : resolve T_359AC0000000086 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_325AC0000000226_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同条第四号」 → 電気通信事業法 -/
theorem fail_325AC0000000226_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 公職選挙法 142_3条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_325AC1000000100_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_325CO0000000245_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行令 56_40条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_325CO0000000245_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行令 56_40条1項: 「同条第四号」 → 電気通信事業法 -/
theorem fail_325CO0000000245_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行令 56_40条1項: 「第百十七条第一項」 → 電気通信事業法 -/
theorem fail_325CO0000000245_b5e7d7ce : resolve T_359AC0000000086 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行令 56_40条1項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_325CO0000000245_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_325CO0000000338_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 放送法施行規則 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_325M50080000010_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 2条1項: 「第二条第六号」 → 電気通信事業法 -/
theorem fail_325M50080000012_6841604d : resolve T_359AC0000000086 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 2条1項: 「第百六十四条第一項第一号」 → 電気通信事業法 -/
theorem fail_325M50080000012_450873ee : resolve T_359AC0000000086 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 2条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_325M50080000012_5e6e3372 : resolve T_359AC0000000086 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法施行規則 6_2条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_325M50080000014_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法施行規則 21_2条3項: 「第九条」 → 電気通信事業法 -/
theorem fail_325M50080000014_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電波法施行規則 21_2条3項: 「第十二条の二第一項」 → 電気通信事業法 -/
theorem fail_325M50080000014_94b447e7 : resolve T_359AC0000000086 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第二条第六号」 → 電気通信事業法 -/
theorem fail_325M50080000015_6841604d : resolve T_359AC0000000086 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第百六十四条第一項第一号」 → 電気通信事業法 -/
theorem fail_325M50080000015_450873ee : resolve T_359AC0000000086 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_325M50080000015_5e6e3372 : resolve T_359AC0000000086 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 土地収用法 3条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_326AC0100000219_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_327M50010000079_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_327M50010000079_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法 3条2項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_328AC0000000096_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法 3条4項: 「第四十四条第一項」 → 電気通信事業法 -/
theorem fail_328AC0000000096_e413f305 : resolve T_359AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法 9条1項: 「第四条第一項」 → 電気通信事業法 -/
theorem fail_328AC0000000096_4f365c7a : resolve T_359AC0000000086 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法 9条1項: 「第百六十四条第三項」 → 電気通信事業法 -/
theorem fail_328AC0000000096_cad75d2b : resolve T_359AC0000000086 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_328M50001000036_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第四十四条第一項」 → 電気通信事業法 -/
theorem fail_328M50001000036_e413f305 : resolve T_359AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第七十条第一項」 → 電気通信事業法 -/
theorem fail_328M50001000036_8410a49e : resolve T_359AC0000000086 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 有線電気通信法施行規則 6条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_328M50001000036_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自衛隊法 104条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_329AC0000000165_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行規則 24_6_2条1項: 「第五十条の十二」 → 電気通信事業法 -/
theorem fail_329M50000002023_1a72d6d2 : resolve T_359AC0000000086 ⟨[10050,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地方税法施行規則 24_6_2条1項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_329M50000002023_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_329M50000002040_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_330CO0000000047_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_330CO0000000047_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_331CO0000000273_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_331CO0000000273_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第百四十一条第五項」 → 電気通信事業法 -/
theorem fail_332CO0000000043_bd471794 : resolve T_359AC0000000086 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 首都圏整備法施行令 7_2条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_332CO0000000333_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_332M50000040015_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_332M50000040015_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百四十一条第五項」 → 電気通信事業法 -/
theorem fail_332M50000040015_bd471794 : resolve T_359AC0000000086 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第百四十条第一項」 → 電気通信事業法 -/
theorem fail_332M50000100041_453e4a47 : resolve T_359AC0000000086 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 下水道法 24条3項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_333AC0000000079_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27_2条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_333M50000040054_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 災害対策基本法 57条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_336AC0000000223_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条4項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_336CO0000000285_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第百二十八条第一項」 → 電気通信事業法 -/
theorem fail_337CO0000000329_bdfb7641 : resolve T_359AC0000000086 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第百四十三条の十五」 → 電気通信事業法 -/
theorem fail_337CO0000000329_49cde7d2 : resolve T_359AC0000000086 ⟨[10143,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第百四十三条の二第一項」 → 電気通信事業法 -/
theorem fail_337CO0000000329_df4a9f6b : resolve T_359AC0000000086 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 契約事務取扱規則 27条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_337M50000040052_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 2条4項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_338AC0000000081_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_340CO0000000096_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_340CO0000000096_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同条第四号」 → 電気通信事業法 -/
theorem fail_340CO0000000096_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_340CO0000000096_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同条第三号」 → 電気通信事業法 -/
theorem fail_340CO0000000096_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_340CO0000000097_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_340CO0000000097_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同条第四号」 → 電気通信事業法 -/
theorem fail_340CO0000000097_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_340CO0000000097_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同条第三号」 → 電気通信事業法 -/
theorem fail_340CO0000000097_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_340CO0000000159_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_342CO0000000013_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_342CO0000000013_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 中部圏開発整備法施行令 1条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_342CO0000000020_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_343CO0000000009_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_343CO0000000009_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_344CO0000000158_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条3項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_344CO0000000317_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_344M50004000049_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_344M50004000049_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 4条1項: 「第百四十条第一項」 → 電気通信事業法 -/
theorem fail_346CO0000000205_453e4a47 : resolve T_359AC0000000086 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第百四十一条第三項」 → 電気通信事業法 -/
theorem fail_348M50000002062_68fea7f3 : resolve T_359AC0000000086 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 自然環境保全法施行規則 23条1項: 「第百四十条第一項」 → 電気通信事業法 -/
theorem fail_348M50000002062_453e4a47 : resolve T_359AC0000000086 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_349CO0000000003_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_349CO0000000003_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 文化財保護法施行令 4条6項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_350CO0000000267_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 文化財保護法施行令 4条6項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_350CO0000000267_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_351M50000400089_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_355M50004000012_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_355M50004000012_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条3項: 「第七条」 → 電気通信事業法 -/
theorem fail_359AC0000000085_b30248f9 : resolve T_359AC0000000086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 2条3項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000085_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 11条2項: 「第十七条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000085_5cde84ad : resolve T_359AC0000000086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 2条1項: 「第九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 2条1項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 2条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_96577fab : resolve T_359AC0000000086 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 2条1項: 「第百六十四条第一項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_689182a6 : resolve T_359AC0000000086 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 7条1項: 「第百十条の五第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_40df7dd4 : resolve T_359AC0000000086 ⟨[10110,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 8条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_331f4c5e : resolve T_359AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条1項: 「第十八条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1dc515c3 : resolve T_359AC0000000086 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5bfb714b : resolve T_359AC0000000086 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条1項: 「第十六条第一項第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e2ad1202 : resolve T_359AC0000000086 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条1項: 「第二十六条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e210ebd7 : resolve T_359AC0000000086 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条1項: 「第二十六条の五第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4862e298 : resolve T_359AC0000000086 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条2項: 「第十二条第一項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4ad83f58 : resolve T_359AC0000000086 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 10条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9a058d55 : resolve T_359AC0000000086 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 11条1項: 「次条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_93b5990d : resolve T_359AC0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 11条1項: 「前条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9e773f6e : resolve T_359AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12条1項: 「第十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c5f962da : resolve T_359AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12条1項: 「第五十条の三第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8adb9d21 : resolve T_359AC0000000086 ⟨[10050,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第三十条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9824ab59 : resolve T_359AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第三十三条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fb1819c0 : resolve T_359AC0000000086 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第三十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_aaa197a1 : resolve T_359AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第三十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7c9b0713 : resolve T_359AC0000000086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第四項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3f3253c4 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第三十四条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0f31bba0 : resolve T_359AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第四項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条1項: 「第七号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0753023b : resolve T_359AC0000000086 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 12_2条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_94b447e7 : resolve T_359AC0000000086 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9cff25d0 : resolve T_359AC0000000086 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c8afa1e6 : resolve T_359AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条3項: 「第百八十六条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_be1d636d : resolve T_359AC0000000086 ⟨[10186], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条4項: 「第十条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e53e063d : resolve T_359AC0000000086 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条4項: 「第十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b8d53aa6 : resolve T_359AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条4項: 「第十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2a6b3346 : resolve T_359AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 13条4項: 「第十一条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a81cc17a : resolve T_359AC0000000086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 14条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c3dd98a : resolve T_359AC0000000086 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 14条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e9d49a6d : resolve T_359AC0000000086 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 14条2項: 「第十二条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0a8dc71c : resolve T_359AC0000000086 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 15条1項: 「第十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_470f2473 : resolve T_359AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 16条1項: 「第四十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e413f305 : resolve T_359AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 16条3項: 「第百八十五条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c50be3dc : resolve T_359AC0000000086 ⟨[10185], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 16条3項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c95be5bf : resolve T_359AC0000000086 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 16条3項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c5e5c6ba : resolve T_359AC0000000086 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 16条5項: 「第四十一条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_03306a01 : resolve T_359AC0000000086 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 16条6項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6e23158d : resolve T_359AC0000000086 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 18_2条1項: 「第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e9e44dc7 : resolve T_359AC0000000086 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 19条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 19条1項: 「第七十条第一項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0fcbf177 : resolve T_359AC0000000086 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 19条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d67e3667 : resolve T_359AC0000000086 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 19条1項: 「第二十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7a09ba1a : resolve T_359AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 20条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fe0077c0 : resolve T_359AC0000000086 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 20条1項: 「第二十五条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7d9de50b : resolve T_359AC0000000086 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 20条2項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c100dd87 : resolve T_359AC0000000086 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 20条2項: 「次条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cab4f484 : resolve T_359AC0000000086 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 20条2項: 「第百八十八条第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_aa423dac : resolve T_359AC0000000086 ⟨[10188], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 20条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9f4a2e41 : resolve T_359AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 21条2項: 「第十九条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f81c6d9a : resolve T_359AC0000000086 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 21条3項: 「第十九条第二項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9565ed2e : resolve T_359AC0000000086 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 24条1項: 「第百六十四条第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b5da39f5 : resolve T_359AC0000000086 ⟨[10164], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 24条1項: 「第四十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e8676a60 : resolve T_359AC0000000086 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 24条1項: 「第四十一条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6222f8b0 : resolve T_359AC0000000086 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 24条1項: 「第三十九条の三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ea103334 : resolve T_359AC0000000086 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26条1項: 「第二十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a58d23a7 : resolve T_359AC0000000086 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26条1項: 「第二十七条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8a767a20 : resolve T_359AC0000000086 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_2条1項: 「前条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8401f5f3 : resolve T_359AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_2条1項: 「次条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c02fd750 : resolve T_359AC0000000086 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_2条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_882a1f0b : resolve T_359AC0000000086 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_2条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7004cb3e : resolve T_359AC0000000086 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_3条1項: 「第二十六条第一項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1a11f555 : resolve T_359AC0000000086 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_3条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_53076b97 : resolve T_359AC0000000086 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_3条1項: 「第七十三条の二第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a2c41765 : resolve T_359AC0000000086 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_3条1項: 「第二十七条の三第二項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f72953a5 : resolve T_359AC0000000086 ⟨[10027,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_3条1項: 「第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ab3d8487 : resolve T_359AC0000000086 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_3条1項: 「第七十三条の三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a7595d9c : resolve T_359AC0000000086 ⟨[10073,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_6条1項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6c322425 : resolve T_359AC0000000086 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 26_6条1項: 「第十八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_223cd93e : resolve T_359AC0000000086 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条1項: 「同項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_482ef3f6 : resolve T_359AC0000000086 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条2項: 「第二十七条の十二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d2ad2bbb : resolve T_359AC0000000086 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条2項: 「第二十九条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bfe8d252 : resolve T_359AC0000000086 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条2項: 「第三十九条の三第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ce9fa564 : resolve T_359AC0000000086 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条2項: 「第七十三条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_22c6e57d : resolve T_359AC0000000086 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条2項: 「第百二十一条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1fac42c6 : resolve T_359AC0000000086 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条2項: 「第百六十七条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bbb86ade : resolve T_359AC0000000086 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_3条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2b50acec : resolve T_359AC0000000086 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_5条1項: 「第二条第七号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_6条1項: 「第二十七条の八第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b18a4fad : resolve T_359AC0000000086 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_6条1項: 「第二十七条の九」 → 電気通信事業法 -/
theorem fail_359AC0000000086_373c0d9d : resolve T_359AC0000000086 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_7条1項: 「第二十七条の五」 → 電気通信事業法 -/
theorem fail_359AC0000000086_329897ec : resolve T_359AC0000000086 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_8条1項: 「次条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1d2ce1f1 : resolve T_359AC0000000086 ⟨[10027,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 27_10条1項: 「第二十七条の六第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c7368e9 : resolve T_359AC0000000086 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 28条1項: 「第八条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_28d460fd : resolve T_359AC0000000086 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 28条1項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fe33a3eb : resolve T_359AC0000000086 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 28条2項: 「前項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c52af54c : resolve T_359AC0000000086 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 29条1項: 「第七号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c271e37d : resolve T_359AC0000000086 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 29条2項: 「第二十六条の四第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e0acd121 : resolve T_359AC0000000086 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 29条2項: 「第二十七条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8fafc358 : resolve T_359AC0000000086 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 29条2項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3303ca79 : resolve T_359AC0000000086 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 29条2項: 「第二十七条の八」 → 電気通信事業法 -/
theorem fail_359AC0000000086_834b87dc : resolve T_359AC0000000086 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 30条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c0465b5 : resolve T_359AC0000000086 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 30条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c637d617 : resolve T_359AC0000000086 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 30条1項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c03837ee : resolve T_359AC0000000086 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 30条3項: 「第十二条の二第四項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_07033a67 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 30条3項: 「次条第十一項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a278eb26 : resolve T_359AC0000000086 ⟨[10031], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 30条4項: 「第百六十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_86c827c9 : resolve T_359AC0000000086 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条1項: 「第四項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_56c52f94 : resolve T_359AC0000000086 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条4項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b44376b5 : resolve T_359AC0000000086 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_84e34d22 : resolve T_359AC0000000086 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条6項: 「前条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_42419a19 : resolve T_359AC0000000086 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条7項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_024a08de : resolve T_359AC0000000086 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条9項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b8941e80 : resolve T_359AC0000000086 ⟨[10031], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条10項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_63a03909 : resolve T_359AC0000000086 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 31条10項: 「第八項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_02abb74d : resolve T_359AC0000000086 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条4項: 「第十六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_aa7b6757 : resolve T_359AC0000000086 ⟨[10033], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条4項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_505677ce : resolve T_359AC0000000086 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条4項: 「第九項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e9a2e6a1 : resolve T_359AC0000000086 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条4項: 「第十項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5993f35b : resolve T_359AC0000000086 ⟨[10033], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条4項: 「第十四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0701ff9c : resolve T_359AC0000000086 ⟨[10033], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条5項: 「前項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ea7ae64b : resolve T_359AC0000000086 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条5項: 「同項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_eee66932 : resolve T_359AC0000000086 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条7項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_974157f2 : resolve T_359AC0000000086 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条8項: 「第十七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e6556ce1 : resolve T_359AC0000000086 ⟨[10033], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条9項: 「第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a2a40689 : resolve T_359AC0000000086 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条10項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_266e2cb2 : resolve T_359AC0000000086 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 33条14項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_75e9d5e8 : resolve T_359AC0000000086 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 34条3項: 「第八項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6dbf210d : resolve T_359AC0000000086 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 34条9項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5ae22e89 : resolve T_359AC0000000086 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 34_2条1項: 「前条第三項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_456746c0 : resolve T_359AC0000000086 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 35条1項: 「第三十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_72460d47 : resolve T_359AC0000000086 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 35条1項: 「第百五十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5473f41f : resolve T_359AC0000000086 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 35条4項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9f52b0d5 : resolve T_359AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 35条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_95645418 : resolve T_359AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 35条6項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_263132f7 : resolve T_359AC0000000086 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 35条6項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e0c50295 : resolve T_359AC0000000086 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 36条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d69bc702 : resolve T_359AC0000000086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 38条1項: 「第百五十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4f99de46 : resolve T_359AC0000000086 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 38条2項: 「第十項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a475828b : resolve T_359AC0000000086 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 39条1項: 「第三十八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ef76666a : resolve T_359AC0000000086 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 39_2条1項: 「第三十八条の二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5c6c69d7 : resolve T_359AC0000000086 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 41条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c676ed94 : resolve T_359AC0000000086 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 41条3項: 「第百八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bde1ec86 : resolve T_359AC0000000086 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 41条5項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1078f067 : resolve T_359AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 42条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c7004a43 : resolve T_359AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 42条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_624ead73 : resolve T_359AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 42条5項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_69eae36f : resolve T_359AC0000000086 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 43条2項: 「第四十一条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_55649f0b : resolve T_359AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 43条2項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_551dc3da : resolve T_359AC0000000086 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 44条2項: 「第四十四条の三第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_72e8e98b : resolve T_359AC0000000086 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 44_2条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_23a2b760 : resolve T_359AC0000000086 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 44_2条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_23bbc385 : resolve T_359AC0000000086 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 44_3条1項: 「第四十四条第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a0bfe4e7 : resolve T_359AC0000000086 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 44_3条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f8ed7187 : resolve T_359AC0000000086 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 45条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2f1fbd54 : resolve T_359AC0000000086 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 49条4項: 「第八十五条の二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cb368e1b : resolve T_359AC0000000086 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 49条4項: 「第百七十四条第一項第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_72e30ee0 : resolve T_359AC0000000086 ⟨[10174], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条1項: 「次条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cb86589c : resolve T_359AC0000000086 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条1項: 「第五十条の六第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b3fa01ba : resolve T_359AC0000000086 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条1項: 「第五十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c48adb9a : resolve T_359AC0000000086 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条1項: 「第五十条の十二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1a72d6d2 : resolve T_359AC0000000086 ⟨[10050,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条1項: 「第百六十四条第二項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f06fc16f : resolve T_359AC0000000086 ⟨[10164], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条1項: 「同項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条2項: 「第五十条の十三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8bfb4cb4 : resolve T_359AC0000000086 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条2項: 「第七十条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8410a49e : resolve T_359AC0000000086 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9784719a : resolve T_359AC0000000086 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50条2項: 「次条第一項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d8132ddc : resolve T_359AC0000000086 ⟨[10050,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_2条2項: 「次条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b65b6de6 : resolve T_359AC0000000086 ⟨[10050,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_2条2項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7be696c8 : resolve T_359AC0000000086 ⟨[10050,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_3条1項: 「次条第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7c340f94 : resolve T_359AC0000000086 ⟨[10050,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_3条1項: 「第五十条の十」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b45a868b : resolve T_359AC0000000086 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_5条1項: 「第五十条の二第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1c4e432f : resolve T_359AC0000000086 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_5条1項: 「第百六十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8a817f4b : resolve T_359AC0000000086 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_6条2項: 「第五十条の二第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_51a9c13d : resolve T_359AC0000000086 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_6条2項: 「第五十条の三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9cae6048 : resolve T_359AC0000000086 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_6条2項: 「第五十条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_43118923 : resolve T_359AC0000000086 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_7条1項: 「第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_430ed716 : resolve T_359AC0000000086 ⟨[10050,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_8条1項: 「第十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_de0e8b1f : resolve T_359AC0000000086 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_10条1項: 「第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b6c2154e : resolve T_359AC0000000086 ⟨[10050,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_11条1項: 「第五十条の九」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ab975037 : resolve T_359AC0000000086 ⟨[10050,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 50_13条1項: 「第五十条の八」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b1fd1cb0 : resolve T_359AC0000000086 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 52条1項: 「第六十九条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_60452745 : resolve T_359AC0000000086 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 52条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1de802a5 : resolve T_359AC0000000086 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条1項: 「第八十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dd6f7a34 : resolve T_359AC0000000086 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条3項: 「第百四条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_80b2a0fe : resolve T_359AC0000000086 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条3項: 「第五十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_51f88910 : resolve T_359AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条3項: 「第百四条第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7c453566 : resolve T_359AC0000000086 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条3項: 「第六十五条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_46d6d2d3 : resolve T_359AC0000000086 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条3項: 「第六十八条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9d2a7e65 : resolve T_359AC0000000086 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 53条3項: 「第六十八条の八第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6b369f45 : resolve T_359AC0000000086 ⟨[10068,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 54条1項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f6b05772 : resolve T_359AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 58条1項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c035cf6e : resolve T_359AC0000000086 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 59条1項: 「第五十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0e18b92e : resolve T_359AC0000000086 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 60条1項: 「第六号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_100c5068 : resolve T_359AC0000000086 ⟨[10060], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 60条1項: 「第五十六条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4d135f30 : resolve T_359AC0000000086 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 60条1項: 「第百三条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_086cbdc8 : resolve T_359AC0000000086 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 60条1項: 「第九十一条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3cdaff10 : resolve T_359AC0000000086 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 61条1項: 「第五十四条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1036da57 : resolve T_359AC0000000086 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 61条1項: 「第五十五条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bfa0cb56 : resolve T_359AC0000000086 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 61条1項: 「第五十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_96360452 : resolve T_359AC0000000086 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条2項: 「第五十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c4b018b : resolve T_359AC0000000086 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条2項: 「第六十条第一項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_df392a2e : resolve T_359AC0000000086 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条3項: 「第六十条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1d3f4a26 : resolve T_359AC0000000086 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条3項: 「第百六十六条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a39fc0ef : resolve T_359AC0000000086 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条3項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f9b63c02 : resolve T_359AC0000000086 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条3項: 「第百六十七条第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_03ef6068 : resolve T_359AC0000000086 ⟨[10167], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 62条3項: 「同条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f7ee93c3 : resolve T_359AC0000000086 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 63条3項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c52a3810 : resolve T_359AC0000000086 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 63条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b5be0be0 : resolve T_359AC0000000086 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 63条5項: 「第三項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_00a3cf2b : resolve T_359AC0000000086 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 63条5項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f5b33b8c : resolve T_359AC0000000086 ⟨[10063], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 63条5項: 「第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ccc15cd5 : resolve T_359AC0000000086 ⟨[10063], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 63条6項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_45185040 : resolve T_359AC0000000086 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 65条1項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0e61ca83 : resolve T_359AC0000000086 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 66条1項: 「第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3802e0b6 : resolve T_359AC0000000086 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 66条1項: 「第六十三条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_506d3825 : resolve T_359AC0000000086 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 66条1項: 「第六十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ee2aed28 : resolve T_359AC0000000086 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 67条1項: 「前条第一項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0dce9531 : resolve T_359AC0000000086 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 67条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ac253c13 : resolve T_359AC0000000086 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_2条1項: 「第六十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f471eb21 : resolve T_359AC0000000086 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_3条1項: 「第六十八条の七」 → 電気通信事業法 -/
theorem fail_359AC0000000086_117a0a6c : resolve T_359AC0000000086 ⟨[10068,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_3条1項: 「第六十八条の九」 → 電気通信事業法 -/
theorem fail_359AC0000000086_522643dd : resolve T_359AC0000000086 ⟨[10068,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_4条1項: 「前条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_48f54d41 : resolve T_359AC0000000086 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_4条2項: 「第六十八条の十一」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dac3dc4a : resolve T_359AC0000000086 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_5条1項: 「第六十八条の三第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_88164a35 : resolve T_359AC0000000086 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条1項: 「第六十八条の三第二項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7f7f6696 : resolve T_359AC0000000086 ⟨[10068,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条1項: 「第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e93b6426 : resolve T_359AC0000000086 ⟨[10068,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条3項: 「第六十八条の三第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_335304ed : resolve T_359AC0000000086 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条3項: 「第六十八条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1ff3af03 : resolve T_359AC0000000086 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_799e996c : resolve T_359AC0000000086 ⟨[10068,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条4項: 「第六十八条の三第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_912ae90e : resolve T_359AC0000000086 ⟨[10068,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_6条4項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4599d538 : resolve T_359AC0000000086 ⟨[10068,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_9条1項: 「第六十八条の四第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c68d266f : resolve T_359AC0000000086 ⟨[10068,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_11条1項: 「第六十八条の四第二項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bbc028cc : resolve T_359AC0000000086 ⟨[10068,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_11条2項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2738afc9 : resolve T_359AC0000000086 ⟨[10068,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_11条2項: 「第六十八条の八第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ddae7127 : resolve T_359AC0000000086 ⟨[10068,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 68_12条1項: 「第六十八条の十第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_094bc387 : resolve T_359AC0000000086 ⟨[10068,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 70条2項: 「第五十二条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0238468f : resolve T_359AC0000000086 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 70条2項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_41b73612 : resolve T_359AC0000000086 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 72条2項: 「第四十六条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1455eed7 : resolve T_359AC0000000086 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 72条2項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6d9c349d : resolve T_359AC0000000086 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 72条2項: 「第四十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a7a2b134 : resolve T_359AC0000000086 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 72条2項: 「第四十六条第三項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_28699c17 : resolve T_359AC0000000086 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 72条2項: 「同項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0b9603c6 : resolve T_359AC0000000086 ⟨[10046], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 73条2項: 「第四十八条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9e6d1b8a : resolve T_359AC0000000086 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 73条2項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b64ad0aa : resolve T_359AC0000000086 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 73_3条1項: 「第二十六条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2d01e2a5 : resolve T_359AC0000000086 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 75条1項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_97460c34 : resolve T_359AC0000000086 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 75条2項: 「第八十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_aabcb086 : resolve T_359AC0000000086 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 75条2項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_25474a15 : resolve T_359AC0000000086 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 75条2項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bf9e5a9f : resolve T_359AC0000000086 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 75条2項: 「第七十七条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_aaaae0f0 : resolve T_359AC0000000086 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 77条3項: 「第七十九条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_05323955 : resolve T_359AC0000000086 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 84条1項: 「第七十五条第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_17a4844c : resolve T_359AC0000000086 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 84条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4f10aa27 : resolve T_359AC0000000086 ⟨[10075], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 84条2項: 「第七十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8b88c5d5 : resolve T_359AC0000000086 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 84条2項: 「第七十九条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_045cfb3f : resolve T_359AC0000000086 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 84条2項: 「第八十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_701d3560 : resolve T_359AC0000000086 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85条1項: 「第八十三条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4e9a3029 : resolve T_359AC0000000086 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85条1項: 「第七十四条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c654da0a : resolve T_359AC0000000086 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8a6d64ac : resolve T_359AC0000000086 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_3条2項: 「第八十五条の十三第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_83601b3d : resolve T_359AC0000000086 ⟨[10085,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_3条2項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_59c0d554 : resolve T_359AC0000000086 ⟨[10085,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_4条2項: 「第八十五条の二第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3195e516 : resolve T_359AC0000000086 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_4条2項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e41ee42f : resolve T_359AC0000000086 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_5条1項: 「第八十五条の二第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5817c0ef : resolve T_359AC0000000086 ⟨[10085,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_5条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dc7b8f4a : resolve T_359AC0000000086 ⟨[10085,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_7条1項: 「第八十五条の三第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d4a6b450 : resolve T_359AC0000000086 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_9条1項: 「第九十五条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c9f4348 : resolve T_359AC0000000086 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_9条1項: 「第百九十二条第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_68d04a4f : resolve T_359AC0000000086 ⟨[10192], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_9条2項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_311bd0be : resolve T_359AC0000000086 ⟨[10085,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_9条2項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_427cec25 : resolve T_359AC0000000086 ⟨[10085,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_11条2項: 「第八十五条の七」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6a565085 : resolve T_359AC0000000086 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_12条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3bd6568c : resolve T_359AC0000000086 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_13条1項: 「第八十五条の三第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_240d08db : resolve T_359AC0000000086 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_13条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c297904c : resolve T_359AC0000000086 ⟨[10085,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_13条2項: 「第八十五条の九第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_280f6d57 : resolve T_359AC0000000086 ⟨[10085,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_13条2項: 「第八十五条の十一」 → 電気通信事業法 -/
theorem fail_359AC0000000086_486eb8ba : resolve T_359AC0000000086 ⟨[10085,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_14条1項: 「第八十五条の四第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ccecb1b1 : resolve T_359AC0000000086 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_14条1項: 「第八十五条の十二第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5d4a9c26 : resolve T_359AC0000000086 ⟨[10085,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 85_15条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_45d6eddc : resolve T_359AC0000000086 ⟨[10085,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 87条2項: 「第百条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_73f29f24 : resolve T_359AC0000000086 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 87条2項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c5b1008b : resolve T_359AC0000000086 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 88条2項: 「第八十六条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2574a96e : resolve T_359AC0000000086 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 88条2項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f31c7879 : resolve T_359AC0000000086 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 89条1項: 「第八十六条第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8bbef9e1 : resolve T_359AC0000000086 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 89条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d60564a4 : resolve T_359AC0000000086 ⟨[10086], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 95条2項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9fe25c93 : resolve T_359AC0000000086 ⟨[10095], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 95条2項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8f855b77 : resolve T_359AC0000000086 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 97条1項: 「第八十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_96e31a76 : resolve T_359AC0000000086 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 97条2項: 「第五十三条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d9904b40 : resolve T_359AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 97条2項: 「第九十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_642fe382 : resolve T_359AC0000000086 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 98条2項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d26e9341 : resolve T_359AC0000000086 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 99条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0035f44b : resolve T_359AC0000000086 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 100条1項: 「第八十七条第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2c34fc75 : resolve T_359AC0000000086 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 100条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_21dff3aa : resolve T_359AC0000000086 ⟨[10087], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 100条2項: 「第九十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_757da650 : resolve T_359AC0000000086 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 101条1項: 「第八十八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_74fc0d25 : resolve T_359AC0000000086 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 101条1項: 「第九十九条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ab0b59a2 : resolve T_359AC0000000086 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 102条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_94ab8a2a : resolve T_359AC0000000086 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十三条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_769fbf6b : resolve T_359AC0000000086 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十六条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e2f9aca2 : resolve T_359AC0000000086 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_70638899 : resolve T_359AC0000000086 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十四条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e93cd5e3 : resolve T_359AC0000000086 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_102761d5 : resolve T_359AC0000000086 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7485d1ac : resolve T_359AC0000000086 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十二条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_50633b39 : resolve T_359AC0000000086 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第九十八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fe5018b7 : resolve T_359AC0000000086 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 103条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_62d8cb9b : resolve T_359AC0000000086 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条4項: 「第九十条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_82748b98 : resolve T_359AC0000000086 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条4項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bfd8f7e3 : resolve T_359AC0000000086 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条4項: 「第九十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8be5b960 : resolve T_359AC0000000086 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条4項: 「第八十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0166fc6e : resolve T_359AC0000000086 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条4項: 「第九十条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5dc70f80 : resolve T_359AC0000000086 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条4項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9b972763 : resolve T_359AC0000000086 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条7項: 「第五十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_65fc71ce : resolve T_359AC0000000086 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条7項: 「第六十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_72328261 : resolve T_359AC0000000086 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条7項: 「第六十二条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e28f049e : resolve T_359AC0000000086 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 104条7項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6bb38a7d : resolve T_359AC0000000086 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 105条2項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_10fceb0c : resolve T_359AC0000000086 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 105条2項: 「第百六十六条第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_37749e3c : resolve T_359AC0000000086 ⟨[10166], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 105条2項: 「同条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7358c398 : resolve T_359AC0000000086 ⟨[10166], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 107条1項: 「第百十条の三第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bca502a7 : resolve T_359AC0000000086 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 107条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_71bfadce : resolve T_359AC0000000086 ⟨[10110,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 107条1項: 「第百十条の二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c35d44a8 : resolve T_359AC0000000086 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 108条3項: 「第一項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d6aca2d5 : resolve T_359AC0000000086 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 108条5項: 「次条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c68dfbe : resolve T_359AC0000000086 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 108条5項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cab48ce1 : resolve T_359AC0000000086 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 108条5項: 「第四十三条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1e20d0d8 : resolve T_359AC0000000086 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 108条5項: 「同条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a75bc9de : resolve T_359AC0000000086 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 109条1項: 「第百七条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_73131458 : resolve T_359AC0000000086 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 109条4項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7772f47d : resolve T_359AC0000000086 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110条1項: 「第百十二条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_36f55154 : resolve T_359AC0000000086 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1dadd647 : resolve T_359AC0000000086 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110条1項: 「第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_134228a3 : resolve T_359AC0000000086 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110条7項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_66f18fdb : resolve T_359AC0000000086 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_2条1項: 「第二十六条の四第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9c900489 : resolve T_359AC0000000086 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_2条2項: 「前項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5b840e9f : resolve T_359AC0000000086 ⟨[10110,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_2条2項: 「前項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a512061f : resolve T_359AC0000000086 ⟨[10110,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_3条1項: 「第百七条第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c8e5bfed : resolve T_359AC0000000086 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_3条2項: 「次条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5835470a : resolve T_359AC0000000086 ⟨[10110,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_3条3項: 「第一項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f5929561 : resolve T_359AC0000000086 ⟨[10110,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_3条3項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e05540c8 : resolve T_359AC0000000086 ⟨[10110,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_3条6項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ef06593f : resolve T_359AC0000000086 ⟨[10110,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_4条5項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c780826a : resolve T_359AC0000000086 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_5条2項: 「第百十条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ee14b65a : resolve T_359AC0000000086 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_5条2項: 「第八項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_51206bcc : resolve T_359AC0000000086 ⟨[10110], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 110_5条2項: 「同条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_14c4ebd5 : resolve T_359AC0000000086 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 114条1項: 「第百十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6dee30fe : resolve T_359AC0000000086 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116条1項: 「第七十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6f26a049 : resolve T_359AC0000000086 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116条1項: 「第七十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_210edcbb : resolve T_359AC0000000086 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116条1項: 「第八十四条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_68abf271 : resolve T_359AC0000000086 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116条1項: 「第九十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e7ae9d90 : resolve T_359AC0000000086 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条1項: 「次項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d210c32d : resolve T_359AC0000000086 ⟨[10116,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_beec7969 : resolve T_359AC0000000086 ⟨[10116,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条1項: 「第三項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_58164823 : resolve T_359AC0000000086 ⟨[10116,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条2項: 「前項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2b618bc9 : resolve T_359AC0000000086 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_567e33f0 : resolve T_359AC0000000086 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条3項: 「次条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_12ae7cf8 : resolve T_359AC0000000086 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条3項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fbe9d1dc : resolve T_359AC0000000086 ⟨[10116,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条3項: 「第百八十八条第十五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ba6e1781 : resolve T_359AC0000000086 ⟨[10188], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条5項: 「第三項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_79f8cef9 : resolve T_359AC0000000086 ⟨[10116,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条6項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9c6efc8a : resolve T_359AC0000000086 ⟨[10116,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条6項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_17fce422 : resolve T_359AC0000000086 ⟨[10116,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_2条7項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a5d79765 : resolve T_359AC0000000086 ⟨[10116,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_8条1項: 「同条第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_066c4745 : resolve T_359AC0000000086 ⟨[10116,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_8条1項: 「同条第三項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_452299e3 : resolve T_359AC0000000086 ⟨[10116,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 116_8条1項: 「第百十六条の六第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e05646cf : resolve T_359AC0000000086 ⟨[10116,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 118条1項: 「前条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b5e7d7ce : resolve T_359AC0000000086 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 118条1項: 「第百二十五条第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_753989ac : resolve T_359AC0000000086 ⟨[10125], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 118条1項: 「第百二十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a61593e4 : resolve T_359AC0000000086 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 119条1項: 「同条第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_780e2732 : resolve T_359AC0000000086 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 119条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4e12b968 : resolve T_359AC0000000086 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 120条2項: 「第百十七条第二項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_00a3524f : resolve T_359AC0000000086 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 120条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 120条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5475f39c : resolve T_359AC0000000086 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_864de948 : resolve T_359AC0000000086 ⟨[10117], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条3項: 「第百十七条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2ab7642d : resolve T_359AC0000000086 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条3項: 「第百十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e5e0081e : resolve T_359AC0000000086 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条3項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_eca4e9f5 : resolve T_359AC0000000086 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条3項: 「第百十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_94668e0d : resolve T_359AC0000000086 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_96d1c42c : resolve T_359AC0000000086 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条4項: 「第百二十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3d2fdfff : resolve T_359AC0000000086 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 122条5項: 「第百十七条第二項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9d9aed7a : resolve T_359AC0000000086 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 126条1項: 「第百十八条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d8323e9e : resolve T_359AC0000000086 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 126条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f0fdb6f1 : resolve T_359AC0000000086 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 126条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0f71370b : resolve T_359AC0000000086 ⟨[10118], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 126条1項: 「同条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ff972da3 : resolve T_359AC0000000086 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 127条1項: 「第百二十二条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_57269007 : resolve T_359AC0000000086 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 127条2項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_541fd888 : resolve T_359AC0000000086 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条1項: 「第百四十三条の二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_df4a9f6b : resolve T_359AC0000000086 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条1項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c9dac7ca : resolve T_359AC0000000086 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_00becbac : resolve T_359AC0000000086 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bdfb7641 : resolve T_359AC0000000086 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条3項: 「第百三十二条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c09424f9 : resolve T_359AC0000000086 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条3項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_feab3aae : resolve T_359AC0000000086 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条4項: 「第百三十条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1880bab9 : resolve T_359AC0000000086 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 128条4項: 「第百三十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_322c811b : resolve T_359AC0000000086 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 130条1項: 「前条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5e5cae8d : resolve T_359AC0000000086 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 131条1項: 「前条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_db7e24e9 : resolve T_359AC0000000086 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 132条3項: 「前項第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1146584f : resolve T_359AC0000000086 ⟨[10132], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 132条8項: 「第三十五条第八項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_def991af : resolve T_359AC0000000086 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 133条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_14d4879f : resolve T_359AC0000000086 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 133条5項: 「同項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0c289388 : resolve T_359AC0000000086 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 133条6項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fdb39c60 : resolve T_359AC0000000086 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 134条2項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4d632d62 : resolve T_359AC0000000086 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 134条2項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0758963c : resolve T_359AC0000000086 ⟨[10133], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 135条2項: 「第六十九条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f01c2a94 : resolve T_359AC0000000086 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 135条2項: 「第百三十三条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_018922c7 : resolve T_359AC0000000086 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 136条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e3a12067 : resolve T_359AC0000000086 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 137条1項: 「第百三十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4c9937a6 : resolve T_359AC0000000086 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 137条1項: 「第百三十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_97ba06ef : resolve T_359AC0000000086 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 137条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0abf7670 : resolve T_359AC0000000086 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 137条3項: 「第三十五条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cab56bad : resolve T_359AC0000000086 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 137条3項: 「同条第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_398b07e8 : resolve T_359AC0000000086 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 138条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9a4ad9a0 : resolve T_359AC0000000086 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 138条4項: 「第百三十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0ce35ff7 : resolve T_359AC0000000086 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 138条4項: 「第百三十二条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9c9a8c65 : resolve T_359AC0000000086 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 138条4項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d0924559 : resolve T_359AC0000000086 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 138条7項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e96afa09 : resolve T_359AC0000000086 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 138条8項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f7eae1c2 : resolve T_359AC0000000086 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 140条1項: 「次条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d1c62c87 : resolve T_359AC0000000086 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 140条2項: 「同項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8f802886 : resolve T_359AC0000000086 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 140条2項: 「次条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6cf71d55 : resolve T_359AC0000000086 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 140条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_172d1c11 : resolve T_359AC0000000086 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 141条5項: 「第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a11dac1b : resolve T_359AC0000000086 ⟨[10141], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 142条1項: 「前条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bd471794 : resolve T_359AC0000000086 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条1項: 「第三項第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ca9ca2e5 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条1項: 「第百四十三条の四第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a16066bc : resolve T_359AC0000000086 ⟨[10143,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条1項: 「第百四十三条の十三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f6570179 : resolve T_359AC0000000086 ⟨[10143,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条1項: 「第百五十七条の三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bc5c4579 : resolve T_359AC0000000086 ⟨[10157,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条1項: 「第百四十三条の十五」 → 電気通信事業法 -/
theorem fail_359AC0000000086_49cde7d2 : resolve T_359AC0000000086 ⟨[10143,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条1項: 「第百四十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2534bb8f : resolve T_359AC0000000086 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_58a69f49 : resolve T_359AC0000000086 ⟨[10143,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_2条4項: 「前項第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a0023321 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_3条1項: 「第百四十三条の十一第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_38eeeeb0 : resolve T_359AC0000000086 ⟨[10143,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_4条1項: 「第百四十三条の二第五項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9ddd728a : resolve T_359AC0000000086 ⟨[10143,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_4条1項: 「第百四十三条の二第五項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0ed885e4 : resolve T_359AC0000000086 ⟨[10143,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_5条2項: 「第百四十三条の二第三項第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8f7299df : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_5条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_5条4項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f0b07c8f : resolve T_359AC0000000086 ⟨[10143,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条1項: 「同条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_33cabfa2 : resolve T_359AC0000000086 ⟨[10143,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条1項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7682be7d : resolve T_359AC0000000086 ⟨[10143,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条1項: 「第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_12bd84ad : resolve T_359AC0000000086 ⟨[10143,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条4項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2a4a1ad8 : resolve T_359AC0000000086 ⟨[10143,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条6項: 「第百四十三条の三」 → 電気通信事業法 -/
theorem fail_359AC0000000086_63fd8898 : resolve T_359AC0000000086 ⟨[10143,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条6項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e2e5fc5c : resolve T_359AC0000000086 ⟨[10143,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条6項: 「第百四十三条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0dfe90da : resolve T_359AC0000000086 ⟨[10143,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条7項: 「同条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0fcb103b : resolve T_359AC0000000086 ⟨[10143,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条7項: 「同条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3ed78bce : resolve T_359AC0000000086 ⟨[10143,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条8項: 「第百四十三条の二第三項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_720a8483 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条8項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8aff4362 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_6条8項: 「第六号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7c2261c4 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_7条5項: 「第百四十三条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2ab07ed6 : resolve T_359AC0000000086 ⟨[10143,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_13条1項: 「同条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_15828bbc : resolve T_359AC0000000086 ⟨[10143,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_13条2項: 「第百四十三条の四第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b0fcde41 : resolve T_359AC0000000086 ⟨[10143,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_13条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4cb04315 : resolve T_359AC0000000086 ⟨[10143,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_13条5項: 「第百五十七条の三第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_da650f88 : resolve T_359AC0000000086 ⟨[10157,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_15条1項: 「第百四十三条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3be7665d : resolve T_359AC0000000086 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_15条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8020bc8d : resolve T_359AC0000000086 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 143_15条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dea7a8ea : resolve T_359AC0000000086 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 154条3項: 「次条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_314f72d5 : resolve T_359AC0000000086 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 156条1項: 「第百五十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_97807196 : resolve T_359AC0000000086 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 156条1項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b8f20bbe : resolve T_359AC0000000086 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_06a29337 : resolve T_359AC0000000086 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157条2項: 「第百五十四条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_05109d45 : resolve T_359AC0000000086 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157条4項: 「第百五十五条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fee5ff43 : resolve T_359AC0000000086 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157条4項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c7608fe9 : resolve T_359AC0000000086 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157_2条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d009a8a2 : resolve T_359AC0000000086 ⟨[10157,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157_3条1項: 「第百四十三条の十三第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_017a9959 : resolve T_359AC0000000086 ⟨[10143,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 157_3条1項: 「同条第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b3e9c9f9 : resolve T_359AC0000000086 ⟨[10143,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_12e2a856 : resolve T_359AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第三十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_40eb873b : resolve T_359AC0000000086 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第十九条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ff0d6029 : resolve T_359AC0000000086 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第二十条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9af1112b : resolve T_359AC0000000086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第二十一条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_01b7975d : resolve T_359AC0000000086 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第二十九条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c4f42756 : resolve T_359AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第三十一条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d49cfd78 : resolve T_359AC0000000086 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_48ae710c : resolve T_359AC0000000086 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「同条第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5cc60114 : resolve T_359AC0000000086 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「同条第八項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e88ea569 : resolve T_359AC0000000086 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第三十四条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e1f4bb4d : resolve T_359AC0000000086 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第三十六条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_54975a4a : resolve T_359AC0000000086 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第三十八条の二第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_157b4eb8 : resolve T_359AC0000000086 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 160条1項: 「第四十四条の五」 → 電気通信事業法 -/
theorem fail_359AC0000000086_254e8c12 : resolve T_359AC0000000086 ⟨[10044,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 161条1項: 「第二十七条の七」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1dbf2ff5 : resolve T_359AC0000000086 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 161条1項: 「第二十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_77667e8b : resolve T_359AC0000000086 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 161条1項: 「第四十四条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dbd1ce0a : resolve T_359AC0000000086 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 161条1項: 「第百四十三条の十三第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ac7fdfcb : resolve T_359AC0000000086 ⟨[10143,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 161条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0487b388 : resolve T_359AC0000000086 ⟨[10143,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 161条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d44c0baa : resolve T_359AC0000000086 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第三条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_101cd158 : resolve T_359AC0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第四条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f3069971 : resolve T_359AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c5213708 : resolve T_359AC0000000086 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第百五十七条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_50bad824 : resolve T_359AC0000000086 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第百六十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_99fb6c54 : resolve T_359AC0000000086 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第百八十六条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b61cc0fc : resolve T_359AC0000000086 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_811c53f1 : resolve T_359AC0000000086 ⟨[10186], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第百八十八条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fb241a08 : resolve T_359AC0000000086 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条3項: 「第十八号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_aba7b224 : resolve T_359AC0000000086 ⟨[10188], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 164条4項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_99fc75bb : resolve T_359AC0000000086 ⟨[10116,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_74cc27f1 : resolve T_359AC0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第二十五条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d70d63fc : resolve T_359AC0000000086 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第三十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3f69835f : resolve T_359AC0000000086 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第三十三条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e14a8369 : resolve T_359AC0000000086 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第三十四条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cc1b0a41 : resolve T_359AC0000000086 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第三十六条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_273f3300 : resolve T_359AC0000000086 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第三十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e3bb50dc : resolve T_359AC0000000086 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第三十八条の二」 → 電気通信事業法 -/
theorem fail_359AC0000000086_be0267b9 : resolve T_359AC0000000086 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第四十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9624299c : resolve T_359AC0000000086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第四十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9b8a56e0 : resolve T_359AC0000000086 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第四十四条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6e9af359 : resolve T_359AC0000000086 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第四十五条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_08da0e60 : resolve T_359AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第五十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8a539008 : resolve T_359AC0000000086 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第六十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6bbb33fc : resolve T_359AC0000000086 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 165条2項: 「第七十条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_de7fd0b9 : resolve T_359AC0000000086 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 167条5項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8d076ca3 : resolve T_359AC0000000086 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 167条5項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_baf5b368 : resolve T_359AC0000000086 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 167条6項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a17735b8 : resolve T_359AC0000000086 ⟨[10167], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 167_3条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_554eaa9f : resolve T_359AC0000000086 ⟨[10167,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第百十条の五第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f6144736 : resolve T_359AC0000000086 ⟨[10110,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第二十一条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_91ffcdce : resolve T_359AC0000000086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b5e15bfd : resolve T_359AC0000000086 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五十条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b2d0c4dc : resolve T_359AC0000000086 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b1b8f55b : resolve T_359AC0000000086 ⟨[10167,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第百十条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5f006385 : resolve T_359AC0000000086 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b30248f9 : resolve T_359AC0000000086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第八条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7c33da7d : resolve T_359AC0000000086 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第十二条の二第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_96fa4108 : resolve T_359AC0000000086 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第二十四条第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d3db3b15 : resolve T_359AC0000000086 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2e566724 : resolve T_359AC0000000086 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第二十六条の五」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4dc58e8a : resolve T_359AC0000000086 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bbd716af : resolve T_359AC0000000086 ⟨[10031], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_343bf472 : resolve T_359AC0000000086 ⟨[10031], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第十項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5d0b3b15 : resolve T_359AC0000000086 ⟨[10031], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三十二条第三号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0c1f3d29 : resolve T_359AC0000000086 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第十一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dc43b39f : resolve T_359AC0000000086 ⟨[10033], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第十三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_40deb565 : resolve T_359AC0000000086 ⟨[10033], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_6448af27 : resolve T_359AC0000000086 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3c80deb1 : resolve T_359AC0000000086 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4a7cd1cf : resolve T_359AC0000000086 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3c533216 : resolve T_359AC0000000086 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_994b2649 : resolve T_359AC0000000086 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三十九条の三第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_fc02c858 : resolve T_359AC0000000086 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五十条の二第一項第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_894abaf6 : resolve T_359AC0000000086 ⟨[10050,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五十条の四第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_dfc8a270 : resolve T_359AC0000000086 ⟨[10050,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五十条の七」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b0b304a1 : resolve T_359AC0000000086 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五十条の十一」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0b660ea2 : resolve T_359AC0000000086 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第八十七条第一項第二号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3bb75aee : resolve T_359AC0000000086 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f37f23c8 : resolve T_359AC0000000086 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a31fe624 : resolve T_359AC0000000086 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第百十条の三第一項第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8f9f9344 : resolve T_359AC0000000086 ⟨[10110,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第百四十三条の九」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f83b32f6 : resolve T_359AC0000000086 ⟨[10143,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第四号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f8f7358a : resolve T_359AC0000000086 ⟨[10164], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第五号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_28d394f4 : resolve T_359AC0000000086 ⟨[10164], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 169_2条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3e60fc25 : resolve T_359AC0000000086 ⟨[10169,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 170条1項: 「第七十二条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_10222e30 : resolve T_359AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 170条1項: 「第百二十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c69668a6 : resolve T_359AC0000000086 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 170条1項: 「第百四十三条の十二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7459a813 : resolve T_359AC0000000086 ⟨[10143,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 171条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f4bf5723 : resolve T_359AC0000000086 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 176条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_76be40da : resolve T_359AC0000000086 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 179条1項: 「第百六十四条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_cad75d2b : resolve T_359AC0000000086 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 179条1項: 「同条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_7415b4df : resolve T_359AC0000000086 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 179条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_139072c4 : resolve T_359AC0000000086 ⟨[10164], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 180条3項: 「第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2f3685e1 : resolve T_359AC0000000086 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 181条1項: 「第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_31d1d52a : resolve T_359AC0000000086 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 181条1項: 「第六十六条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ba7a03b4 : resolve T_359AC0000000086 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 181条1項: 「第一号」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2f5cecd4 : resolve T_359AC0000000086 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 181条1項: 「第六十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9ec4efb6 : resolve T_359AC0000000086 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 182条1項: 「第七十八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c260537f : resolve T_359AC0000000086 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 182条1項: 「第百十六条の四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e4bb316b : resolve T_359AC0000000086 ⟨[10116,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 185条1項: 「第七十三条の二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ef42f4e2 : resolve T_359AC0000000086 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第十三条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_1b6fcf2c : resolve T_359AC0000000086 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第二十一条第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_9f67249c : resolve T_359AC0000000086 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第二十七条の七第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0f412a8f : resolve T_359AC0000000086 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2dc3e760 : resolve T_359AC0000000086 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第四十四条の二第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e157821e : resolve T_359AC0000000086 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3b371ec9 : resolve T_359AC0000000086 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 186条1項: 「第二十七条の十第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b5905661 : resolve T_359AC0000000086 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 187条1項: 「第五十三条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_81db4348 : resolve T_359AC0000000086 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 187条1項: 「第六十八条の八第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2b4b49e8 : resolve T_359AC0000000086 ⟨[10068,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第十七条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5cde84ad : resolve T_359AC0000000086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_68c284a4 : resolve T_359AC0000000086 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第二十七条の十第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0601bc4e : resolve T_359AC0000000086 ⟨[10027,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第三十七条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_87b92445 : resolve T_359AC0000000086 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d8c3b736 : resolve T_359AC0000000086 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「同条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_0cf0336b : resolve T_359AC0000000086 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第六項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ef540f54 : resolve T_359AC0000000086 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「同条第七項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_65a5fe01 : resolve T_359AC0000000086 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「同条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_3ad0d4a1 : resolve T_359AC0000000086 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第四十四条の三第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_174dd08c : resolve T_359AC0000000086 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第四十五条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bee6e4f6 : resolve T_359AC0000000086 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第七十三条の二第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8fbe9f5a : resolve T_359AC0000000086 ⟨[10073,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e047782e : resolve T_359AC0000000086 ⟨[10073,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第百二十条第四項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_b532ccc2 : resolve T_359AC0000000086 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第百二十四条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c7420233 : resolve T_359AC0000000086 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第百四十三条の八第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_82ed0f3c : resolve T_359AC0000000086 ⟨[10143,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第二十二条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_2fc108b4 : resolve T_359AC0000000086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第三十三条第十二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bd1cc1fd : resolve T_359AC0000000086 ⟨[10033], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第二十三条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4b23772b : resolve T_359AC0000000086 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第二十八条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_c00d310f : resolve T_359AC0000000086 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第八十五条の十」 → 電気通信事業法 -/
theorem fail_359AC0000000086_bf7bc596 : resolve T_359AC0000000086 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第百十六条の五」 → 電気通信事業法 -/
theorem fail_359AC0000000086_4767b6f8 : resolve T_359AC0000000086 ⟨[10116,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「第百四十三条の十四」 → 電気通信事業法 -/
theorem fail_359AC0000000086_350d2b45 : resolve T_359AC0000000086 ⟨[10143,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 188条1項: 「同条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ce40584f : resolve T_359AC0000000086 ⟨[10166], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 189条1項: 「第八十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e75ea090 : resolve T_359AC0000000086 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 190条1項: 「第百八十一条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_eef8436d : resolve T_359AC0000000086 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 190条1項: 「第百七十七条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_5d6a9747 : resolve T_359AC0000000086 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 190条1項: 「第百七十九条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a6421b61 : resolve T_359AC0000000086 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 190条1項: 「第百八十二条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_8448fc64 : resolve T_359AC0000000086 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 190条1項: 「第百八十五条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e446ce3d : resolve T_359AC0000000086 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 191条1項: 「第二十四条」 → 電気通信事業法 -/
theorem fail_359AC0000000086_88e91445 : resolve T_359AC0000000086 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 192条1項: 「第六十三条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_f8e784ae : resolve T_359AC0000000086 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 192条1項: 「第六十八条の十第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_35b3cd7d : resolve T_359AC0000000086 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 192条1項: 「第八十五条の六第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_a5379ce2 : resolve T_359AC0000000086 ⟨[10085,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 192条1項: 「第八十五条の九第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_e9281b75 : resolve T_359AC0000000086 ⟨[10085,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 192条1項: 「第九十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_da49c7f1 : resolve T_359AC0000000086 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 192条1項: 「第九十五条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ad133597 : resolve T_359AC0000000086 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第十三条第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_90c6ecbd : resolve T_359AC0000000086 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第十六条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_00e2e9a4 : resolve T_359AC0000000086 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第十八条第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_77596d34 : resolve T_359AC0000000086 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第五十条の六第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ebf04ef2 : resolve T_359AC0000000086 ⟨[10050,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d6bbed06 : resolve T_359AC0000000086 ⟨[10073,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第百十六条の三第二項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_156b2b9e : resolve T_359AC0000000086 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 193条1項: 「第百四十一条第三項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_68fea7f3 : resolve T_359AC0000000086 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 3条1項: 「第九条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_d91515d2 : resolve T_359AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 4条1項: 「第二十二条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_959a7dcb : resolve T_359AC0000000086 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 5条1項: 「第十五条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_655c150d : resolve T_359AC0000000086 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法 8条1項: 「第五十一条第一項」 → 電気通信事業法 -/
theorem fail_359AC0000000086_ae21d58e : resolve T_359AC0000000086 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 1条1項: 「第十二条の二第四項第一号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_07033a67 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 2条1項: 「第二十六条の二第二項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_6c008f60 : resolve T_359AC0000000086 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 2条1項: 「同条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_7004cb3e : resolve T_359AC0000000086 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 3条1項: 「第八十五条の四第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_ccecb1b1 : resolve T_359AC0000000086 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 4条1項: 「第八十八条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_74fc0d25 : resolve T_359AC0000000086 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 5条1項: 「第百十条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_5f006385 : resolve T_359AC0000000086 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 5_2条1項: 「第百十条の五第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_40df7dd4 : resolve T_359AC0000000086 ⟨[10110,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第百二十八条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_bdfb7641 : resolve T_359AC0000000086 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第百四十三条の十五」 → 電気通信事業法 -/
theorem fail_360CO0000000075_49cde7d2 : resolve T_359AC0000000086 ⟨[10143,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第百二十八条第四項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_c9dac7ca : resolve T_359AC0000000086 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 8条1項: 「第百三十二条第四項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_2ff80677 : resolve T_359AC0000000086 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 8条1項: 「同条第二項第五号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_1146584f : resolve T_359AC0000000086 ⟨[10132], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 9条1項: 「第百四十一条第四項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_6cf71d55 : resolve T_359AC0000000086 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 10条1項: 「第百五十七条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_a9d15c82 : resolve T_359AC0000000086 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 10条1項: 「第二条第七号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第百六十八条」 → 電気通信事業法 -/
theorem fail_360CO0000000075_aa31b090 : resolve T_359AC0000000086 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十七条の五」 → 電気通信事業法 -/
theorem fail_360CO0000000075_329897ec : resolve T_359AC0000000086 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十七条の六第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_4c7368e9 : resolve T_359AC0000000086 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十七条の八第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_b18a4fad : resolve T_359AC0000000086 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十七条の九第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_df3c689c : resolve T_359AC0000000086 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十七条の十」 → 電気通信事業法 -/
theorem fail_360CO0000000075_c135165c : resolve T_359AC0000000086 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十七条の十二」 → 電気通信事業法 -/
theorem fail_360CO0000000075_d2ad2bbb : resolve T_359AC0000000086 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第七十条第一項第一号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_0fcbf177 : resolve T_359AC0000000086 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第七十三条の三」 → 電気通信事業法 -/
theorem fail_360CO0000000075_a7595d9c : resolve T_359AC0000000086 ⟨[10073,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第二十六条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_8401f5f3 : resolve T_359AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第九十一条第二項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_3cdaff10 : resolve T_359AC0000000086 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第百六十四条第二項第四号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_f8f7358a : resolve T_359AC0000000086 ⟨[10164], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条1項: 「第五号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_28d394f4 : resolve T_359AC0000000086 ⟨[10164], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第二十七条の七」 → 電気通信事業法 -/
theorem fail_360CO0000000075_1dbf2ff5 : resolve T_359AC0000000086 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第二十九条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_c4f42756 : resolve T_359AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第二十九条第二項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_bfe8d252 : resolve T_359AC0000000086 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第一号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_29a9ac2c : resolve T_359AC0000000086 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_409bdd69 : resolve T_359AC0000000086 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第四十条」 → 電気通信事業法 -/
theorem fail_360CO0000000075_9624299c : resolve T_359AC0000000086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第五十四条」 → 電気通信事業法 -/
theorem fail_360CO0000000075_1036da57 : resolve T_359AC0000000086 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第六十一条」 → 電気通信事業法 -/
theorem fail_360CO0000000075_f471eb21 : resolve T_359AC0000000086 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第六十八条」 → 電気通信事業法 -/
theorem fail_360CO0000000075_ee2aed28 : resolve T_359AC0000000086 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第七十三条の四」 → 電気通信事業法 -/
theorem fail_360CO0000000075_22c6e57d : resolve T_359AC0000000086 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条2項: 「第一号」 → 電気通信事業法 -/
theorem fail_360CO0000000075_661b5b01 : resolve T_359AC0000000086 ⟨[10073,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条3項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条3項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_96577fab : resolve T_359AC0000000086 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 11条3項: 「第二十七条の十第二項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_0601bc4e : resolve T_359AC0000000086 ⟨[10027,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 12条1項: 「第百六十九条」 → 電気通信事業法 -/
theorem fail_360CO0000000075_69c34a94 : resolve T_359AC0000000086 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行令 13条1項: 「第百七十四条第一項」 → 電気通信事業法 -/
theorem fail_360CO0000000075_7bfe7abd : resolve T_359AC0000000086 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 2条2項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 2条2項: 「第百十七条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b5e7d7ce : resolve T_359AC0000000086 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 2条2項: 「第百二十二条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_96d1c42c : resolve T_359AC0000000086 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 2_2条1項: 「第二条第七号」 → 電気通信事業法 -/
theorem fail_360M50001000025_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 2_2条1項: 「第百六十四条第一項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_689182a6 : resolve T_359AC0000000086 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 2_2条1項: 「第二十七条の十二第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_aec61f62 : resolve T_359AC0000000086 ⟨[10027,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 3条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 3条2項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 3条2項: 「第九条」 → 電気通信事業法 -/
theorem fail_360M50001000025_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4条1項: 「第十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9e773f6e : resolve T_359AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4条2項: 「第十条第一項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_5bfb714b : resolve T_359AC0000000086 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4条5項: 「第十条第一項第六号」 → 電気通信事業法 -/
theorem fail_360M50001000025_1e616682 : resolve T_359AC0000000086 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4条6項: 「第十条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e53e063d : resolve T_359AC0000000086 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4条6項: 「第十二条第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_4ad83f58 : resolve T_359AC0000000086 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4条6項: 「第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_9a058d55 : resolve T_359AC0000000086 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条1項: 「第十二条の二第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_96fa4108 : resolve T_359AC0000000086 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第十二条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_94b447e7 : resolve T_359AC0000000086 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第十二条の二第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_9cd12df9 : resolve T_359AC0000000086 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_e0db414c : resolve T_359AC0000000086 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第四号」 → 電気通信事業法 -/
theorem fail_360M50001000025_596040dc : resolve T_359AC0000000086 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第三十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9824ab59 : resolve T_359AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「同条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4c0465b5 : resolve T_359AC0000000086 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第三十条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_42419a19 : resolve T_359AC0000000086 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第三十一条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b44376b5 : resolve T_359AC0000000086 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_84e34d22 : resolve T_359AC0000000086 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2条3項: 「第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_024a08de : resolve T_359AC0000000086 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2_3条1項: 「第十二条の二第四項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_3f3253c4 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 4_2_3条1項: 「同条第三項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_b5e15bfd : resolve T_359AC0000000086 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 5条1項: 「第十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c8afa1e6 : resolve T_359AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 7条1項: 「第十三条第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_90c6ecbd : resolve T_359AC0000000086 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 7条1項: 「第十条第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_e419bd6b : resolve T_359AC0000000086 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 7条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_b9384d89 : resolve T_359AC0000000086 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 7条2項: 「第十条第一項第五号」 → 電気通信事業法 -/
theorem fail_360M50001000025_72c70c4e : resolve T_359AC0000000086 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 8条2項: 「第百二十二条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_417b8c7a : resolve T_359AC0000000086 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条1項: 「第九条第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_006b74c5 : resolve T_359AC0000000086 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条2項: 「第十六条第一項第六号」 → 電気通信事業法 -/
theorem fail_360M50001000025_1b1cd100 : resolve T_359AC0000000086 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条3項: 「第十六条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_00e2e9a4 : resolve T_359AC0000000086 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条3項: 「同条第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_84d0150c : resolve T_359AC0000000086 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条3項: 「第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_188a5e3f : resolve T_359AC0000000086 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条4項: 「同条第一項第五号」 → 電気通信事業法 -/
theorem fail_360M50001000025_e2ad1202 : resolve T_359AC0000000086 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条5項: 「第十六条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6e23158d : resolve T_359AC0000000086 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条7項: 「第十六条第一項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_c95be5bf : resolve T_359AC0000000086 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条14項: 「第十六条第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4e12b968 : resolve T_359AC0000000086 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 9条15項: 「第十七条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5cde84ad : resolve T_359AC0000000086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 10条4項: 「第百十八条第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_d8323e9e : resolve T_359AC0000000086 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 10条4項: 「第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f0fdb6f1 : resolve T_359AC0000000086 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 11条1項: 「第百二十三条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_01ae412d : resolve T_359AC0000000086 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 12条1項: 「第十八条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_223cd93e : resolve T_359AC0000000086 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 12条7項: 「第十八条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_77596d34 : resolve T_359AC0000000086 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 13条1項: 「第十八条の二第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_cd24eb53 : resolve T_359AC0000000086 ⟨[10018,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 13条4項: 「第十八条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6e91e598 : resolve T_359AC0000000086 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14条1項: 「第七条第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_319d3703 : resolve T_359AC0000000086 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条1項: 「第七条第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_3498a044 : resolve T_359AC0000000086 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条2項: 「第十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_f81c6d9a : resolve T_359AC0000000086 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条5項: 「第十九条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ff0d6029 : resolve T_359AC0000000086 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条6項: 「第四十一条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_55649f0b : resolve T_359AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条6項: 「第四十二条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_0cf0336b : resolve T_359AC0000000086 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条6項: 「第四十四条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e413f305 : resolve T_359AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条6項: 「第四十四条の三第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_72e8e98b : resolve T_359AC0000000086 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条6項: 「第四十五条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_2f1fbd54 : resolve T_359AC0000000086 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 16_2条1項: 「第十九条第二項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_9565ed2e : resolve T_359AC0000000086 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 17条1項: 「第十九条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_455e14a8 : resolve T_359AC0000000086 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 18条1項: 「第二十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9f4a2e41 : resolve T_359AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 19_2_2条1項: 「第二十条第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e84f8dfe : resolve T_359AC0000000086 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 19_5条1項: 「第二十一条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_91ffcdce : resolve T_359AC0000000086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 19_5条6項: 「第三十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_fb1819c0 : resolve T_359AC0000000086 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 19_8条1項: 「第二十一条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_cab4f484 : resolve T_359AC0000000086 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 20条1項: 「第二十一条第七項」 → 電気通信事業法 -/
theorem fail_360M50001000025_03501de8 : resolve T_359AC0000000086 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 21条1項: 「第二十二条」 → 電気通信事業法 -/
theorem fail_360M50001000025_2fc108b4 : resolve T_359AC0000000086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22条1項: 「第二十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4b23772b : resolve T_359AC0000000086 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2条1項: 「第二十四条第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_d3db3b15 : resolve T_359AC0000000086 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_8401f5f3 : resolve T_359AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十七条」 → 電気通信事業法 -/
theorem fail_360M50001000025_a58d23a7 : resolve T_359AC0000000086 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二十六条の三第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c02fd750 : resolve T_359AC0000000086 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条3項: 「第十一条第一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_54d69521 : resolve T_359AC0000000086 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条1項: 「第二十六条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_7004cb3e : resolve T_359AC0000000086 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条1項: 「第二十六条第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_1a11f555 : resolve T_359AC0000000086 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条2項: 「第二十七条の二第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_ab3d8487 : resolve T_359AC0000000086 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条2項: 「第七十三条の三」 → 電気通信事業法 -/
theorem fail_360M50001000025_a7595d9c : resolve T_359AC0000000086 ⟨[10073,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条2項: 「第二十六条の三第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_cdb5e34f : resolve T_359AC0000000086 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_4条2項: 「第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5a4c0cd7 : resolve T_359AC0000000086 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_5条1項: 「第二十六条の二第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6c008f60 : resolve T_359AC0000000086 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_6条1項: 「第二十六条の二第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_2517e65e : resolve T_359AC0000000086 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第二十六条の三第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_2e566724 : resolve T_359AC0000000086 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条1項: 「第二十六条の四第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e0acd121 : resolve T_359AC0000000086 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_10条7項: 「第二十六条の四第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9c900489 : resolve T_359AC0000000086 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_11条1項: 「第二十六条の五第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4862e298 : resolve T_359AC0000000086 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_11条1項: 「第二十六条の五第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6c322425 : resolve T_359AC0000000086 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_12条1項: 「第二十六条の六第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_44acaf55 : resolve T_359AC0000000086 ⟨[10026,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_13条1項: 「第二十七条の二第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_a2531953 : resolve T_359AC0000000086 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_13条2項: 「第二十七条の二第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_26c3faa1 : resolve T_359AC0000000086 ⟨[10027,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_13_2条1項: 「第二十七条の二第四号」 → 電気通信事業法 -/
theorem fail_360M50001000025_c297868e : resolve T_359AC0000000086 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_14条1項: 「第二十七条の三第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_2b50acec : resolve T_359AC0000000086 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_16条1項: 「第二十七条の三第二項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_d16d8f16 : resolve T_359AC0000000086 ⟨[10027,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_17条1項: 「第二十七条の三第二項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f72953a5 : resolve T_359AC0000000086 ⟨[10027,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_18条1項: 「第七十三条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ef42f4e2 : resolve T_359AC0000000086 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_18条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_8fbe9f5a : resolve T_359AC0000000086 ⟨[10073,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_18条1項: 「第二十七条の三第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_3303ca79 : resolve T_359AC0000000086 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_19条1項: 「第二十七条の五」 → 電気通信事業法 -/
theorem fail_360M50001000025_329897ec : resolve T_359AC0000000086 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_21条1項: 「第二十七条の五第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_fe33a3eb : resolve T_359AC0000000086 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_22条1項: 「第二十七条の六第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4c7368e9 : resolve T_359AC0000000086 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_22条1項: 「第二十七条の九」 → 電気通信事業法 -/
theorem fail_360M50001000025_373c0d9d : resolve T_359AC0000000086 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_22条2項: 「第二十七条の六第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_68c284a4 : resolve T_359AC0000000086 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_23条1項: 「第二十七条の八第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b18a4fad : resolve T_359AC0000000086 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_23条1項: 「第二十八条第一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_c52af54c : resolve T_359AC0000000086 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_24条1項: 「第二十七条の九第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_df3c689c : resolve T_359AC0000000086 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_25条1項: 「第二十七条の十第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b5905661 : resolve T_359AC0000000086 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_26条1項: 「第二十七条の十第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_0601bc4e : resolve T_359AC0000000086 ⟨[10027,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_27条1項: 「第二十七条の十二」 → 電気通信事業法 -/
theorem fail_360M50001000025_d2ad2bbb : resolve T_359AC0000000086 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_30条1項: 「第二十七条の十二第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_3def36cc : resolve T_359AC0000000086 ⟨[10027,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_31条1項: 「第二十七条の十二第四号」 → 電気通信事業法 -/
theorem fail_360M50001000025_4fca75a9 : resolve T_359AC0000000086 ⟨[10027,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_3条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_8fb4f003 : resolve T_359AC0000000086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_3条2項: 「第三十四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_0f31bba0 : resolve T_359AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_9条1項: 「第三十一条第五項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_bbd716af : resolve T_359AC0000000086 ⟨[10031], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「第三十一条第八項」 → 電気通信事業法 -/
theorem fail_360M50001000025_02abb74d : resolve T_359AC0000000086 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「同条第七項」 → 電気通信事業法 -/
theorem fail_360M50001000025_a2a40689 : resolve T_359AC0000000086 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_10条1項: 「同条第十項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5993f35b : resolve T_359AC0000000086 ⟨[10033], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第三十一条第十項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5d0b3b15 : resolve T_359AC0000000086 ⟨[10031], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第三十一条第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_63a03909 : resolve T_359AC0000000086 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_11条1項: 「第三十一条第十一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_28341abb : resolve T_359AC0000000086 ⟨[10031], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 22_12条1項: 「第三十一条第十一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_a278eb26 : resolve T_359AC0000000086 ⟨[10031], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23条1項: 「第三十二条第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_0c1f3d29 : resolve T_359AC0000000086 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条1項: 「第三十三条第四項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_eee66932 : resolve T_359AC0000000086 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第百五十四条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_97807196 : resolve T_359AC0000000086 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第百五十七条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_a9d15c82 : resolve T_359AC0000000086 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第百五十五条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5473f41f : resolve T_359AC0000000086 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第百五十七条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_06a29337 : resolve T_359AC0000000086 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_6条1項: 「第三十三条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_974157f2 : resolve T_359AC0000000086 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_6条1項: 「第四十一条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_1078f067 : resolve T_359AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_6条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c676ed94 : resolve T_359AC0000000086 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_8条1項: 「第三十三条第十一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_dc43b39f : resolve T_359AC0000000086 ⟨[10033], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9条1項: 「第三十三条の二」 → 電気通信事業法 -/
theorem fail_360M50001000025_352805d4 : resolve T_359AC0000000086 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_2条1項: 「第三十四条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_aaa197a1 : resolve T_359AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_4条1項: 「第三十四条第三項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_456746c0 : resolve T_359AC0000000086 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_6条1項: 「第三十四条第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_3c80deb1 : resolve T_359AC0000000086 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_7条1項: 「第三十四条の二」 → 電気通信事業法 -/
theorem fail_360M50001000025_cc1b0a41 : resolve T_359AC0000000086 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_14条1項: 「第三十五条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9f52b0d5 : resolve T_359AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_14条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_95645418 : resolve T_359AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_15条1項: 「第三十五条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_263132f7 : resolve T_359AC0000000086 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 23_15条1項: 「第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e0c50295 : resolve T_359AC0000000086 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 24条1項: 「第三十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d69bc702 : resolve T_359AC0000000086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 24_2条1項: 「第三十六条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_54975a4a : resolve T_359AC0000000086 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 24_3条1項: 「第三十六条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_3c533216 : resolve T_359AC0000000086 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_2条1項: 「第三十七条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_87b92445 : resolve T_359AC0000000086 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_2条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d8c3b736 : resolve T_359AC0000000086 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_3条1項: 「第三十八条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ef76666a : resolve T_359AC0000000086 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_4条1項: 「第三十八条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_12e2a856 : resolve T_359AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_5条1項: 「第三十八条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5c6c69d7 : resolve T_359AC0000000086 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_5条1項: 「第三十八条の二第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_875c6b16 : resolve T_359AC0000000086 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_6条1項: 「第三十八条の二第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_994b2649 : resolve T_359AC0000000086 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_8条1項: 「第三十九条」 → 電気通信事業法 -/
theorem fail_360M50001000025_40eb873b : resolve T_359AC0000000086 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第三十九条の二第四号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f4cfaad1 : resolve T_359AC0000000086 ⟨[10039,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第二十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c4f42756 : resolve T_359AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「同条第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c637d617 : resolve T_359AC0000000086 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第三十一条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d49cfd78 : resolve T_359AC0000000086 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第七項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5cc60114 : resolve T_359AC0000000086 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第三十三条第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_505677ce : resolve T_359AC0000000086 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第八項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e88ea569 : resolve T_359AC0000000086 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第三十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e1f4bb4d : resolve T_359AC0000000086 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 26条1項: 「第四十条」 → 電気通信事業法 -/
theorem fail_360M50001000025_9624299c : resolve T_359AC0000000086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 27_2_2条1項: 「第四十一条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_03306a01 : resolve T_359AC0000000086 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 27_3条1項: 「第四十二条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c7004a43 : resolve T_359AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 27_3条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_624ead73 : resolve T_359AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 27_3条1項: 「第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ef540f54 : resolve T_359AC0000000086 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 27_3条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_551dc3da : resolve T_359AC0000000086 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第四十二条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_69eae36f : resolve T_359AC0000000086 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 28条2項: 「第四十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_23a2b760 : resolve T_359AC0000000086 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 29条1項: 「第四十四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_23bbc385 : resolve T_359AC0000000086 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 29_2条1項: 「第四十四条の五」 → 電気通信事業法 -/
theorem fail_360M50001000025_254e8c12 : resolve T_359AC0000000086 ⟨[10044,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 29_2条2項: 「第四十四条第二項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_a0bfe4e7 : resolve T_359AC0000000086 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 29_2条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f8ed7187 : resolve T_359AC0000000086 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 29_3条1項: 「第四十四条の三第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_174dd08c : resolve T_359AC0000000086 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 29_4条1項: 「第五十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ae95fd1f : resolve T_359AC0000000086 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 30条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 30条1項: 「第七十条第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_0fcbf177 : resolve T_359AC0000000086 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 32条1項: 「第六十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_60452745 : resolve T_359AC0000000086 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 32条1項: 「第五十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d9904b40 : resolve T_359AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 32条1項: 「第百四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_10fceb0c : resolve T_359AC0000000086 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 32条2項: 「第六十九条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_1de802a5 : resolve T_359AC0000000086 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条3項: 「第七十三条の二第一項第五号」 → 電気通信事業法 -/
theorem fail_360M50001000025_9b1b4880 : resolve T_359AC0000000086 ⟨[10073,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条3項: 「第七十三条の二第一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_dab38674 : resolve T_359AC0000000086 ⟨[10073,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条3項: 「第七十三条の二第一項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_119309f4 : resolve T_359AC0000000086 ⟨[10073,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条4項: 「第七十三条の二第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_a2c41765 : resolve T_359AC0000000086 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条4項: 「第七十三条の二第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_5266f29e : resolve T_359AC0000000086 ⟨[10073,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条7項: 「第七十三条の二第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e047782e : resolve T_359AC0000000086 ⟨[10073,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 39条8項: 「第七十三条の二第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d6bbed06 : resolve T_359AC0000000086 ⟨[10073,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_2条1項: 「第百六条」 → 電気通信事業法 -/
theorem fail_360M50001000025_0f7657f3 : resolve T_359AC0000000086 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_4条1項: 「第百十三条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_8b811fc3 : resolve T_359AC0000000086 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_5条1項: 「第百十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6dee30fe : resolve T_359AC0000000086 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_5条1項: 「第七十七条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6f26a049 : resolve T_359AC0000000086 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_6条1項: 「第百十六条」 → 電気通信事業法 -/
theorem fail_360M50001000025_aa55a661 : resolve T_359AC0000000086 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_6条1項: 「第七十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_05323955 : resolve T_359AC0000000086 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_8条1項: 「第八十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c577c928 : resolve T_359AC0000000086 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_9条1項: 「第八十一条」 → 電気通信事業法 -/
theorem fail_360M50001000025_e75ea090 : resolve T_359AC0000000086 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_10条1項: 「第八十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4e9a3029 : resolve T_359AC0000000086 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_11条1項: 「第八十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_fa4a5bf6 : resolve T_359AC0000000086 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_11条1項: 「第八十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ba843443 : resolve T_359AC0000000086 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_11条1項: 「第九十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5dc70f80 : resolve T_359AC0000000086 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_2_11条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bfd8f7e3 : resolve T_359AC0000000086 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_3条1項: 「第百八条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bde1ec86 : resolve T_359AC0000000086 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4条1項: 「第百八条第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_a90b5ee7 : resolve T_359AC0000000086 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_3条1項: 「第百八条第一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_d6aca2d5 : resolve T_359AC0000000086 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_4条1項: 「第百八条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_f37f23c8 : resolve T_359AC0000000086 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_5条1項: 「第百十条の三第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bca502a7 : resolve T_359AC0000000086 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_5条3項: 「第百十条の三第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_71bfadce : resolve T_359AC0000000086 ⟨[10110,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_6条1項: 「第百十条の三第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_8f9f9344 : resolve T_359AC0000000086 ⟨[10110,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_4_6条3項: 「第百十条の三第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_111f9793 : resolve T_359AC0000000086 ⟨[10110,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_6条1項: 「第百八条第一項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_756e5f2b : resolve T_359AC0000000086 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_6条1項: 「第二十五条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_7a09ba1a : resolve T_359AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_6_2条1項: 「第百七条第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_c8e5bfed : resolve T_359AC0000000086 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_6_2条2項: 「第百十条の二第一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_a512061f : resolve T_359AC0000000086 ⟨[10110,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_7_2条1項: 「第百十条の五第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_40df7dd4 : resolve T_359AC0000000086 ⟨[10110,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8条1項: 「第百九条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_59e70fa8 : resolve T_359AC0000000086 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8条1項: 「第百十条の四第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_64390e91 : resolve T_359AC0000000086 ⟨[10110,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8条1項: 「第百九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_7772f47d : resolve T_359AC0000000086 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8条1項: 「第百十条の四第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c780826a : resolve T_359AC0000000086 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_2条1項: 「第百十条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c35d44a8 : resolve T_359AC0000000086 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_3条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_a31fe624 : resolve T_359AC0000000086 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_3条1項: 「同条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_95255fab : resolve T_359AC0000000086 ⟨[10110,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_4条1項: 「第百十条の二第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_5b840e9f : resolve T_359AC0000000086 ⟨[10110,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_4_3条1項: 「第百十条の二第二項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_56f82286 : resolve T_359AC0000000086 ⟨[10110,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_5_2条1項: 「第百十条の三第三項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f5f1016c : resolve T_359AC0000000086 ⟨[10110,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_5_2条2項: 「第百十条の三第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_fe5a869b : resolve T_359AC0000000086 ⟨[10110,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_6条1項: 「第百十六条の二第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_2b618bc9 : resolve T_359AC0000000086 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_7条1項: 「第百十六条の二第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9c6efc8a : resolve T_359AC0000000086 ⟨[10116,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_7条2項: 「第百十六条の二第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_17fce422 : resolve T_359AC0000000086 ⟨[10116,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_8条1項: 「第百十六条の二第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_90cebc86 : resolve T_359AC0000000086 ⟨[10116,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_8条2項: 「第百十六条の二第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_a5d79765 : resolve T_359AC0000000086 ⟨[10116,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_10条1項: 「第百十六条の二第七項」 → 電気通信事業法 -/
theorem fail_360M50001000025_066c4745 : resolve T_359AC0000000086 ⟨[10116,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_11条2項: 「第百十六条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_567e33f0 : resolve T_359AC0000000086 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_13条1項: 「第百十六条の五」 → 電気通信事業法 -/
theorem fail_360M50001000025_4767b6f8 : resolve T_359AC0000000086 ⟨[10116,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_13条1項: 「第百十六条の二第二項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_d210c32d : resolve T_359AC0000000086 ⟨[10116,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_13条1項: 「第百十六条の二第二項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_beec7969 : resolve T_359AC0000000086 ⟨[10116,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_13条1項: 「第百十六条の二第二項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_49f25b66 : resolve T_359AC0000000086 ⟨[10116,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_14条1項: 「第百十六条の七」 → 電気通信事業法 -/
theorem fail_360M50001000025_2fb890c8 : resolve T_359AC0000000086 ⟨[10116,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_15条1項: 「第百十六条の八」 → 電気通信事業法 -/
theorem fail_360M50001000025_3678a52c : resolve T_359AC0000000086 ⟨[10116,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_9条2項: 「第百十七条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_2ab7642d : resolve T_359AC0000000086 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_12条1項: 「第百二十条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_ff972da3 : resolve T_359AC0000000086 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_12条1項: 「第百二十二条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_57269007 : resolve T_359AC0000000086 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_13条1項: 「第百二十条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b532ccc2 : resolve T_359AC0000000086 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_17条1項: 「第百二十二条第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d1bb0795 : resolve T_359AC0000000086 ⟨[10122], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_17条1項: 「第百十七条第二項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_9d9aed7a : resolve T_359AC0000000086 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_18条1項: 「第百二十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bb3a2e9e : resolve T_359AC0000000086 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_18条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_eca4e9f5 : resolve T_359AC0000000086 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_18条2項: 「第百二十三条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_388dc33a : resolve T_359AC0000000086 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 40_19条1項: 「第百二十四条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c7420233 : resolve T_359AC0000000086 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 41条1項: 「第百二十八条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bdfb7641 : resolve T_359AC0000000086 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 42条1項: 「同条第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d1b16767 : resolve T_359AC0000000086 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 43条1項: 「第百二十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_5e5cae8d : resolve T_359AC0000000086 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 44条1項: 「第百三十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_fdb39c60 : resolve T_359AC0000000086 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 44条1項: 「第百三十四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bf43b34b : resolve T_359AC0000000086 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 45条1項: 「第百三十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e3a12067 : resolve T_359AC0000000086 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 46条1項: 「第百三十七条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e8813dcf : resolve T_359AC0000000086 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 47条1項: 「第百三十八条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_f7eae1c2 : resolve T_359AC0000000086 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 48条1項: 「第百四十条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4ea84f3c : resolve T_359AC0000000086 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 48条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_172d1c11 : resolve T_359AC0000000086 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 49条1項: 「第百四十一条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_d1c62c87 : resolve T_359AC0000000086 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 50条1項: 「第百四十一条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_68fea7f3 : resolve T_359AC0000000086 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 53条1項: 「第百四十三条」 → 電気通信事業法 -/
theorem fail_360M50001000025_3be7665d : resolve T_359AC0000000086 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_2条1項: 「第百四十三条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_df4a9f6b : resolve T_359AC0000000086 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条1項: 「第百四十三条の二第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_58a69f49 : resolve T_359AC0000000086 ⟨[10143,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条2項: 「第百四十三条の二第三項第六号」 → 電気通信事業法 -/
theorem fail_360M50001000025_7c2261c4 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条2項: 「第百四十三条の七第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b92e14a6 : resolve T_359AC0000000086 ⟨[10143,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条3項: 「第百四十三条の二第四項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_e487978a : resolve T_359AC0000000086 ⟨[10143,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条4項: 「第百四十三条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_d5b74c0d : resolve T_359AC0000000086 ⟨[10143,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条4項: 「第百四十三条の三第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_305e9999 : resolve T_359AC0000000086 ⟨[10143,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条4項: 「第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_1ee9b991 : resolve T_359AC0000000086 ⟨[10143,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条5項: 「第百四十三条の二第五項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_9ddd728a : resolve T_359AC0000000086 ⟨[10143,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_3条6項: 「第百四十三条の二第五項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_0ed885e4 : resolve T_359AC0000000086 ⟨[10143,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_4条1項: 「第百四十三条の六第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_2a4a1ad8 : resolve T_359AC0000000086 ⟨[10143,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_4条1項: 「同条第八項」 → 電気通信事業法 -/
theorem fail_360M50001000025_fc0c56bd : resolve T_359AC0000000086 ⟨[10143,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_5条1項: 「第百四十三条の五第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_0fcb103b : resolve T_359AC0000000086 ⟨[10143,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_5条1項: 「第百四十三条の六第七項」 → 電気通信事業法 -/
theorem fail_360M50001000025_12bd84ad : resolve T_359AC0000000086 ⟨[10143,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_6条1項: 「第百四十三条の五第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_3ed78bce : resolve T_359AC0000000086 ⟨[10143,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_8条1項: 「第百四十三条の六第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_a133403f : resolve T_359AC0000000086 ⟨[10143,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_8条2項: 「第百四十三条の六第三項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_84a54d4f : resolve T_359AC0000000086 ⟨[10143,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_8条3項: 「第百四十三条の六第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_7682be7d : resolve T_359AC0000000086 ⟨[10143,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_9条1項: 「第百四十三条の六第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_15828bbc : resolve T_359AC0000000086 ⟨[10143,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_10条1項: 「第百四十三条の二第三項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_720a8483 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_10条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_8aff4362 : resolve T_359AC0000000086 ⟨[10143,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_11条2項: 「第百四十三条の三第一項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_0f16523b : resolve T_359AC0000000086 ⟨[10143,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_11条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_920d1c63 : resolve T_359AC0000000086 ⟨[10143,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_12条1項: 「第百四十三条の七第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_bd9e2c4a : resolve T_359AC0000000086 ⟨[10143,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_12条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_e2e5fc5c : resolve T_359AC0000000086 ⟨[10143,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_12条2項: 「第百四十三条の七第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_270da6d2 : resolve T_359AC0000000086 ⟨[10143,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_12条3項: 「第百四十三条の七第四項」 → 電気通信事業法 -/
theorem fail_360M50001000025_e227b2ee : resolve T_359AC0000000086 ⟨[10143,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_13条1項: 「第百四十三条の八第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_82ed0f3c : resolve T_359AC0000000086 ⟨[10143,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_14条1項: 「第百四十三条の九」 → 電気通信事業法 -/
theorem fail_360M50001000025_f83b32f6 : resolve T_359AC0000000086 ⟨[10143,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_15条1項: 「第百四十三条の十三第五項」 → 電気通信事業法 -/
theorem fail_360M50001000025_017a9959 : resolve T_359AC0000000086 ⟨[10143,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_16条1項: 「第百四十三条の十三第六項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b3e9c9f9 : resolve T_359AC0000000086 ⟨[10143,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_17条1項: 「第百四十三条の十四」 → 電気通信事業法 -/
theorem fail_360M50001000025_350d2b45 : resolve T_359AC0000000086 ⟨[10143,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 54_18条1項: 「第百四十三条の十五」 → 電気通信事業法 -/
theorem fail_360M50001000025_49cde7d2 : resolve T_359AC0000000086 ⟨[10143,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 55条1項: 「第八条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_331f4c5e : resolve T_359AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 56条1項: 「第八条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_28d460fd : resolve T_359AC0000000086 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 57条1項: 「第二十八条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_c00d310f : resolve T_359AC0000000086 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 57条3項: 「第二十八条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_abcfbf7a : resolve T_359AC0000000086 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 59条1項: 「第百六十四条第一項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_5e6e3372 : resolve T_359AC0000000086 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条1項: 「第百六十四条第二項第一号」 → 電気通信事業法 -/
theorem fail_360M50001000025_b5da39f5 : resolve T_359AC0000000086 ⟨[10164], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条2項: 「第百六十四条第二項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f06fc16f : resolve T_359AC0000000086 ⟨[10164], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条3項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000025_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条4項: 「第百六十四条第二項第四号」 → 電気通信事業法 -/
theorem fail_360M50001000025_f8f7358a : resolve T_359AC0000000086 ⟨[10164], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 59_3条5項: 「第百六十四条第二項第五号」 → 電気通信事業法 -/
theorem fail_360M50001000025_28d394f4 : resolve T_359AC0000000086 ⟨[10164], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 60条1項: 「第百六十五条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_8a817f4b : resolve T_359AC0000000086 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 61条1項: 「第百六十六条第七項」 → 電気通信事業法 -/
theorem fail_360M50001000025_6cbd2f98 : resolve T_359AC0000000086 ⟨[10166], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 61_2条1項: 「第百六十七条の二」 → 電気通信事業法 -/
theorem fail_360M50001000025_bbb86ade : resolve T_359AC0000000086 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 61_4条1項: 「第百六十七条の三第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_b1b8f55b : resolve T_359AC0000000086 ⟨[10167,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 61_5条1項: 「第百六十七条の三第三項」 → 電気通信事業法 -/
theorem fail_360M50001000025_09180c10 : resolve T_359AC0000000086 ⟨[10167,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 62条1項: 「第百七十一条」 → 電気通信事業法 -/
theorem fail_360M50001000025_d676b0f1 : resolve T_359AC0000000086 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 64_2条1項: 「第百七十二条」 → 電気通信事業法 -/
theorem fail_360M50001000025_b77054f8 : resolve T_359AC0000000086 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 69条1項: 「第二十八条」 → 電気通信事業法 -/
theorem fail_360M50001000025_516e995c : resolve T_359AC0000000086 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 69条1項: 「第百四十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_453e4a47 : resolve T_359AC0000000086 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 69条2項: 「第十六条」 → 電気通信事業法 -/
theorem fail_360M50001000025_f2ec85d8 : resolve T_359AC0000000086 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業会計規則 1条1項: 「第三十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000026_9824ab59 : resolve T_359AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業会計規則 1条1項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000026_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業会計規則 18条1項: 「第三十条第六項」 → 電気通信事業法 -/
theorem fail_360M50001000026_c03837ee : resolve T_359AC0000000086 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業会計規則 18条2項: 「第三十九条の三第三項」 → 電気通信事業法 -/
theorem fail_360M50001000026_fc02c858 : resolve T_359AC0000000086 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 3条1項: 「第四十五条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_2f1fbd54 : resolve T_359AC0000000086 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条5項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条5項: 「第五十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_d9904b40 : resolve T_359AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条5項: 「第百四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_10fceb0c : resolve T_359AC0000000086 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条7項: 「第九条」 → 電気通信事業法 -/
theorem fail_360M50001000027_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条7項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 4条1項: 「第四十五条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_bee6e4f6 : resolve T_359AC0000000086 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 5条1項: 「第四十六条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_a14fe5b5 : resolve T_359AC0000000086 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 6条1項: 「第四十六条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_26209913 : resolve T_359AC0000000086 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 26条1項: 「第四十六条第三項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000027_577c172e : resolve T_359AC0000000086 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 28条1項: 「第四十七条」 → 電気通信事業法 -/
theorem fail_360M50001000027_a7a2b134 : resolve T_359AC0000000086 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 29条2項: 「第七十二条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_10222e30 : resolve T_359AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 37条1項: 「第四十六条第三項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000027_0b9603c6 : resolve T_359AC0000000086 ⟨[10046], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 39条1項: 「第四十六条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_1455eed7 : resolve T_359AC0000000086 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 43_3条1項: 「第四十九条第四項」 → 電気通信事業法 -/
theorem fail_360M50001000027_f116a6f9 : resolve T_359AC0000000086 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 44条1項: 「第七十四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_97460c34 : resolve T_359AC0000000086 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 45条2項: 「第七十六条」 → 電気通信事業法 -/
theorem fail_360M50001000027_213325bc : resolve T_359AC0000000086 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 48条1項: 「第七十七条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_6f26a049 : resolve T_359AC0000000086 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 49条1項: 「第七十七条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_2950bd5c : resolve T_359AC0000000086 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 50条1項: 「第七十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_05323955 : resolve T_359AC0000000086 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 52条1項: 「第八十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_c577c928 : resolve T_359AC0000000086 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 53条1項: 「第八十一条」 → 電気通信事業法 -/
theorem fail_360M50001000027_e75ea090 : resolve T_359AC0000000086 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 55条1項: 「第八十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_4e9a3029 : resolve T_359AC0000000086 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 56条1項: 「第八十五条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_b2920aea : resolve T_359AC0000000086 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 57条1項: 「第七十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_558fd64a : resolve T_359AC0000000086 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 57条1項: 「第八十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_fa4a5bf6 : resolve T_359AC0000000086 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 57条1項: 「第八十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_ba843443 : resolve T_359AC0000000086 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 57条1項: 「第八十五条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_1d438d98 : resolve T_359AC0000000086 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 58条1項: 「第八十五条の二第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_3195e516 : resolve T_359AC0000000086 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 58条2項: 「第八十五条の二第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_e41ee42f : resolve T_359AC0000000086 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 58条3項: 「第八十五条の三第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_65fd4b2a : resolve T_359AC0000000086 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 60条1項: 「第八十五条の六第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_a5379ce2 : resolve T_359AC0000000086 ⟨[10085,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 60条2項: 「第八十五条の二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_cb368e1b : resolve T_359AC0000000086 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 61条1項: 「第八十五条の七」 → 電気通信事業法 -/
theorem fail_360M50001000027_6a565085 : resolve T_359AC0000000086 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 62条1項: 「第八十五条の八第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_a226a8ba : resolve T_359AC0000000086 ⟨[10085,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 63条1項: 「第八十五条の八第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_2f2579a9 : resolve T_359AC0000000086 ⟨[10085,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 64条1項: 「第八十五条の九第二項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000027_75f0283d : resolve T_359AC0000000086 ⟨[10085,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 64条2項: 「第八十五条の九第二項第四号」 → 電気通信事業法 -/
theorem fail_360M50001000027_427cec25 : resolve T_359AC0000000086 ⟨[10085,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 65条1項: 「第八十五条の十」 → 電気通信事業法 -/
theorem fail_360M50001000027_bf7bc596 : resolve T_359AC0000000086 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 66条1項: 「第八十五条の十二第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_3bd6568c : resolve T_359AC0000000086 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 67条1項: 「第八十五条の十五第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_7c8a9bb1 : resolve T_359AC0000000086 ⟨[10085,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 68条1項: 「第八十五条の六第一項」 → 電気通信事業法 -/
theorem fail_360M50001000027_a1920429 : resolve T_359AC0000000086 ⟨[10085,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 68条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_39b37aac : resolve T_359AC0000000086 ⟨[10085,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 68条1項: 「第八十五条の十二第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_82b561f4 : resolve T_359AC0000000086 ⟨[10085,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 68条1項: 「第八十五条の十三第三項」 → 電気通信事業法 -/
theorem fail_360M50001000027_fa770dbc : resolve T_359AC0000000086 ⟨[10085,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信主任技術者規則 68条1項: 「第八十五条の十五第二項」 → 電気通信事業法 -/
theorem fail_360M50001000027_1da1767b : resolve T_359AC0000000086 ⟨[10085,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 3条1項: 「第七十一条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000028_c301f5f8 : resolve T_359AC0000000086 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 4条1項: 「第七十二条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000028_54c67675 : resolve T_359AC0000000086 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 24条1項: 「第七十二条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000028_10222e30 : resolve T_359AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 24条1項: 「第四十六条第三項第二号」 → 電気通信事業法 -/
theorem fail_360M50001000028_577c172e : resolve T_359AC0000000086 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 26条1項: 「第四十七条」 → 電気通信事業法 -/
theorem fail_360M50001000028_a7a2b134 : resolve T_359AC0000000086 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 35条1項: 「第四十六条第三項第三号」 → 電気通信事業法 -/
theorem fail_360M50001000028_0b9603c6 : resolve T_359AC0000000086 ⟨[10046], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第四十六条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000028_1455eed7 : resolve T_359AC0000000086 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 42条1項: 「第七十四条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000028_97460c34 : resolve T_359AC0000000086 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 43条2項: 「第七十六条」 → 電気通信事業法 -/
theorem fail_360M50001000028_213325bc : resolve T_359AC0000000086 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 46条1項: 「第七十七条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000028_6f26a049 : resolve T_359AC0000000086 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 47条1項: 「第七十七条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000028_2950bd5c : resolve T_359AC0000000086 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 48条1項: 「第七十九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000028_05323955 : resolve T_359AC0000000086 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 50条1項: 「第八十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000028_c577c928 : resolve T_359AC0000000086 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 51条1項: 「第八十一条」 → 電気通信事業法 -/
theorem fail_360M50001000028_e75ea090 : resolve T_359AC0000000086 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 53条1項: 「第八十三条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000028_4e9a3029 : resolve T_359AC0000000086 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 54条1項: 「第八十五条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000028_b2920aea : resolve T_359AC0000000086 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 55条1項: 「第七十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000028_558fd64a : resolve T_359AC0000000086 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 55条1項: 「第八十三条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000028_fa4a5bf6 : resolve T_359AC0000000086 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 55条1項: 「第八十四条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000028_ba843443 : resolve T_359AC0000000086 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 工事担任者規則 55条1項: 「第八十五条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000028_1d438d98 : resolve T_359AC0000000086 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 事業用電気通信設備規則 1条1項: 「第四十一条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000030_1078f067 : resolve T_359AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 事業用電気通信設備規則 1条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_360M50001000030_c676ed94 : resolve T_359AC0000000086 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 事業用電気通信設備規則 1条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_360M50001000030_551dc3da : resolve T_359AC0000000086 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 事業用電気通信設備規則 2条1項: 「同条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000030_55649f0b : resolve T_359AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 事業用電気通信設備規則 35_2_5条1項: 「第八条第三項」 → 電気通信事業法 -/
theorem fail_360M50001000030_7c33da7d : resolve T_359AC0000000086 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末設備等規則 1条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000031_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末設備等規則 1条1項: 「第七十条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000031_8410a49e : resolve T_359AC0000000086 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_361M50002000020_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_363CO0000000360_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_363CO0000000360_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同条第四号」 → 電気通信事業法 -/
theorem fail_363CO0000000360_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_363CO0000000360_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同条第三号」 → 電気通信事業法 -/
theorem fail_363CO0000000360_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第二条第七号」 → 電気通信事業法 -/
theorem fail_363M50001000046_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 2条3項: 「第百六十四条第一項第三号」 → 電気通信事業法 -/
theorem fail_363M50001000046_689182a6 : resolve T_359AC0000000086 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 2_4条1項: 「第二十七条の三第一項」 → 電気通信事業法 -/
theorem fail_363M50001000046_2b50acec : resolve T_359AC0000000086 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 4条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_363M50001000046_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 4_2条1項: 「第三十条第一項」 → 電気通信事業法 -/
theorem fail_363M50001000046_9824ab59 : resolve T_359AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 4_10条1項: 「第二十六条第一項」 → 電気通信事業法 -/
theorem fail_363M50001000046_8401f5f3 : resolve T_359AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 4_10条2項: 「第二十六条第一項第一号」 → 電気通信事業法 -/
theorem fail_363M50001000046_1a11f555 : resolve T_359AC0000000086 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 4_10条2項: 「第二号」 → 電気通信事業法 -/
theorem fail_363M50001000046_53076b97 : resolve T_359AC0000000086 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 5条1項: 「第四十条」 → 電気通信事業法 -/
theorem fail_363M50001000046_9624299c : resolve T_359AC0000000086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信事業報告規則 7_2条1項: 「第八条第三項」 → 電気通信事業法 -/
theorem fail_363M50001000046_7c33da7d : resolve T_359AC0000000086 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_363M50004000002_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_363M50004000002_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線従事者規則 8条3項: 「第四十六条第三項」 → 電気通信事業法 -/
theorem fail_402M50001000018_1455eed7 : resolve T_359AC0000000086 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無線従事者規則 8条3項: 「第七十二条第二項」 → 電気通信事業法 -/
theorem fail_402M50001000018_10222e30 : resolve T_359AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 地価税法施行規則 3条12項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_403M50000040031_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条2項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_403M50000800036_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 7条2項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_403M50002000025_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 2条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_405AC0000000054_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第百四十一条第三項」 → 電気通信事業法 -/
theorem fail_405M50000002009_68fea7f3 : resolve T_359AC0000000086 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第四号」 → 電気通信事業法 -/
theorem fail_405M50000002009_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 2条3項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_405M50002000034_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 3条2項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_407AC0000000039_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 1条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_407CO0000000256_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第四号」 → 電気通信事業法 -/
theorem fail_407CO0000000429_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一種指定電気通信設備接続会計規則 5条2項: 「第三十三条第九項」 → 電気通信事業法 -/
theorem fail_409M50001000091_e9a2e6a1 : resolve T_359AC0000000086 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_409M50004000015_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_409M50004000015_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_3条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_410M50000100099_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 37条1項: 「第百七十九条第一項」 → 電気通信事業法 -/
theorem fail_411AC0000000137_e340e65e : resolve T_359AC0000000086 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条1項: 「第百十六条の二第二項第一号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_d210c32d : resolve T_359AC0000000086 ⟨[10116,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_411AC0000000162_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第七十条第一項第一号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_0fcbf177 : resolve T_359AC0000000086 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第七号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第七十条第一項」 → 電気通信事業法 -/
theorem fail_411AC0000000162_8410a49e : resolve T_359AC0000000086 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第百十六条の二第一項第一号」 → 電気通信事業法 -/
theorem fail_411AC0000000162_2b618bc9 : resolve T_359AC0000000086 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第二項」 → 電気通信事業法 -/
theorem fail_411AC0000000162_99fc75bb : resolve T_359AC0000000086 ⟨[10116,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 16_3条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_411AC0100000052_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 4条2項: 「第九条第一項」 → 電気通信事業法 -/
theorem fail_411CO0000000165_d91515d2 : resolve T_359AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 4条3項: 「第十八条第一項」 → 電気通信事業法 -/
theorem fail_411CO0000000165_223cd93e : resolve T_359AC0000000086 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 4条7項: 「第三十八条の二第二項」 → 電気通信事業法 -/
theorem fail_411CO0000000165_875c6b16 : resolve T_359AC0000000086 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 4条8項: 「第四十三条第一項」 → 電気通信事業法 -/
theorem fail_411CO0000000165_a75bc9de : resolve T_359AC0000000086 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 4条9項: 「第四十九条第一項」 → 電気通信事業法 -/
theorem fail_411CO0000000165_ef17cb8a : resolve T_359AC0000000086 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 4条10項: 「第八十五条第一項」 → 電気通信事業法 -/
theorem fail_411CO0000000165_8a6d64ac : resolve T_359AC0000000086 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 1条2項: 「第三十八条の二第二項」 → 電気通信事業法 -/
theorem fail_411M50001000053_875c6b16 : resolve T_359AC0000000086 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び郵政省関係省令の整備に関する省令 1条2項: 「第四項」 → 電気通信事業法 -/
theorem fail_411M50001000053_157b4eb8 : resolve T_359AC0000000086 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 4条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_412AC0000000087_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 2条2項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_412AC0100000081_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織令 92条1項: 「第九条」 → 電気通信事業法 -/
theorem fail_412CO0000000246_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織令 92条1項: 「第百十七条第一項」 → 電気通信事業法 -/
theorem fail_412CO0000000246_b5e7d7ce : resolve T_359AC0000000086 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織令 92条1項: 「第百四十三条の二第一項」 → 電気通信事業法 -/
theorem fail_412CO0000000246_df4a9f6b : resolve T_359AC0000000086 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織令 93条1項: 「第七十三条の二第一項」 → 電気通信事業法 -/
theorem fail_412CO0000000246_ef42f4e2 : resolve T_359AC0000000086 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織令 94条1項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_412CO0000000246_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織令 97条1項: 「第七条」 → 電気通信事業法 -/
theorem fail_412CO0000000246_b30248f9 : resolve T_359AC0000000086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第四十六条第三項」 → 電気通信事業法 -/
theorem fail_412M50000400411_1455eed7 : resolve T_359AC0000000086 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 2条2項: 「第三十三条第四項第一号」 → 電気通信事業法 -/
theorem fail_412M50001000064_eee66932 : resolve T_359AC0000000086 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 5条1項: 「第三十三条第五項」 → 電気通信事業法 -/
theorem fail_412M50001000064_75e9d5e8 : resolve T_359AC0000000086 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 6条2項: 「第三十三条第十二項」 → 電気通信事業法 -/
theorem fail_412M50001000064_bd1cc1fd : resolve T_359AC0000000086 ⟨[10033], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 18_4条1項: 「第三十三条第四項第二号」 → 電気通信事業法 -/
theorem fail_412M50001000064_ea7ae64b : resolve T_359AC0000000086 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 20条1項: 「第三十三条第十四項」 → 電気通信事業法 -/
theorem fail_412M50001000064_0701ff9c : resolve T_359AC0000000086 ⟨[10033], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第八十六条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_dd6f7a34 : resolve T_359AC0000000086 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第五十三条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_d9904b40 : resolve T_359AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第五十三条第二項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_f6b05772 : resolve T_359AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第五十四条」 → 電気通信事業法 -/
theorem fail_413AC0000000111_1036da57 : resolve T_359AC0000000086 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第五十五条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_96360452 : resolve T_359AC0000000086 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第六十二条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_e551ead0 : resolve T_359AC0000000086 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第百六十六条第二項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_f9b63c02 : resolve T_359AC0000000086 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第百六十七条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_f7ee93c3 : resolve T_359AC0000000086 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_baf5b368 : resolve T_359AC0000000086 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条1項: 「第五項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_e7302296 : resolve T_359AC0000000086 ⟨[10167], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第五十六条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_0422abe5 : resolve T_359AC0000000086 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第五十七条」 → 電気通信事業法 -/
theorem fail_413AC0000000111_65fc71ce : resolve T_359AC0000000086 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第五十九条」 → 電気通信事業法 -/
theorem fail_413AC0000000111_4c4b018b : resolve T_359AC0000000086 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第六十条第一項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_1d3f4a26 : resolve T_359AC0000000086 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第六十一条」 → 電気通信事業法 -/
theorem fail_413AC0000000111_f471eb21 : resolve T_359AC0000000086 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第六十二条第二項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_e770986d : resolve T_359AC0000000086 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第三項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_e28f049e : resolve T_359AC0000000086 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第百六十六条第三項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_a39fc0ef : resolve T_359AC0000000086 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第百六十七条第四項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_a17735b8 : resolve T_359AC0000000086 ⟨[10167], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第六項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_03ef6068 : resolve T_359AC0000000086 ⟨[10167], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 31条2項: 「第六十条第一項第五号」 → 電気通信事業法 -/
theorem fail_413AC0000000111_fe189c25 : resolve T_359AC0000000086 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第五十三条第三項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_81db4348 : resolve T_359AC0000000086 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第五十五条第二項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_d841185f : resolve T_359AC0000000086 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第六十条第二項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_295e53c5 : resolve T_359AC0000000086 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第六十二条第四項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_6bb38a7d : resolve T_359AC0000000086 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第六十八条の二」 → 電気通信事業法 -/
theorem fail_413AC0000000111_9d2a7e65 : resolve T_359AC0000000086 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第六十八条の八第三項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_6b369f45 : resolve T_359AC0000000086 ⟨[10068,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第百六十六条第七項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_6cbd2f98 : resolve T_359AC0000000086 ⟨[10166], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第八項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_e91f6c6f : resolve T_359AC0000000086 ⟨[10166], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第百六十七条第三項」 → 電気通信事業法 -/
theorem fail_413AC0000000111_8d076ca3 : resolve T_359AC0000000086 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第百六十八条」 → 電気通信事業法 -/
theorem fail_413AC0000000111_aa31b090 : resolve T_359AC0000000086 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 32条1項: 「第百七十一条」 → 電気通信事業法 -/
theorem fail_413AC0000000111_d676b0f1 : resolve T_359AC0000000086 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_413AC0000000137_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_413AC0000000137_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_413AC0000000137_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条2項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_413AC0100000031_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第百五十四条第二項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_05109d45 : resolve T_359AC0000000086 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第百五十六条第一項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_4f99de46 : resolve T_359AC0000000086 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_c1ea0390 : resolve T_359AC0000000086 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第百五十七条第二項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_8a7aec3f : resolve T_359AC0000000086 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第百五十七条の二第二項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_cc1c9738 : resolve T_359AC0000000086 ⟨[10157,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第百五十七条の三第二項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_03aafcc2 : resolve T_359AC0000000086 ⟨[10157,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 7条1項: 「第百五十五条第三項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_314f72d5 : resolve T_359AC0000000086 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 7条1項: 「第百五十七条第四項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_c6f13afd : resolve T_359AC0000000086 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 7条1項: 「第百五十七条の二第四項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_3e5b7fb7 : resolve T_359AC0000000086 ⟨[10157,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 7条1項: 「第百五十七条の三第四項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_43414d68 : resolve T_359AC0000000086 ⟨[10157,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十四条第一項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_97807196 : resolve T_359AC0000000086 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十七条第一項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_a9d15c82 : resolve T_359AC0000000086 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十七条の二第一項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_198100b2 : resolve T_359AC0000000086 ⟨[10157,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十七条の三第一項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_6ada4022 : resolve T_359AC0000000086 ⟨[10157,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十五条第一項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_5473f41f : resolve T_359AC0000000086 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十七条第三項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_06a29337 : resolve T_359AC0000000086 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十七条の二第三項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_d009a8a2 : resolve T_359AC0000000086 ⟨[10157,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百五十七条の三第三項」 → 電気通信事業法 -/
theorem fail_413CO0000000362_da650f88 : resolve T_359AC0000000086 ⟨[10157,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織規則 57条2項: 「第七十三条の二第二項」 → 電気通信事業法 -/
theorem fail_413M60000008001_a2c41765 : resolve T_359AC0000000086 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織規則 57条2項: 「第七十三条の二第一項」 → 電気通信事業法 -/
theorem fail_413M60000008001_ef42f4e2 : resolve T_359AC0000000086 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織規則 58条2項: 「第四十五条」 → 電気通信事業法 -/
theorem fail_413M60000008001_08da0e60 : resolve T_359AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織規則 58条2項: 「第七十一条第一項」 → 電気通信事業法 -/
theorem fail_413M60000008001_c301f5f8 : resolve T_359AC0000000086 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織規則 58条2項: 「第七十四条第一項」 → 電気通信事業法 -/
theorem fail_413M60000008001_1691341b : resolve T_359AC0000000086 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省組織規則 58条2項: 「第四十九条第四項」 → 電気通信事業法 -/
theorem fail_413M60000008001_f116a6f9 : resolve T_359AC0000000086 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第二条第六号」 → 電気通信事業法 -/
theorem fail_413M60000008104_6841604d : resolve T_359AC0000000086 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第百六十四条第一項第一号」 → 電気通信事業法 -/
theorem fail_413M60000008104_450873ee : resolve T_359AC0000000086 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_413M60000008104_5e6e3372 : resolve T_359AC0000000086 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条1項: 「第百五十四条第一項」 → 電気通信事業法 -/
theorem fail_413M60000008155_97807196 : resolve T_359AC0000000086 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条1項: 「第百五十六条第一項」 → 電気通信事業法 -/
theorem fail_413M60000008155_4f99de46 : resolve T_359AC0000000086 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_413M60000008155_c1ea0390 : resolve T_359AC0000000086 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条1項: 「第百五十七条第一項」 → 電気通信事業法 -/
theorem fail_413M60000008155_a9d15c82 : resolve T_359AC0000000086 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条1項: 「第百五十七条の二第一項」 → 電気通信事業法 -/
theorem fail_413M60000008155_198100b2 : resolve T_359AC0000000086 ⟨[10157,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条1項: 「第百五十七条の三第一項」 → 電気通信事業法 -/
theorem fail_413M60000008155_6ada4022 : resolve T_359AC0000000086 ⟨[10157,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条1項: 「第百五十五条第一項」 → 電気通信事業法 -/
theorem fail_413M60000008155_5473f41f : resolve T_359AC0000000086 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条1項: 「第百五十七条第三項」 → 電気通信事業法 -/
theorem fail_413M60000008155_06a29337 : resolve T_359AC0000000086 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条1項: 「第百五十七条の二第三項」 → 電気通信事業法 -/
theorem fail_413M60000008155_d009a8a2 : resolve T_359AC0000000086 ⟨[10157,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条1項: 「第百五十七条の三第三項」 → 電気通信事業法 -/
theorem fail_413M60000008155_da650f88 : resolve T_359AC0000000086 ⟨[10157,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 14条1項: 「第五十三条第二項」 → 電気通信事業法 -/
theorem fail_413M60000408003_f6b05772 : resolve T_359AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 14条2項: 「第五十八条」 → 電気通信事業法 -/
theorem fail_413M60000408003_51f88910 : resolve T_359AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 16_2条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_414AC0000000153_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_414AC0100000026_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_414AC0100000026_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 2条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_414AC0100000026_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 10条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_414AC0100000026_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 2条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_414CO0000000102_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_414CO0000000102_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第九条」 → 電気通信事業法 -/
theorem fail_414M60000008013_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第十三条第五項」 → 電気通信事業法 -/
theorem fail_414M60000008013_90c6ecbd : resolve T_359AC0000000086 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_414M60000008013_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第三項」 → 電気通信事業法 -/
theorem fail_414M60000008013_00e2e9a4 : resolve T_359AC0000000086 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第十七条第二項」 → 電気通信事業法 -/
theorem fail_414M60000008013_5cde84ad : resolve T_359AC0000000086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第四十六条第三項」 → 電気通信事業法 -/
theorem fail_414M60000008013_1455eed7 : resolve T_359AC0000000086 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第七十二条第二項」 → 電気通信事業法 -/
theorem fail_414M60000008013_10222e30 : resolve T_359AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第七十三条の二第一項」 → 電気通信事業法 -/
theorem fail_414M60000008013_ef42f4e2 : resolve T_359AC0000000086 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第三項」 → 電気通信事業法 -/
theorem fail_414M60000008013_8fbe9f5a : resolve T_359AC0000000086 ⟨[10073,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第百十七条第一項」 → 電気通信事業法 -/
theorem fail_414M60000008013_b5e7d7ce : resolve T_359AC0000000086 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第百二十二条第五項」 → 電気通信事業法 -/
theorem fail_414M60000008013_d1bb0795 : resolve T_359AC0000000086 ⟨[10122], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第百四十三条の二第一項」 → 電気通信事業法 -/
theorem fail_414M60000008013_df4a9f6b : resolve T_359AC0000000086 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条38項: 「第百四十三条の六第八項」 → 電気通信事業法 -/
theorem fail_414M60000008013_fc0c56bd : resolve T_359AC0000000086 ⟨[10143,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 2条1項: 「第百八条第一項」 → 電気通信事業法 -/
theorem fail_414M60000008064_bde1ec86 : resolve T_359AC0000000086 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 2条1項: 「第百九条第二項」 → 電気通信事業法 -/
theorem fail_414M60000008064_4c68dfbe : resolve T_359AC0000000086 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 4条1項: 「第百九条第一項」 → 電気通信事業法 -/
theorem fail_414M60000008064_7772f47d : resolve T_359AC0000000086 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条2項: 「第百七条第一号」 → 電気通信事業法 -/
theorem fail_414M60000008064_73131458 : resolve T_359AC0000000086 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条2項: 「同条第三号」 → 電気通信事業法 -/
theorem fail_414M60000008064_69eb6c58 : resolve T_359AC0000000086 ⟨[10107], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 11条1項: 「第百九条第三項」 → 電気通信事業法 -/
theorem fail_414M60000008064_cab48ce1 : resolve T_359AC0000000086 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 23条1項: 「第百十条第一項」 → 電気通信事業法 -/
theorem fail_414M60000008064_5f006385 : resolve T_359AC0000000086 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 24条2項: 「第百十条第二項」 → 電気通信事業法 -/
theorem fail_414M60000008064_ee14b65a : resolve T_359AC0000000086 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 28条1項: 「第百十二条」 → 電気通信事業法 -/
theorem fail_414M60000008064_e5933467 : resolve T_359AC0000000086 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 29条1項: 「第百十条第五項」 → 電気通信事業法 -/
theorem fail_414M60000008064_66f18fdb : resolve T_359AC0000000086 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_414M60001000028_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_415AC0000000083_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 3条2項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_415AC0000000083_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第九条」 → 電気通信事業法 -/
theorem fail_415CO0000000252_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_415CO0000000252_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_415M60400000015_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 78条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_416AC0000000112_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_416CO0000000275_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第九条」 → 電気通信事業法 -/
theorem fail_416CO0000000275_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_416CO0000000275_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 3条1項: 「第五十三条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_d9904b40 : resolve T_359AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 3条2項: 「第六十三条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_e6a6697b : resolve T_359AC0000000086 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 4条1項: 「第八十六条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_dd6f7a34 : resolve T_359AC0000000086 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 5条2項: 「第八十六条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_f31c7879 : resolve T_359AC0000000086 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 5条2項: 「第八十七条第一項第二号」 → 電気通信事業法 -/
theorem fail_416M60000008015_3bb75aee : resolve T_359AC0000000086 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 5条3項: 「第八十七条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_96cfe97f : resolve T_359AC0000000086 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 5条3項: 「第八十七条第一項第三号」 → 電気通信事業法 -/
theorem fail_416M60000008015_7493e29e : resolve T_359AC0000000086 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 7条1項: 「第九十条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_82748b98 : resolve T_359AC0000000086 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 8条3項: 「第九十二条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_50633b39 : resolve T_359AC0000000086 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 8条4項: 「第九十二条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_63e2bc30 : resolve T_359AC0000000086 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 8条7項: 「第九十一条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_3cdaff10 : resolve T_359AC0000000086 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 10条1項: 「第五十三条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_f6b05772 : resolve T_359AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 10条2項: 「第六十八条の二」 → 電気通信事業法 -/
theorem fail_416M60000008015_9d2a7e65 : resolve T_359AC0000000086 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 11条1項: 「第九十三条」 → 電気通信事業法 -/
theorem fail_416M60000008015_769fbf6b : resolve T_359AC0000000086 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 12条1項: 「第九十四条」 → 電気通信事業法 -/
theorem fail_416M60000008015_e93cd5e3 : resolve T_359AC0000000086 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 14条1項: 「第九十五条第二項第三号」 → 電気通信事業法 -/
theorem fail_416M60000008015_2431770f : resolve T_359AC0000000086 ⟨[10095], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 14条2項: 「第九十五条第二項第四号」 → 電気通信事業法 -/
theorem fail_416M60000008015_8f855b77 : resolve T_359AC0000000086 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 15条1項: 「第九十六条」 → 電気通信事業法 -/
theorem fail_416M60000008015_e2f9aca2 : resolve T_359AC0000000086 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 16条1項: 「第九十九条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_0035f44b : resolve T_359AC0000000086 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 17条1項: 「第百二条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_994045b9 : resolve T_359AC0000000086 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 18条1項: 「第五十五条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_d841185f : resolve T_359AC0000000086 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 18条1項: 「第九十条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_5dc70f80 : resolve T_359AC0000000086 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 18条1項: 「第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_bfd8f7e3 : resolve T_359AC0000000086 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 18条1項: 「第九十九条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_f60e2287 : resolve T_359AC0000000086 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 18条1項: 「第百条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_7485d1ac : resolve T_359AC0000000086 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 18条1項: 「第百二条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_2dc692c5 : resolve T_359AC0000000086 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条3項: 「第百三条」 → 電気通信事業法 -/
theorem fail_416M60000008015_086cbdc8 : resolve T_359AC0000000086 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条7項: 「第五十六条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_4d135f30 : resolve T_359AC0000000086 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条8項: 「第五十七条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_0e18b92e : resolve T_359AC0000000086 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条8項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 21条1項: 「第五十七条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_c035cf6e : resolve T_359AC0000000086 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 22条1項: 「第五十八条」 → 電気通信事業法 -/
theorem fail_416M60000008015_51f88910 : resolve T_359AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 24条1項: 「第六十条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_295e53c5 : resolve T_359AC0000000086 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 24条1項: 「第六十一条」 → 電気通信事業法 -/
theorem fail_416M60000008015_f471eb21 : resolve T_359AC0000000086 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 24条1項: 「第六十二条第四項」 → 電気通信事業法 -/
theorem fail_416M60000008015_6bb38a7d : resolve T_359AC0000000086 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 25条1項: 「第百四条第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_9b972763 : resolve T_359AC0000000086 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 25条2項: 「第百四条第四項」 → 電気通信事業法 -/
theorem fail_416M60000008015_80b2a0fe : resolve T_359AC0000000086 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 33条1項: 「第百四条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_10fceb0c : resolve T_359AC0000000086 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 34条1項: 「第百四条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_0d576821 : resolve T_359AC0000000086 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 34条1項: 「第百五条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_e8bff1e9 : resolve T_359AC0000000086 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 35条3項: 「第百四条第七項」 → 電気通信事業法 -/
theorem fail_416M60000008015_7c453566 : resolve T_359AC0000000086 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条1項: 「第六十三条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_b5be0be0 : resolve T_359AC0000000086 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条2項: 「第六十三条第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_45185040 : resolve T_359AC0000000086 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条2項: 「同項第一号」 → 電気通信事業法 -/
theorem fail_416M60000008015_00a3cf2b : resolve T_359AC0000000086 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条2項: 「第四号」 → 電気通信事業法 -/
theorem fail_416M60000008015_f5b33b8c : resolve T_359AC0000000086 ⟨[10063], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条4項: 「第六十三条第四項」 → 電気通信事業法 -/
theorem fail_416M60000008015_506d3825 : resolve T_359AC0000000086 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条5項: 「第六十四条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_0e61ca83 : resolve T_359AC0000000086 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条7項: 「第六十三条第五項」 → 電気通信事業法 -/
theorem fail_416M60000008015_f8e784ae : resolve T_359AC0000000086 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条7項: 「同条第三項第五号」 → 電気通信事業法 -/
theorem fail_416M60000008015_ccc15cd5 : resolve T_359AC0000000086 ⟨[10063], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条11項: 「第六十三条第六項」 → 電気通信事業法 -/
theorem fail_416M60000008015_2be33033 : resolve T_359AC0000000086 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 43条1項: 「第六十五条」 → 電気通信事業法 -/
theorem fail_416M60000008015_46d6d2d3 : resolve T_359AC0000000086 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 44条1項: 「第六十六条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_2fa11ae2 : resolve T_359AC0000000086 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 44条1項: 「第六十七条第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_7a99613f : resolve T_359AC0000000086 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 44条1項: 「第六十八条」 → 電気通信事業法 -/
theorem fail_416M60000008015_ee2aed28 : resolve T_359AC0000000086 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 45条1項: 「第六十八条の三第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_48f54d41 : resolve T_359AC0000000086 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 45条2項: 「第六十八条の三第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_335304ed : resolve T_359AC0000000086 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 46条1項: 「第六十八条の四第一項第一号」 → 電気通信事業法 -/
theorem fail_416M60000008015_364599c9 : resolve T_359AC0000000086 ⟨[10068,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 47条1項: 「第六十八条の六第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_799e996c : resolve T_359AC0000000086 ⟨[10068,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 49条1項: 「第六十八条の六第四項」 → 電気通信事業法 -/
theorem fail_416M60000008015_2738afc9 : resolve T_359AC0000000086 ⟨[10068,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 50条1項: 「第六十八条の七第二項」 → 電気通信事業法 -/
theorem fail_416M60000008015_a3da459f : resolve T_359AC0000000086 ⟨[10068,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 51条1項: 「第六十八条の八第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_ddae7127 : resolve T_359AC0000000086 ⟨[10068,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 51条2項: 「第六十八条の八第三項」 → 電気通信事業法 -/
theorem fail_416M60000008015_6b369f45 : resolve T_359AC0000000086 ⟨[10068,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 52条1項: 「第六十八条の十第一項」 → 電気通信事業法 -/
theorem fail_416M60000008015_35b3cd7d : resolve T_359AC0000000086 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 53条2項: 「第六十八条の十一」 → 電気通信事業法 -/
theorem fail_416M60000008015_dac3dc4a : resolve T_359AC0000000086 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 2条2項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_417AC1000000031_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 2条3項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_417AC1000000031_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 2条4項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_417AC1000000031_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 2条5項: 「第九条第一号」 → 電気通信事業法 -/
theorem fail_417AC1000000031_6864daf7 : resolve T_359AC0000000086 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 捕虜収容所処遇規則 49条2項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_417M60000002010_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 2条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_417M60000008167_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 2条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_417M60000008167_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_417M60000080010_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_417M60000080010_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子公告規則 2条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_418M60000010014_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子公告規則 2条1項: 「同条第五号」 → 電気通信事業法 -/
theorem fail_418M60000010014_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費者契約法施行規則 1_2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_419M60000002017_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 2条5項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_420AC1000000079_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 2条6項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_420AC1000000079_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 2条7項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_420AC1000000079_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律施行令 1条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_420CO0000000378_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_420M60000800091_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第百四十三条の五第一項」 → 電気通信事業法 -/
theorem fail_420M60000800091_2ccb2b8b : resolve T_359AC0000000086 ⟨[10143,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二十六条の三第五項」 → 電気通信事業法 -/
theorem fail_421M60000002048_882a1f0b : resolve T_359AC0000000086 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 53条2項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_424AC0000000031_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_425AC0000000027_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第九条」 → 電気通信事業法 -/
theorem fail_425CO0000000122_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_425CO0000000122_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_426CO0000000011_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十二条の二第四項第二号」 → 電気通信事業法 -/
theorem fail_426M6000000A003_3f3253c4 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第百七十一条第一項」 → 電気通信事業法 -/
theorem fail_427CO0000000391_f4bf5723 : resolve T_359AC0000000086 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_427M60000002062_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条3項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_427M60000100036_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 無電柱化の推進に関する法律 7条4項: 「第百二十条第一項」 → 電気通信事業法 -/
theorem fail_428AC1000000112_46d047d9 : resolve T_359AC0000000086 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 1条1項: 「第三十四条第三項第一号」 → 電気通信事業法 -/
theorem fail_428M60000008031_456746c0 : resolve T_359AC0000000086 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 2条2項: 「第三十四条第六項」 → 電気通信事業法 -/
theorem fail_428M60000008031_4a7cd1cf : resolve T_359AC0000000086 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条4項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_428M60000110003_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 33条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_428M60020000003_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第九条」 → 電気通信事業法 -/
theorem fail_429AC0000000064_122f9959 : resolve T_359AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第十条第一項第二号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_b9384d89 : resolve T_359AC0000000086 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_5bfb714b : resolve T_359AC0000000086 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第四号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_9cff25d0 : resolve T_359AC0000000086 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第六号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_1e616682 : resolve T_359AC0000000086 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第十三条第一項」 → 電気通信事業法 -/
theorem fail_429AC0000000064_c8afa1e6 : resolve T_359AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第十三条第五項」 → 電気通信事業法 -/
theorem fail_429AC0000000064_90c6ecbd : resolve T_359AC0000000086 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第十六条第一項」 → 電気通信事業法 -/
theorem fail_429AC0000000064_cbe64bd0 : resolve T_359AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「同項第二号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_188a5e3f : resolve T_359AC0000000086 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第三号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_c95be5bf : resolve T_359AC0000000086 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第四号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_c5e5c6ba : resolve T_359AC0000000086 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第六号」 → 電気通信事業法 -/
theorem fail_429AC0000000064_1b1cd100 : resolve T_359AC0000000086 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第十六条第三項」 → 電気通信事業法 -/
theorem fail_429AC0000000064_00e2e9a4 : resolve T_359AC0000000086 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条2項: 「第十六条第四項」 → 電気通信事業法 -/
theorem fail_429AC0000000064_6e23158d : resolve T_359AC0000000086 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条4項: 「第十二条第一項」 → 電気通信事業法 -/
theorem fail_429AC0000000064_93b5990d : resolve T_359AC0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 13条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_430M60000100153_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律第十六条に規定する青少年有害情報フィルタリング有効化措置を講ずる必要性が低いもの等を定める省令 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_430M60000408001_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律第十六条に規定する青少年有害情報フィルタリング有効化措置を講ずる必要性が低いもの等を定める省令 2条1項: 「第五十二条」 → 電気通信事業法 -/
theorem fail_430M60000408001_8a539008 : resolve T_359AC0000000086 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 35条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_430M60000582001_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 3条1項: 「第五十条の二第一項」 → 電気通信事業法 -/
theorem fail_501M60000008004_cb86589c : resolve T_359AC0000000086 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 4条1項: 「第五十条の二第一項第四号」 → 電気通信事業法 -/
theorem fail_501M60000008004_894abaf6 : resolve T_359AC0000000086 ⟨[10050,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 5条1項: 「第五十条の二第二項」 → 電気通信事業法 -/
theorem fail_501M60000008004_51a9c13d : resolve T_359AC0000000086 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 5条4項: 「第五十条の三第一号」 → 電気通信事業法 -/
theorem fail_501M60000008004_b65b6de6 : resolve T_359AC0000000086 ⟨[10050,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 5条4項: 「第四号」 → 電気通信事業法 -/
theorem fail_501M60000008004_7be696c8 : resolve T_359AC0000000086 ⟨[10050,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 6条1項: 「第五十条の四第一号」 → 電気通信事業法 -/
theorem fail_501M60000008004_dfc8a270 : resolve T_359AC0000000086 ⟨[10050,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 6条1項: 「第五十条の二第一項第二号」 → 電気通信事業法 -/
theorem fail_501M60000008004_d8132ddc : resolve T_359AC0000000086 ⟨[10050,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 6条2項: 「第五十条の四第二号」 → 電気通信事業法 -/
theorem fail_501M60000008004_7c340f94 : resolve T_359AC0000000086 ⟨[10050,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 6条3項: 「第五十条の十」 → 電気通信事業法 -/
theorem fail_501M60000008004_b45a868b : resolve T_359AC0000000086 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 7条1項: 「第五十条の四」 → 電気通信事業法 -/
theorem fail_501M60000008004_43118923 : resolve T_359AC0000000086 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 8条1項: 「第五十条の十二」 → 電気通信事業法 -/
theorem fail_501M60000008004_1a72d6d2 : resolve T_359AC0000000086 ⟨[10050,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 9条1項: 「第五十条の六第二項」 → 電気通信事業法 -/
theorem fail_501M60000008004_64fdff05 : resolve T_359AC0000000086 ⟨[10050,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 10条1項: 「第五十条の六第一項」 → 電気通信事業法 -/
theorem fail_501M60000008004_b3fa01ba : resolve T_359AC0000000086 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 12条1項: 「第五十条の六第三項」 → 電気通信事業法 -/
theorem fail_501M60000008004_ebf04ef2 : resolve T_359AC0000000086 ⟨[10050,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 12条1項: 「第五十条の二第二項第一号」 → 電気通信事業法 -/
theorem fail_501M60000008004_70a688b4 : resolve T_359AC0000000086 ⟨[10050,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 13条1項: 「第五十条の十一第一号」 → 電気通信事業法 -/
theorem fail_501M60000008004_2221a435 : resolve T_359AC0000000086 ⟨[10050,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 13条1項: 「同条第二号」 → 電気通信事業法 -/
theorem fail_501M60000008004_19297014 : resolve T_359AC0000000086 ⟨[10050,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 14条1項: 「第五十条の九」 → 電気通信事業法 -/
theorem fail_501M60000008004_ab975037 : resolve T_359AC0000000086 ⟨[10050,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 15条2項: 「第五十条の六」 → 電気通信事業法 -/
theorem fail_501M60000008004_6d1ea481 : resolve T_359AC0000000086 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 16条1項: 「第五十条の七第二号」 → 電気通信事業法 -/
theorem fail_501M60000008004_100e7522 : resolve T_359AC0000000086 ⟨[10050,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 16条2項: 「第五十条の二第三項」 → 電気通信事業法 -/
theorem fail_501M60000008004_1c4e432f : resolve T_359AC0000000086 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「第五十条の七」 → 電気通信事業法 -/
theorem fail_501M60000008004_b0b304a1 : resolve T_359AC0000000086 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「第五十条の七第一号」 → 電気通信事業法 -/
theorem fail_501M60000008004_87275990 : resolve T_359AC0000000086 ⟨[10050,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「第十一条第一項第二号」 → 電気通信事業法 -/
theorem fail_501M60000008004_54d69521 : resolve T_359AC0000000086 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 19条1項: 「第五十条第二項」 → 電気通信事業法 -/
theorem fail_501M60000008004_b2d0c4dc : resolve T_359AC0000000086 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 電気通信番号規則 19条1項: 「第五十条の十三」 → 電気通信事業法 -/
theorem fail_501M60000008004_8bfb4cb4 : resolve T_359AC0000000086 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律 3条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_502AC0000000053_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律 3条1項: 「第五十条の二第一項」 → 電気通信事業法 -/
theorem fail_502AC0000000053_cb86589c : resolve T_359AC0000000086 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律 3条1項: 「第五十条の十二」 → 電気通信事業法 -/
theorem fail_502AC0000000053_1a72d6d2 : resolve T_359AC0000000086 ⟨[10050,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_502M60000008110_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_502M60000008110_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条1項: 「第二十九条第一項第十号」 → 電気通信事業法 -/
theorem fail_502M60000008110_44fc6020 : resolve T_359AC0000000086 ⟨[10029], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 26条2項: 「第二条第四号」 → 電気通信事業法 -/
theorem fail_502M60000008110_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 27条1項: 「第五十条第一項」 → 電気通信事業法 -/
theorem fail_502M60000008110_ae95fd1f : resolve T_359AC0000000086 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 95条1項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_503M62000000001_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第四号」 → 電気通信事業法 -/
theorem fail_504AC0000000043_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第四号」 → 電気通信事業法 -/
theorem fail_504CO0000000394_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第百六十四条第一項」 → 電気通信事業法 -/
theorem fail_504CO0000000394_86c827c9 : resolve T_359AC0000000086 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 10条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_504M60000002001_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_504M60000008039_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_504M60000008039_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第十二条の二第四項第三号」 → 電気通信事業法 -/
theorem fail_504M60000008039_5c6d52c2 : resolve T_359AC0000000086 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_504M60000008039_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第七十条第一項」 → 電気通信事業法 -/
theorem fail_504M60000008039_8410a49e : resolve T_359AC0000000086 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_504M60000008039_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「同条第五号」 → 電気通信事業法 -/
theorem fail_504M60000008039_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「同条第一号」 → 電気通信事業法 -/
theorem fail_504M60000008039_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第二十九条第一項第十号」 → 電気通信事業法 -/
theorem fail_504M60000008039_44fc6020 : resolve T_359AC0000000086 ⟨[10029], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律第四条第四号の内閣府令で定める方法を定める内閣府令 -条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_505M60000002024_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第四号」 → 電気通信事業法 -/
theorem fail_505M60000008064_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第百六十四条第一項」 → 電気通信事業法 -/
theorem fail_505M60000008064_86c827c9 : resolve T_359AC0000000086 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_505M60000008064_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_505M60000008064_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_505M60000008064_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「同条第五号」 → 電気通信事業法 -/
theorem fail_505M60000008064_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_505M60000008064_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第七号」 → 電気通信事業法 -/
theorem fail_505M60000008064_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 官報の発行に関する内閣府令 16条2項: 「第二条第三号」 → 電気通信事業法 -/
theorem fail_506M60000002080_db771cb5 : resolve T_359AC0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 1条2項: 「第五十二条第一項」 → 電気通信事業法 -/
theorem fail_506M60000008011_d9b395db : resolve T_359AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 1条2項: 「第七十条第一項」 → 電気通信事業法 -/
theorem fail_506M60000008011_8410a49e : resolve T_359AC0000000086 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 1条2項: 「第百十六条の二第一項第一号」 → 電気通信事業法 -/
theorem fail_506M60000008011_2b618bc9 : resolve T_359AC0000000086 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 1条2項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_506M60000008011_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_506M60000100094_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_506M60200000003_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条6項: 「第二条第五号」 → 電気通信事業法 -/
theorem fail_507AC0000000042_4b02ba1e : resolve T_359AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条6項: 「同条第四号」 → 電気通信事業法 -/
theorem fail_507AC0000000042_70a3d4a3 : resolve T_359AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条6項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_507AC0000000042_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条6項: 「同条第一号」 → 電気通信事業法 -/
theorem fail_507AC0000000042_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条8項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_507AC0000000042_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 38条4項: 「第二条第七号」 → 電気通信事業法 -/
theorem fail_507AC0000000042_ee89a185 : resolve T_359AC0000000086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 52条1項: 「第百七十九条」 → 電気通信事業法 -/
theorem fail_507AC0000000042_a6421b61 : resolve T_359AC0000000086 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 4条1項: 「第百十条の四第一項」 → 電気通信事業法 -/
theorem fail_507M60000008016_c780826a : resolve T_359AC0000000086 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 6条1項: 「第百七条第二号」 → 電気通信事業法 -/
theorem fail_507M60000008016_c8e5bfed : resolve T_359AC0000000086 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条1項: 「第百十条の四第三項」 → 電気通信事業法 -/
theorem fail_507M60000008016_5835470a : resolve T_359AC0000000086 ⟨[10110,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 9条1項: 「第百十条の四第四項」 → 電気通信事業法 -/
theorem fail_507M60000008016_ef06593f : resolve T_359AC0000000086 ⟨[10110,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 14条2項: 「第三十三条第二項」 → 電気通信事業法 -/
theorem fail_507M60000008016_e51d56f3 : resolve T_359AC0000000086 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 19条1項: 「第百十条の三第一項」 → 電気通信事業法 -/
theorem fail_507M60000008016_bca502a7 : resolve T_359AC0000000086 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 20条1項: 「第百十条の三第三項」 → 電気通信事業法 -/
theorem fail_507M60000008016_111f9793 : resolve T_359AC0000000086 ⟨[10110,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 20条1項: 「第二号」 → 電気通信事業法 -/
theorem fail_507M60000008016_f5f1016c : resolve T_359AC0000000086 ⟨[10110,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 20条1項: 「第三号」 → 電気通信事業法 -/
theorem fail_507M60000008016_be4a81ad : resolve T_359AC0000000086 ⟨[10110,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 20条3項: 「第百十条の三第六項」 → 電気通信事業法 -/
theorem fail_507M60000008016_e05540c8 : resolve T_359AC0000000086 ⟨[10110,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「同条第三号」 → 電気通信事業法 -/
theorem fail_507M60000008016_69eb6c58 : resolve T_359AC0000000086 ⟨[10107], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 23条1項: 「第百十条の五第二項」 → 電気通信事業法 -/
theorem fail_507M60000008016_f6144736 : resolve T_359AC0000000086 ⟨[10110,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 23条1項: 「第百十条第二項」 → 電気通信事業法 -/
theorem fail_507M60000008016_ee14b65a : resolve T_359AC0000000086 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 23条1項: 「第百十二条」 → 電気通信事業法 -/
theorem fail_507M60000008016_e5933467 : resolve T_359AC0000000086 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 27条1項: 「第百十条の五第一項」 → 電気通信事業法 -/
theorem fail_507M60000008016_40df7dd4 : resolve T_359AC0000000086 ⟨[10110,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 30条1項: 「第百十条第五項」 → 電気通信事業法 -/
theorem fail_507M60000008016_66f18fdb : resolve T_359AC0000000086 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 2条1項: 「第二条第一号」 → 電気通信事業法 -/
theorem fail_507M60200000008_691d7eb1 : resolve T_359AC0000000086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_508M60000F5A004_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第二条第二号」 → 電気通信事業法 -/
theorem fail_508M60000F5A004_5eccb86e : resolve T_359AC0000000086 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 2条1項: 「第百六十四条第二項第三号」 → 電気通信事業法 -/
theorem fail_508M60400000019_caa6b15a : resolve T_359AC0000000086 ⟨[10164], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000086 (by decide +kernel)
theorem below_S_359AC0000000086 : treeBelow 10000 S_359AC0000000086 = true := by decide +kernel
/-- 電話加入権質に関する臨時特例法 1条1項: 「附則第六条第一項」 → 電気通信事業法 -/
theorem fail_333AC0000000138_74b613b7 : resolve S_359AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000086 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 1条1項: 「第二項」 → 電気通信事業法 -/
theorem fail_333AC0000000138_0031779d : resolve S_359AC0000000086 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000086 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 1条1項: 「附則第二条」 → 電気通信事業法 -/
theorem fail_333AC0000000138_aaadfe74 : resolve S_359AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000086 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法 6条2項: 「附則第六条」 → 電気通信事業法 -/
theorem fail_333AC0000000138_85e52ebb : resolve S_359AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 67条1項: 「附則第九条第二項」 → 電気通信事業法 -/
theorem fail_360M50001000025_4b53dbed : resolve S_359AC0000000086 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000086 (by decide +kernel)
/-- 電気通信事業法施行規則 68条1項: 「附則第九条第一項」 → 電気通信事業法 -/
theorem fail_360M50001000025_9cc3a6f6 : resolve S_359AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000086 (by decide +kernel)
theorem below_T_359CO0000000036 : treeBelow 10000 T_359CO0000000036 = true := by decide +kernel
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 7条1項: 「第四号」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 -/
theorem fail_359CO0000000036_6ff82c73 : resolve T_359CO0000000036 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000036 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 9条1項: 「第六条」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 -/
theorem fail_359CO0000000036_6ecd4602 : resolve T_359CO0000000036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000036 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 11条1項: 「第三条」 → 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 -/
theorem fail_359CO0000000036_6a9ba52b : resolve T_359CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000036 (by decide +kernel)
theorem below_T_359CO0000000143 : treeBelow 10000 T_359CO0000000143 = true := by decide +kernel
/-- 農産物検査法関係手数料令 2条2項: 「第一号」 → 農産物検査法関係手数料令 -/
theorem fail_359CO0000000143_99535172 : resolve T_359CO0000000143 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000143 (by decide +kernel)
theorem below_T_359CO0000000319 : treeBelow 10000 T_359CO0000000319 = true := by decide +kernel
/-- 消防法施行規則 5条2項: 「第二条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_336M50000008006_f15c3703 : resolve T_359CO0000000319 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 1条1項: 「第三条第一項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_6899bc66 : resolve T_359CO0000000319 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 3条3項: 「第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_2bb25a14 : resolve T_359CO0000000319 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 9条1項: 「第二十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_34778513 : resolve T_359CO0000000319 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 9条1項: 「第二十二条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_ecc63620 : resolve T_359CO0000000319 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 11条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_a86fc893 : resolve T_359CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第二条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_2ff41097 : resolve T_359CO0000000319 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第五条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_95d5b8be : resolve T_359CO0000000319 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第二条第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_7f517352 : resolve T_359CO0000000319 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_56b74508 : resolve T_359CO0000000319 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 18条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_e3b19c63 : resolve T_359CO0000000319 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 18条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_231f81f1 : resolve T_359CO0000000319 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 20条1項: 「第十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_e90c54ca : resolve T_359CO0000000319 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 23条1項: 「第七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_a9cff7d6 : resolve T_359CO0000000319 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 23条1項: 「第七条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_aba03b8d : resolve T_359CO0000000319 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 23条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_4733df59 : resolve T_359CO0000000319 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 25条3項: 「第十一条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_8945f12a : resolve T_359CO0000000319 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 25条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_eefcae8a : resolve T_359CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 26条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_5ac3bd7f : resolve T_359CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第十七条第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_136c018f : resolve T_359CO0000000319 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_359CO0000000319_5c682b0c : resolve T_359CO0000000319 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50000002001_a9cff7d6 : resolve T_359CO0000000319 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50000002001_b6fa45ba : resolve T_359CO0000000319 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 4条1項: 「第三条第一項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50400000001_6899bc66 : resolve T_359CO0000000319 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 32条1項: 「第十一条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50400000001_8945f12a : resolve T_359CO0000000319 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 32条1項: 「第二十五条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50400000001_ac13ab9d : resolve T_359CO0000000319 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 32条1項: 「第二十六条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50400000001_00a01d88 : resolve T_359CO0000000319 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 36条1項: 「第八条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50400000001_b6fa45ba : resolve T_359CO0000000319 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 32条1項: 「第十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律施行令 -/
theorem fail_360M50400000004_63d35ae7 : resolve T_359CO0000000319 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359CO0000000319 (by decide +kernel)
theorem below_T_359M50000002005 : treeBelow 10000 T_359M50000002005 = true := by decide +kernel
/-- 技術士法施行規則 6条1項: 「次条第二項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_98ada843 : resolve T_359M50000002005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 7条2項: 「前条第二項第一号」 → 技術士法施行規則 -/
theorem fail_359M50000002005_dde765bc : resolve T_359M50000002005 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 7条2項: 「前条第二項第二号」 → 技術士法施行規則 -/
theorem fail_359M50000002005_de3d3a65 : resolve T_359M50000002005 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 10条6項: 「第一項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_d2a5e21b : resolve T_359M50000002005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 10条6項: 「第三項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_1aac4e18 : resolve T_359M50000002005 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 12条1項: 「第十条の二」 → 技術士法施行規則 -/
theorem fail_359M50000002005_d1b5de91 : resolve T_359M50000002005 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 12条1項: 「第十条第六項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_26fa3c72 : resolve T_359M50000002005 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 15条3項: 「第一項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_520fd4fe : resolve T_359M50000002005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 21条1項: 「第十七条」 → 技術士法施行規則 -/
theorem fail_359M50000002005_2a737597 : resolve T_359M50000002005 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 21条1項: 「第十九条」 → 技術士法施行規則 -/
theorem fail_359M50000002005_4f433983 : resolve T_359M50000002005 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 21条1項: 「同条第三号」 → 技術士法施行規則 -/
theorem fail_359M50000002005_ca021b45 : resolve T_359M50000002005 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 23条1項: 「第十五条」 → 技術士法施行規則 -/
theorem fail_359M50000002005_eebab556 : resolve T_359M50000002005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 23条1項: 「第十八条」 → 技術士法施行規則 -/
theorem fail_359M50000002005_e4e18060 : resolve T_359M50000002005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 23条1項: 「第二十条第二項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_38c3fd3a : resolve T_359M50000002005 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 23条1項: 「第二十一条」 → 技術士法施行規則 -/
theorem fail_359M50000002005_4c2c86cc : resolve T_359M50000002005 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
/-- 技術士法施行規則 -条2項: 「第十八条第一項」 → 技術士法施行規則 -/
theorem fail_359M50000002005_9e4d379b : resolve T_359M50000002005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002005 (by decide +kernel)
theorem below_T_359M50000002023 : treeBelow 10000 T_359M50000002023 = true := by decide +kernel
/-- 全国家計構造調査規則 5条2項: 「第十三条第三項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_d0b00509 : resolve T_359M50000002023 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 6条1項: 「第九条第二項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_4a257a53 : resolve T_359M50000002023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 6条1項: 「第十三条第一項第一号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_1991adca : resolve T_359M50000002023 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 6条1項: 「第二号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_c326dec6 : resolve T_359M50000002023 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 7条1項: 「第一号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_5f20cbe3 : resolve T_359M50000002023 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 7条1項: 「第八号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_18d1d7d0 : resolve T_359M50000002023 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 7条1項: 「第二号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_7ddaeef7 : resolve T_359M50000002023 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 7条1項: 「第七号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_0ba8b865 : resolve T_359M50000002023 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 7条1項: 「第五号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_4f0488f7 : resolve T_359M50000002023 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 9条1項: 「第三項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_4cc83fef : resolve T_359M50000002023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 9条2項: 「第十三条第一項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_74ee41b1 : resolve T_359M50000002023 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 9条2項: 「第十五条第三項第一号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_73a164ae : resolve T_359M50000002023 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第九条第四項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_d525bd55 : resolve T_359M50000002023 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第三号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_5ccc9f28 : resolve T_359M50000002023 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第十五条第三項第二号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_d981e2cc : resolve T_359M50000002023 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条1項: 「第三号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_a5b9a3a0 : resolve T_359M50000002023 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第六号」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_c0041338 : resolve T_359M50000002023 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第十八条」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_30e6502a : resolve T_359M50000002023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第七条」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_524563ed : resolve T_359M50000002023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第九条」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_ef79518e : resolve T_359M50000002023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第十二条」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_578f56f4 : resolve T_359M50000002023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第十六条」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_581f9006 : resolve T_359M50000002023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第十七条」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_cfdf59da : resolve T_359M50000002023 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 14条1項: 「前条第二項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_eaf7a10a : resolve T_359M50000002023 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
/-- 全国家計構造調査規則 14条1項: 「第四項」 → 全国家計構造調査規則 -/
theorem fail_359M50000002023_5d064f31 : resolve T_359M50000002023 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002023 (by decide +kernel)
theorem below_T_359M50000002024 : treeBelow 10000 T_359M50000002024 = true := by decide +kernel
/-- 国勢調査の調査区の設定の基準等に関する省令 1条2項: 「第四項」 → 国勢調査の調査区の設定の基準等に関する省令 -/
theorem fail_359M50000002024_fd274bd5 : resolve T_359M50000002024 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000002024 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 3条1項: 「第一条第三項第二号」 → 国勢調査の調査区の設定の基準等に関する省令 -/
theorem fail_359M50000002024_457a6a32 : resolve T_359M50000002024 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002024 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 3条1項: 「第四号」 → 国勢調査の調査区の設定の基準等に関する省令 -/
theorem fail_359M50000002024_96374ea7 : resolve T_359M50000002024 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002024 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 3条1項: 「第一条第四項第一号」 → 国勢調査の調査区の設定の基準等に関する省令 -/
theorem fail_359M50000002024_c707861f : resolve T_359M50000002024 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002024 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 3条1項: 「第二号」 → 国勢調査の調査区の設定の基準等に関する省令 -/
theorem fail_359M50000002024_539b3496 : resolve T_359M50000002024 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000002024 (by decide +kernel)
theorem below_T_359M50000010039 : treeBelow 10000 T_359M50000010039 = true := by decide +kernel
/-- 国籍法施行規則 1条5項: 「第三号」 → 国籍法施行規則 -/
theorem fail_359M50000010039_1f9eb96d : resolve T_359M50000010039 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 1条5項: 「第四号」 → 国籍法施行規則 -/
theorem fail_359M50000010039_83ef43fe : resolve T_359M50000010039 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 1条5項: 「第五号」 → 国籍法施行規則 -/
theorem fail_359M50000010039_2324dd77 : resolve T_359M50000010039 ⟨[10001], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 1条6項: 「第四項」 → 国籍法施行規則 -/
theorem fail_359M50000010039_305afa2b : resolve T_359M50000010039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 3条1項: 「第一条第一項」 → 国籍法施行規則 -/
theorem fail_359M50000010039_5fcd3896 : resolve T_359M50000010039 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 3条1項: 「第三項」 → 国籍法施行規則 -/
theorem fail_359M50000010039_a57a0e6d : resolve T_359M50000010039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 -条2項: 「第六項」 → 国籍法施行規則 -/
theorem fail_359M50000010039_f73d0e06 : resolve T_359M50000010039 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 -条2項: 「第四条」 → 国籍法施行規則 -/
theorem fail_359M50000010039_b37426e5 : resolve T_359M50000010039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
/-- 国籍法施行規則 -条2項: 「第五条」 → 国籍法施行規則 -/
theorem fail_359M50000010039_cc845e5a : resolve T_359M50000010039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000010039 (by decide +kernel)
theorem below_T_359M50000100017 : treeBelow 10000 T_359M50000100017 = true := by decide +kernel
/-- 環境省関係浄化槽法施行規則 1条1項: 「第六条第二項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_2212b78e : resolve T_359M50000100017 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 2条1項: 「第一条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_9718122f : resolve T_359M50000100017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 3条1項: 「第一号」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_2d043238 : resolve T_359M50000100017 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 3条1項: 「第五号」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_13e8d54d : resolve T_359M50000100017 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条4項: 「第二項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_f72af3a5 : resolve T_359M50000100017 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条4項: 「第六項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_a047471c : resolve T_359M50000100017 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条4項: 「第八項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_bd3c5c57 : resolve T_359M50000100017 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条4項: 「第九項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_cf196529 : resolve T_359M50000100017 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条4項: 「第三十六条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_c76f1bf5 : resolve T_359M50000100017 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条4項: 「第五十条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_1ce2f42f : resolve T_359M50000100017 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条6項: 「第四項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_969dfed0 : resolve T_359M50000100017 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_2条1項: 「第四条の二第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_bd0d9548 : resolve T_359M50000100017 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 10条2項: 「次条第四号」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_ab1454e3 : resolve T_359M50000100017 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 12条1項: 「第十条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_c64d2944 : resolve T_359M50000100017 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 14条3項: 「第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_40de10ef : resolve T_359M50000100017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 17条3項: 「第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_3b837788 : resolve T_359M50000100017 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 27条1項: 「第四十条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_ebdf7849 : resolve T_359M50000100017 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 36条1項: 「次条第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_36c0f4f7 : resolve T_359M50000100017 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 41条2項: 「前項第一号」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_cc8dabd1 : resolve T_359M50000100017 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 41条2項: 「第四号」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_05f82d1c : resolve T_359M50000100017 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 44条1項: 「第四十一条第二項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_0e27618c : resolve T_359M50000100017 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 48条1項: 「第五十二条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_6da38371 : resolve T_359M50000100017 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 50条1項: 「次条第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_68381c97 : resolve T_359M50000100017 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「第二十八条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_6854a2bb : resolve T_359M50000100017 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「第三十条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_524c4ff1 : resolve T_359M50000100017 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「第三十一条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_c02fde72 : resolve T_359M50000100017 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「第三十八条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_8e388bfa : resolve T_359M50000100017 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「第三十条第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_e1a37ff2 : resolve T_359M50000100017 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「同条第二項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_6a71247c : resolve T_359M50000100017 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「同条第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_938cf4f4 : resolve T_359M50000100017 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 53条1項: 「同条第二項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_5eebf4b2 : resolve T_359M50000100017 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 55条1項: 「前条第一項」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_cdc48836 : resolve T_359M50000100017 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 55条2項: 「第三号」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_55e142d0 : resolve T_359M50000100017 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 -条1項: 「第三十七条」 → 環境省関係浄化槽法施行規則 -/
theorem fail_359M50000100017_7dfe224b : resolve T_359M50000100017 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000100017 (by decide +kernel)
theorem below_T_359M50000400002 : treeBelow 10000 T_359M50000400002 = true := by decide +kernel
/-- 中小企業倒産防止共済事業の余裕財源の有無及び額の計算に関する省令 -条1項: 「第二号」 → 中小企業倒産防止共済事業の余裕財源の有無及び額の計算に関する省令 -/
theorem fail_359M50000400002_295fdf4c : resolve T_359M50000400002 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400002 (by decide +kernel)
theorem below_T_359M50000400015 : treeBelow 10000 T_359M50000400015 = true := by decide +kernel
/-- エネルギー管理士の試験及び免状の交付に関する規則 7条3項: 「第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_7e5f8b95 : resolve T_359M50000400015 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 11条1項: 「第二条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_0315c4d3 : resolve T_359M50000400015 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 12条1項: 「前条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_8d75eb72 : resolve T_359M50000400015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 12条1項: 「第二十六条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_71ac168f : resolve T_359M50000400015 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 13条1項: 「第十五条第七号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_fb3ad240 : resolve T_359M50000400015 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 15条1項: 「第十条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_bab7599c : resolve T_359M50000400015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 15条1項: 「第十条第二項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_1ccf73e2 : resolve T_359M50000400015 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 15条1項: 「同条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_486c7c9d : resolve T_359M50000400015 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 15条1項: 「第四十三条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_0bcf3d21 : resolve T_359M50000400015 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 15条1項: 「第十七条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_4d7416a8 : resolve T_359M50000400015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 16条1項: 「第十三条第二項第二号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_b92a22e7 : resolve T_359M50000400015 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 16条1項: 「第三号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_c846ee3e : resolve T_359M50000400015 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 22条2項: 「第二号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_6a81e14e : resolve T_359M50000400015 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 22条2項: 「第四号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_3f1a89a9 : resolve T_359M50000400015 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 24条1項: 「第十三条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_72745415 : resolve T_359M50000400015 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 25条1項: 「第十五条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_b01700a3 : resolve T_359M50000400015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第十二条第一号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_d052eed2 : resolve T_359M50000400015 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第三号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_95898bad : resolve T_359M50000400015 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第十六条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_20b82e83 : resolve T_359M50000400015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第十八条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_96c7b808 : resolve T_359M50000400015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第十九条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_6ebbf762 : resolve T_359M50000400015 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十条第二項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_39c7d3d6 : resolve T_359M50000400015 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第三項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_5c9b5476 : resolve T_359M50000400015 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十一条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_27dc1c9b : resolve T_359M50000400015 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十二条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_ff86ad40 : resolve T_359M50000400015 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十三条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_caec4ed5 : resolve T_359M50000400015 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十七条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_fef8ed91 : resolve T_359M50000400015 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十二条第二項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_48256ffc : resolve T_359M50000400015 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十四条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_036c4b07 : resolve T_359M50000400015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 26条1項: 「第二十五条」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_e05ccda9 : resolve T_359M50000400015 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 27条4項: 「第一項第一号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_a446cc6a : resolve T_359M50000400015 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 27条4項: 「第一項第二号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_37cf0162 : resolve T_359M50000400015 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 46条2項: 「前項第一号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_d4a1b3ef : resolve T_359M50000400015 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 46条2項: 「同項第二号」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_8b175734 : resolve T_359M50000400015 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 47条1項: 「前条第一項」 → エネルギー管理士の試験及び免状の交付に関する規則 -/
theorem fail_359M50000400015_32ae9478 : resolve T_359M50000400015 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000400015 (by decide +kernel)
theorem below_T_359M50000800028 : treeBelow 10000 T_359M50000800028 = true := by decide +kernel
/-- 船舶設備規程 146_42条3項: 「第九十五条」 → 船舶機関規則 -/
theorem fail_309M10001000006_794305ae : resolve T_359M50000800028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶設備規程 183_2条2項: 「第九十六条第四号」 → 船舶機関規則 -/
theorem fail_309M10001000006_45455d69 : resolve T_359M50000800028 ⟨[10096], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条2項: 「第九十五条」 → 船舶機関規則 -/
theorem fail_326M50000800091_794305ae : resolve T_359M50000800028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389_2条1項: 「第百条の二」 → 船舶機関規則 -/
theorem fail_332M50000800030_a5207c98 : resolve T_359M50000800028 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第三条」 → 船舶機関規則 -/
theorem fail_338M50000800041_af6516cd : resolve T_359M50000800028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶安全法施行規則 19条1項: 「第一条第四号」 → 船舶機関規則 -/
theorem fail_338M50000800041_af219056 : resolve T_359M50000800028 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶安全法施行規則 35条1項: 「第四十二条」 → 船舶機関規則 -/
theorem fail_338M50000800041_67d41401 : resolve T_359M50000800028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶消防設備規則 69_2条1項: 「第九十五条」 → 船舶機関規則 -/
theorem fail_340M50000800037_794305ae : resolve T_359M50000800028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶消防設備規則 69_3条1項: 「第百条の二」 → 船舶機関規則 -/
theorem fail_340M50000800037_a5207c98 : resolve T_359M50000800028 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶防火構造規則 22条5項: 「第七十条第一項第二号」 → 船舶機関規則 -/
theorem fail_355M50000800011_6cbda14a : resolve T_359M50000800028 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶防火構造規則 51条4項: 「第九十五条」 → 船舶機関規則 -/
theorem fail_355M50000800011_794305ae : resolve T_359M50000800028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶防火構造規則 51条4項: 「第百条の二」 → 船舶機関規則 -/
theorem fail_355M50000800011_a5207c98 : resolve T_359M50000800028 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶自動化設備特殊規則 4_2条1項: 「第四十二条」 → 船舶機関規則 -/
theorem fail_358M50000800006_67d41401 : resolve T_359M50000800028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20条1項: 「第四十二条」 → 船舶機関規則 -/
theorem fail_358M50000800039_67d41401 : resolve T_359M50000800028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 42条1項: 「第四十八条」 → 船舶機関規則 -/
theorem fail_359M50000800028_292b6d49 : resolve T_359M50000800028 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 46条3項: 「第一項」 → 船舶機関規則 -/
theorem fail_359M50000800028_194d15a9 : resolve T_359M50000800028 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 62条2項: 「前項第四号」 → 船舶機関規則 -/
theorem fail_359M50000800028_a4135b6b : resolve T_359M50000800028 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 65条1項: 「前条第一項」 → 船舶機関規則 -/
theorem fail_359M50000800028_f9c962a6 : resolve T_359M50000800028 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 70条1項: 「次条第二項」 → 船舶機関規則 -/
theorem fail_359M50000800028_f9e57440 : resolve T_359M50000800028 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 70条1項: 「第九十六条第五号」 → 船舶機関規則 -/
theorem fail_359M50000800028_0bf6649b : resolve T_359M50000800028 ⟨[10096], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 70条1項: 「第九十九条第一項」 → 船舶機関規則 -/
theorem fail_359M50000800028_a2fa5479 : resolve T_359M50000800028 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 70条1項: 「第百条の三第四号」 → 船舶機関規則 -/
theorem fail_359M50000800028_e48b1fc7 : resolve T_359M50000800028 ⟨[10100,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 71条2項: 「前項第二号」 → 船舶機関規則 -/
theorem fail_359M50000800028_f9fbeaea : resolve T_359M50000800028 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 71条2項: 「第四号」 → 船舶機関規則 -/
theorem fail_359M50000800028_f787ac53 : resolve T_359M50000800028 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 74条1項: 「前条第一項」 → 船舶機関規則 -/
theorem fail_359M50000800028_4d913848 : resolve T_359M50000800028 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 76条1項: 「第四十四条」 → 船舶機関規則 -/
theorem fail_359M50000800028_1e1156ea : resolve T_359M50000800028 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 78条3項: 「第一項」 → 船舶機関規則 -/
theorem fail_359M50000800028_a1bf75ac : resolve T_359M50000800028 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 79条1項: 「第八十七条」 → 船舶機関規則 -/
theorem fail_359M50000800028_c82a052c : resolve T_359M50000800028 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 79条1項: 「第二項」 → 船舶機関規則 -/
theorem fail_359M50000800028_9eda8f53 : resolve T_359M50000800028 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 80条2項: 「前条第二号」 → 船舶機関規則 -/
theorem fail_359M50000800028_296f84f6 : resolve T_359M50000800028 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 80条3項: 「第一項」 → 船舶機関規則 -/
theorem fail_359M50000800028_b2489391 : resolve T_359M50000800028 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 80条3項: 「第七十八条」 → 船舶機関規則 -/
theorem fail_359M50000800028_1027d250 : resolve T_359M50000800028 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 81条1項: 「第百条の二」 → 船舶機関規則 -/
theorem fail_359M50000800028_a5207c98 : resolve T_359M50000800028 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 84条1項: 「第一号」 → 船舶機関規則 -/
theorem fail_359M50000800028_f1c78c74 : resolve T_359M50000800028 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 87条1項: 「第七十九条」 → 船舶機関規則 -/
theorem fail_359M50000800028_43253f73 : resolve T_359M50000800028 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 93条1項: 「第九十一条」 → 船舶機関規則 -/
theorem fail_359M50000800028_12bf6fd9 : resolve T_359M50000800028 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 93条1項: 「前条第二号」 → 船舶機関規則 -/
theorem fail_359M50000800028_030bc30f : resolve T_359M50000800028 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 95条1項: 「第九十八条」 → 船舶機関規則 -/
theorem fail_359M50000800028_adf47b07 : resolve T_359M50000800028 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 96条1項: 「第九十三条第二項第一号」 → 船舶機関規則 -/
theorem fail_359M50000800028_6304c4c7 : resolve T_359M50000800028 ⟨[10093], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 96条1項: 「第二号」 → 船舶機関規則 -/
theorem fail_359M50000800028_75eb40e4 : resolve T_359M50000800028 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 100条1項: 「第九十六条」 → 船舶機関規則 -/
theorem fail_359M50000800028_b2a7728e : resolve T_359M50000800028 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 100_3条1項: 「第三号」 → 船舶機関規則 -/
theorem fail_359M50000800028_f1da2156 : resolve T_359M50000800028 ⟨[10100,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
/-- 船舶機関規則 102条1項: 「第四条」 → 船舶機関規則 -/
theorem fail_359M50000800028_0a50c245 : resolve T_359M50000800028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50000800028 (by decide +kernel)
theorem below_T_359M50004000017 : treeBelow 10000 T_359M50004000017 = true := by decide +kernel
/-- 浄化槽設備士に関する省令 10条1項: 「第八条第一号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_43b32f3f : resolve T_359M50004000017 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第三号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_97694d60 : resolve T_359M50004000017 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第一号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_ea2e8127 : resolve T_359M50004000017 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第三号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_aa9c02e7 : resolve T_359M50004000017 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第四号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_eebca9c0 : resolve T_359M50004000017 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第八条第四号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_d0b6c92d : resolve T_359M50004000017 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第八条第五号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_537a8568 : resolve T_359M50004000017 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第二号」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_5033bc28 : resolve T_359M50004000017 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第九条第二項」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_32b249ef : resolve T_359M50004000017 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_a087ba89 : resolve T_359M50004000017 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十一条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_81d4a4ed : resolve T_359M50004000017 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十二条第二項」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_ff4ca14d : resolve T_359M50004000017 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十三条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_f68f7e70 : resolve T_359M50004000017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十四条第一項」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_b0ac86c6 : resolve T_359M50004000017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十五条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_7c448214 : resolve T_359M50004000017 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第十六条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_3d12a5d6 : resolve T_359M50004000017 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第二十一条第一項」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_4f735c3c : resolve T_359M50004000017 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第二十二条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_f9b4dc2a : resolve T_359M50004000017 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第二十四条」 → 浄化槽設備士に関する省令 -/
theorem fail_359M50004000017_a9d30218 : resolve T_359M50004000017 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359M50004000017 (by decide +kernel)
theorem below_T_360AC0000000033 : treeBelow 10000 T_360AC0000000033 = true := by decide +kernel
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 2条3項: 「第一項」 → 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 -/
theorem fail_360AC0000000033_89091a21 : resolve T_360AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000033 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 3条3項: 「第一項」 → 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 -/
theorem fail_360AC0000000033_7d05425c : resolve T_360AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000033 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律第五条第二項の審議会等を定める政令 -条1項: 「第五条第二項」 → 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 -/
theorem fail_360CO0000000166_73cb15ec : resolve T_360AC0000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000033 (by decide +kernel)
/-- 法務省組織令 55条1項: 「第五条第二項」 → 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 -/
theorem fail_412CO0000000248_73cb15ec : resolve T_360AC0000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000033 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律施行細則 -条1項: 「第三条第二項」 → 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 -/
theorem fail_415M60000010025_b86dc8db : resolve T_360AC0000000033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000033 (by decide +kernel)
theorem below_T_360AC0000000043 : treeBelow 10000 T_360AC0000000043 = true := by decide +kernel
/-- 外国為替に関する省令 8条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_355M50000040044_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 3条2項: 「前条第三項第二号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_1baf369c : resolve T_360AC0000000043 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 7条1項: 「次条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_f5bd6880 : resolve T_360AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 7条3項: 「第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_658146a8 : resolve T_360AC0000000043 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 8条1項: 「第三条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_94b2894e : resolve T_360AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 8条1項: 「第六条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_96ea8258 : resolve T_360AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 9条1項: 「前条第一項第一号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_c712b853 : resolve T_360AC0000000043 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 9条1項: 「第三号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_9a833cc6 : resolve T_360AC0000000043 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 9条4項: 「第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_25589bfd : resolve T_360AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 16条5項: 「第十四条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_a2569491 : resolve T_360AC0000000043 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 17条5項: 「第十四条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_041137b6 : resolve T_360AC0000000043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 17条5項: 「第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_073f1ef8 : resolve T_360AC0000000043 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 24条4項: 「第二十六条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_797a9157 : resolve T_360AC0000000043 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 24条4項: 「第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_124fad48 : resolve T_360AC0000000043 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 26条1項: 「第三十四条の二」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_2bd1ce5c : resolve T_360AC0000000043 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 27条1項: 「第四項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_d2950020 : resolve T_360AC0000000043 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 27条3項: 「第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_e86f2d87 : resolve T_360AC0000000043 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 27条3項: 「第九条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_37d1eb4d : resolve T_360AC0000000043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 27条4項: 「第二十三条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_52315c84 : resolve T_360AC0000000043 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条1項: 「第二十一条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_05aa5fbd : resolve T_360AC0000000043 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条1項: 「第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_aede55e5 : resolve T_360AC0000000043 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条1項: 「第四十八条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_5170ca23 : resolve T_360AC0000000043 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条4項: 「第四条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_bb261823 : resolve T_360AC0000000043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条4項: 「第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_307f0bf3 : resolve T_360AC0000000043 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条4項: 「第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ffbac4db : resolve T_360AC0000000043 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条4項: 「第八条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ee27df7b : resolve T_360AC0000000043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 28条4項: 「第二十一条第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_33f2537d : resolve T_360AC0000000043 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 29条1項: 「第三十七条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_f7439cb0 : resolve T_360AC0000000043 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 29条1項: 「第四十一条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ec00323e : resolve T_360AC0000000043 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 30_2条2項: 「第二十八条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_fd79808d : resolve T_360AC0000000043 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 31条2項: 「第三十条第一項第一号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_a33255a3 : resolve T_360AC0000000043 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 33条3項: 「第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_fbc6a6a7 : resolve T_360AC0000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 34_2条1項: 「次条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_0279c5cc : resolve T_360AC0000000043 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 34_2条1項: 「第五十七条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_152fd4c1 : resolve T_360AC0000000043 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 34_2条2項: 「第二号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_972a8594 : resolve T_360AC0000000043 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 34_2条2項: 「第四号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_969d55cd : resolve T_360AC0000000043 ⟨[10034,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 38条1項: 「第五十四条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_c4ef4afc : resolve T_360AC0000000043 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 38条1項: 「第五十五条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_1cc8160d : resolve T_360AC0000000043 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 39条3項: 「第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_a23355fe : resolve T_360AC0000000043 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 40条1項: 「第三十条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_de01cabf : resolve T_360AC0000000043 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 40_2条1項: 「第三十一条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_88519a72 : resolve T_360AC0000000043 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 41条1項: 「第二十九条第一号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_d4e583d0 : resolve T_360AC0000000043 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 41条1項: 「第四号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_5c5feeee : resolve T_360AC0000000043 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 41条1項: 「第三十四条の二第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_8b9db076 : resolve T_360AC0000000043 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 41条1項: 「第三十三条第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_571845a9 : resolve T_360AC0000000043 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 45条1項: 「第三十四条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_4e405e5e : resolve T_360AC0000000043 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 46条1項: 「第三十二条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_38e20906 : resolve T_360AC0000000043 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 46条1項: 「前条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ef24fd40 : resolve T_360AC0000000043 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 49条4項: 「第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_0a8160a1 : resolve T_360AC0000000043 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 53条1項: 「第三十八条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ebf9bebe : resolve T_360AC0000000043 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 55条1項: 「第四十二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_f0a29256 : resolve T_360AC0000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 55条1項: 「同条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ad524742 : resolve T_360AC0000000043 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 56条1項: 「第五十一条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_422402cd : resolve T_360AC0000000043 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 56条1項: 「第五十二条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_6e8917c6 : resolve T_360AC0000000043 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 57条1項: 「第三十四条の二第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_ebeee9ec : resolve T_360AC0000000043 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第二十八条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_47418738 : resolve T_360AC0000000043 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第三十条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_17ee087b : resolve T_360AC0000000043 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第三十三条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_b8bbc67c : resolve T_360AC0000000043 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第三十五条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_5e035477 : resolve T_360AC0000000043 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第三十六条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_1895adf3 : resolve T_360AC0000000043 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第三十八条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_38b0e8bd : resolve T_360AC0000000043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第四十三条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_f7b3f2d6 : resolve T_360AC0000000043 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第四十六条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_7b7a9846 : resolve T_360AC0000000043 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第五十三条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_4a408046 : resolve T_360AC0000000043 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 1条1項: 「第一号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360AC0000000043_c3ee297e : resolve T_360AC0000000043 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 17条2項: 「第十四条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_073f1ef8 : resolve T_360AC0000000043 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 17条2項: 「第十六条第五項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_4b0d2c92 : resolve T_360AC0000000043 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 17条2項: 「第十七条第五項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_aa8cb649 : resolve T_360AC0000000043 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 22条1項: 「第三条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_94b2894e : resolve T_360AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 24条1項: 「第八条第一項第四号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_926e2b8d : resolve T_360AC0000000043 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 39条1項: 「第十八条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_1725d124 : resolve T_360AC0000000043 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 66条1項: 「第二十八条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_65247d4b : resolve T_360AC0000000043 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 67条1項: 「第三十条の二第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_e157bb4f : resolve T_360AC0000000043 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 69条1項: 「第四十九条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_f36357a7 : resolve T_360AC0000000043 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 70条1項: 「第四十九条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_0a8160a1 : resolve T_360AC0000000043 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 71条1項: 「第四十九条第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360CO0000000326_39d55874 : resolve T_360AC0000000043 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 2条2項: 「第二十九条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_7d50f74b : resolve T_360AC0000000043 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 3条1項: 「第三十条の二第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_e157bb4f : resolve T_360AC0000000043 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 4条1項: 「第三十二条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_38e20906 : resolve T_360AC0000000043 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 5条1項: 「第三十三条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_538aafbd : resolve T_360AC0000000043 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 5条2項: 「第三十三条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_fbc6a6a7 : resolve T_360AC0000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 6条1項: 「第三十四条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_4e405e5e : resolve T_360AC0000000043 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 7条1項: 「第三十四条の二第二項第三号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_b3c20f2a : resolve T_360AC0000000043 ⟨[10034,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 7条2項: 「第三十四条の二第二項第四号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_969d55cd : resolve T_360AC0000000043 ⟨[10034,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 9条1項: 「第三十六条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_1895adf3 : resolve T_360AC0000000043 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 10条1項: 「第三十九条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_a4835a19 : resolve T_360AC0000000043 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 11条1項: 「第四十二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_f0a29256 : resolve T_360AC0000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 11条1項: 「第四十八条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_5170ca23 : resolve T_360AC0000000043 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律に基づく登録機関に関する省令 12条1項: 「第四十五条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400070_325095e4 : resolve T_360AC0000000043 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 6条1項: 「第三条第二項第五号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_d0c5704b : resolve T_360AC0000000043 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 7条4項: 「第二条第三項第二号」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_1baf369c : resolve T_360AC0000000043 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 8条1項: 「第三条第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_aa9435f4 : resolve T_360AC0000000043 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 9条1項: 「第四条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_bb261823 : resolve T_360AC0000000043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 9条1項: 「第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_307f0bf3 : resolve T_360AC0000000043 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 10条1項: 「第十四条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_073f1ef8 : resolve T_360AC0000000043 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 36条1項: 「第七条第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_ffbac4db : resolve T_360AC0000000043 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 37条1項: 「第四十八条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_5170ca23 : resolve T_360AC0000000043 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 37条1項: 「第三条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_94b2894e : resolve T_360AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 39条1項: 「第二十八条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_360M50000400081_65247d4b : resolve T_360AC0000000043 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_407M50400000010_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 弁理士法 2条4項: 「第二条第二項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_412AC0000000049_d075a643 : resolve T_360AC0000000043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 弁理士法 8条1項: 「第五十一条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_412AC0000000049_422402cd : resolve T_360AC0000000043 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 弁理士法 8条1項: 「第五十二条」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_412AC0000000049_6e8917c6 : resolve T_360AC0000000043 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十九条第三項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_415CO0000000478_39d55874 : resolve T_360AC0000000043 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_417M60000008167_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_420M60000F5A001_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 19条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_426M60000008085_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_426M6000000A003_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_503M60004000010_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_506M60004742001_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第二条第一項」 → 半導体集積回路の回路配置に関する法律 -/
theorem fail_508M60400000008_b163c7ef : resolve T_360AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000043 (by decide +kernel)
theorem below_T_360AC0000000064 : treeBelow 10000 T_360AC0000000064 = true := by decide +kernel
/-- 米州投資公社への加盟に伴う措置に関する法律 2条1項: 「前条第二項」 → 米州投資公社への加盟に伴う措置に関する法律 -/
theorem fail_360AC0000000064_05c76514 : resolve T_360AC0000000064 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000064 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第二条第二項」 → 米州投資公社への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_0eb7800a : resolve T_360AC0000000064 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000064 (by decide +kernel)
/-- 米州投資公社への加盟に伴う国債の発行等に関する省令 1条1項: 「第二条第二項」 → 米州投資公社への加盟に伴う措置に関する法律 -/
theorem fail_507M60000040054_0eb7800a : resolve T_360AC0000000064 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000064 (by decide +kernel)
/-- 米州投資公社への加盟に伴う国債の発行等に関する省令 4条1項: 「第二条第一項」 → 米州投資公社への加盟に伴う措置に関する法律 -/
theorem fail_507M60000040054_2b6ecb2c : resolve T_360AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000064 (by decide +kernel)
/-- 米州投資公社への加盟に伴う国債の発行等に関する省令 8条1項: 「第二条第三項」 → 米州投資公社への加盟に伴う措置に関する法律 -/
theorem fail_507M60000040054_4fb8c50d : resolve T_360AC0000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000064 (by decide +kernel)
theorem below_T_360AC0000000065 : treeBelow 10000 T_360AC0000000065 = true := by decide +kernel
/-- 基盤技術研究円滑化法 7条1項: 「第十二条」 → 基盤技術研究円滑化法 -/
theorem fail_360AC0000000065_5ba4b217 : resolve T_360AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 基盤技術研究円滑化法 7条1項: 「第十一条第一号」 → 基盤技術研究円滑化法 -/
theorem fail_360AC0000000065_f6445bb3 : resolve T_360AC0000000065 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 基盤技術研究円滑化法 12条1項: 「第七条」 → 基盤技術研究円滑化法 -/
theorem fail_360AC0000000065_9f5d8730 : resolve T_360AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 基盤技術研究円滑化法施行令 1条1項: 「第四条」 → 基盤技術研究円滑化法 -/
theorem fail_360CO0000000212_a516772a : resolve T_360AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条2項: 「第七条」 → 基盤技術研究円滑化法 -/
theorem fail_411AC0000000162_9f5d8730 : resolve T_360AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 2条1項: 「第二条」 → 基盤技術研究円滑化法 -/
theorem fail_411AC0000000192_76e1a76f : resolve T_360AC0000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 総務省組織令 69条1項: 「第六条第一項」 → 基盤技術研究円滑化法 -/
theorem fail_412CO0000000246_71fce6bc : resolve T_360AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第十一条」 → 基盤技術研究円滑化法 -/
theorem fail_414AC0000000145_fe09f218 : resolve T_360AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第七条第一号」 → 基盤技術研究円滑化法 -/
theorem fail_415CO0000000478_04d2f268 : resolve T_360AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第十一条第一号」 → 基盤技術研究円滑化法 -/
theorem fail_415CO0000000478_f6445bb3 : resolve T_360AC0000000065 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条」 → 基盤技術研究円滑化法 -/
theorem fail_415M60000400120_fe09f218 : resolve T_360AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第十一条第一号」 → 基盤技術研究円滑化法 -/
theorem fail_415M60000400120_f6445bb3 : resolve T_360AC0000000065 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第七条」 → 基盤技術研究円滑化法 -/
theorem fail_416M60000008068_9f5d8730 : resolve T_360AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 21条1項: 「第四条」 → 基盤技術研究円滑化法 -/
theorem fail_420AC0100000063_a516772a : resolve T_360AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000065 (by decide +kernel)
theorem below_T_360AC0000000084 : treeBelow 10000 T_360AC0000000084 = true := by decide +kernel
/-- 昭和六十年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 昭和六十年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_360AC0000000084_d58fce4e : resolve T_360AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000084 (by decide +kernel)
theorem below_T_360AC0000000088 : treeBelow 10000 T_360AC0000000088 = true := by decide +kernel
/-- 労働者災害補償保険法 46条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322AC0000000050_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法 4条8項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322AC0000000141_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法 5条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322AC0000000141_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行規則 4条2項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322M40002000012_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行規則 4_2条3項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322M40002000012_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行規則 18条8項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322M40002000012_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行規則 18条8項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322M40002000012_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行規則 18条8項: 「第十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322M40002000012_42faa05e : resolve T_360AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行規則 18条8項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_322M40002000012_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_323AC0000000122_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 医療法 30_25条2項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_323AC0000000205_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_323CO0000000074_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_323CO0000000074_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 医療法施行規則 30_33_22条4項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_323M40000100050_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_323M40000341001_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 地方税法 72_15条2項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_325AC0000000226_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾運送事業法施行令 4条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_326CO0000000215_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_326M50000002005_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_326M50000002005_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_326M50000002005_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_326M50000002005_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四十七条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_412743d5 : resolve T_360AC0000000088 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四十七条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_74e6c9b7 : resolve T_360AC0000000088 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四十七条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_07b3178f : resolve T_360AC0000000088 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_328CO0000000242_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_331CO0000000273_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_331CO0000000273_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第五十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_331CO0000000273_b8b85fc2 : resolve T_360AC0000000088 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第四十四条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_331CO0000000273_31c73c89 : resolve T_360AC0000000088 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第四十五条第十五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_331CO0000000273_e2782c49 : resolve T_360AC0000000088 ⟨[10045], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 最低賃金法 13条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_334AC0000000137_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_335CO0000000292_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_335CO0000000292_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_335CO0000000292_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_335CO0000000292_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_335CO0000000292_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条2項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_339CO0000000224_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_342AC1000000131_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第四十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_342AC1000000131_e6877b4e : resolve T_360AC0000000088 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第四十七条の八第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_343AC1000000089_cff02689 : resolve T_360AC0000000088 ⟨[10047,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_3条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_343M50002100001_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_3条1項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_343M50002100001_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_3条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_343M50002100001_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_3条1項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_343M50002100001_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条5項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条5項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第五条第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_e8b33110 : resolve T_360AC0000000088 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第七条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_e01aa185 : resolve T_360AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第八条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_0560b588 : resolve T_360AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_caae8473 : resolve T_360AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_1763087b : resolve T_360AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_89a3f1b7 : resolve T_360AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第十一条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_f7043ab6 : resolve T_360AC0000000088 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_07732f64 : resolve T_360AC0000000088 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第十三条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_0ef522ad : resolve T_360AC0000000088 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第十四条第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_31ca6fe4 : resolve T_360AC0000000088 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第三十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_5bcd0b6b : resolve T_360AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第三十七条第一項第九号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_7a844cda : resolve T_360AC0000000088 ⟨[10037], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第五十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_09950a78 : resolve T_360AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条6項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 39条6項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346AC0000000068_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_8条1項: 「第八条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_ea22f94d : resolve T_360AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条1項: 「第五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_4cdcc0d1 : resolve T_360AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条2項: 「第五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_ddb74fb0 : resolve T_360AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条3項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条3項: 「第五条第二項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_3db69edc : resolve T_360AC0000000088 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条4項: 「第十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_4a2861fd : resolve T_360AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条5項: 「第二十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_294908ce : resolve T_360AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条5項: 「第二十三条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_346M50002000024_ee6106bd : resolve T_360AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働安全衛生規則 97条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_347M50002000032_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働安全衛生規則 97条1項: 「同条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_347M50002000032_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_350M50002000003_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_350M50002000003_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_350M50002000003_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_350M50002000003_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_350M50002000003_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 15条2項: 「第四条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_a8463b83 : resolve T_360AC0000000088 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第二十三条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_ee6106bd : resolve T_360AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_b5e3bce1 : resolve T_360AC0000000088 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_a5b0d220 : resolve T_360AC0000000088 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_6d507438 : resolve T_360AC0000000088 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十四条第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_1e4d2e9f : resolve T_360AC0000000088 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十四条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_5e9b8b01 : resolve T_360AC0000000088 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十五条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_aaa98e34 : resolve T_360AC0000000088 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十五条の四第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_c60833c6 : resolve T_360AC0000000088 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十五条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_757ddae9 : resolve T_360AC0000000088 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第四十条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_1cef6ee0 : resolve T_360AC0000000088 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第四十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_4ac269b5 : resolve T_360AC0000000088 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第四十条の六第一項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_b0ec7348 : resolve T_360AC0000000088 ⟨[10040,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第四十条の九」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_cd34e57e : resolve T_360AC0000000088 ⟨[10040,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第四十七条の十一」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_749d49bf : resolve T_360AC0000000088 ⟨[10047,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第四十八条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_44db1945 : resolve T_360AC0000000088 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_275fa879 : resolve T_360AC0000000088 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第五十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_09950a78 : resolve T_360AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351AC0000000033_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 1_3条1項: 「第六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_2f67448c : resolve T_360AC0000000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 5条1項: 「第八条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_0560b588 : resolve T_360AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7条1項: 「第九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_1763087b : resolve T_360AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条3項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 8条1項: 「第十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_c4d2597f : resolve T_360AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条5項: 「第三十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_b0e7c424 : resolve T_360AC0000000088 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条7項: 「第五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_ddb74fb0 : resolve T_360AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条7項: 「第八条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_ea22f94d : resolve T_360AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 10条1項: 「第十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_8dedeb0d : resolve T_360AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 10条3項: 「第十四条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_ef0799c1 : resolve T_360AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 13条3項: 「第三十条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_d3c69de2 : resolve T_360AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条1項: 「第二十三条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_ee6106bd : resolve T_360AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条2項: 「第二十三条第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_b5e3bce1 : resolve T_360AC0000000088 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条1項: 「第二十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_05a28554 : resolve T_360AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 18条1項: 「第二十三条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_85b1fdbc : resolve T_360AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 19条1項: 「第二十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_bbdc2fd8 : resolve T_360AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 21条1項: 「第三十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_71822750 : resolve T_360AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 21条2項: 「第三十四条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_1d9a5f14 : resolve T_360AC0000000088 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 23条1項: 「第三十七条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_28e20764 : resolve T_360AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 25条1項: 「第三十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_d337d228 : resolve T_360AC0000000088 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条1項: 「第四十三条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_7bc77cb6 : resolve T_360AC0000000088 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条4項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条4項: 「第二十六条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_4b675525 : resolve T_360AC0000000088 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条5項: 「第四十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_137b495a : resolve T_360AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条5項: 「第三十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_cddca5ea : resolve T_360AC0000000088 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条1項: 「第二十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_294908ce : resolve T_360AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条1項: 「第五十一条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_1925dea0 : resolve T_360AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条4項: 「第三十二条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_352c1cee : resolve T_360AC0000000088 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 28条1項: 「第四十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_9c46a441 : resolve T_360AC0000000088 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第二十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_9748507b : resolve T_360AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第三十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_351M50002000029_a8d86d36 : resolve T_360AC0000000088 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 銀行法施行規則 13_2_5条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040010_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 銀行法施行規則 13_2_5条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040010_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 銀行法施行規則 13_2_5条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040010_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040013_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040015_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040015_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50000040015_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50002040001_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50002040001_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_357M50002040001_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_358M50400000001_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_358M50400000001_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_358M50400000001_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_358M50400000001_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_358M50400000001_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_358M50400000001_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_359CO0000000319_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 2条1項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条1項: 「第二十三条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_85b1fdbc : resolve T_360AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_46bfb092 : resolve T_360AC0000000088 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条1項: 「第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b5e3bce1 : resolve T_360AC0000000088 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条2項: 「前項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_8e1bf69f : resolve T_360AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 5条2項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_8dedeb0d : resolve T_360AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_6b938a78 : resolve T_360AC0000000088 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_fd510e7c : resolve T_360AC0000000088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_af85f7e5 : resolve T_360AC0000000088 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_4a2861fd : resolve T_360AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条3項: 「第七条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_c6613ade : resolve T_360AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条4項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_42faa05e : resolve T_360AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条5項: 「第五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_4cdcc0d1 : resolve T_360AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条5項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_22ce4661 : resolve T_360AC0000000088 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条5項: 「第六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_2f67448c : resolve T_360AC0000000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条5項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_c15de207 : resolve T_360AC0000000088 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条5項: 「第八号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b41fb88e : resolve T_360AC0000000088 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 10条5項: 「第七条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_26b4d598 : resolve T_360AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 11条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条1項: 「第二十三条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ee6106bd : resolve T_360AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条1項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条1項: 「第三十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_6d507438 : resolve T_360AC0000000088 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条1項: 「同条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_d3c69de2 : resolve T_360AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条1項: 「第九条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_dea2ca7c : resolve T_360AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条1項: 「第四十八条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_275fa879 : resolve T_360AC0000000088 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条2項: 「前項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_d51e9615 : resolve T_360AC0000000088 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 14条2項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_31ca6fe4 : resolve T_360AC0000000088 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条1項: 「第二十九条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_571278d9 : resolve T_360AC0000000088 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条2項: 「第四十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_137b495a : resolve T_360AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条2項: 「第四十二条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_1546db71 : resolve T_360AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条2項: 「同条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_e90c65c4 : resolve T_360AC0000000088 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条4項: 「第四十条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_99e9d7ed : resolve T_360AC0000000088 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条9項: 「第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_3ca3208a : resolve T_360AC0000000088 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条11項: 「第三十条の四第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_80b11800 : resolve T_360AC0000000088 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条11項: 「第三十条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b753992a : resolve T_360AC0000000088 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条11項: 「同項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_1013a2a3 : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条11項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_e8efe725 : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 28条1項: 「第三十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_150582b6 : resolve T_360AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 28条1項: 「第四十条の六第一項第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_78e1f97b : resolve T_360AC0000000088 ⟨[10040,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_4条1項: 「第四十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_9c46a441 : resolve T_360AC0000000088 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_4条1項: 「同条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_767fb18c : resolve T_360AC0000000088 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_4条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_475945ab : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_4条1項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_0c73ecdb : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_4条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ea892adc : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_4条1項: 「第三十条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_19116e2a : resolve T_360AC0000000088 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_5条1項: 「第三十条の三第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_9dcedab7 : resolve T_360AC0000000088 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 30_7条1項: 「第三十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5bcd0b6b : resolve T_360AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条2項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_1111dc59 : resolve T_360AC0000000088 ⟨[10031,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条2項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_6446321d : resolve T_360AC0000000088 ⟨[10031,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条2項: 「第三十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_cddca5ea : resolve T_360AC0000000088 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条3項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_9c27e447 : resolve T_360AC0000000088 ⟨[10031,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条3項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_3f268d2e : resolve T_360AC0000000088 ⟨[10031,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条4項: 「第二十六条第八項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_849ac6c9 : resolve T_360AC0000000088 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条4項: 「第三十条の六」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b8101c06 : resolve T_360AC0000000088 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 34条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_1e4d2e9f : resolve T_360AC0000000088 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 34条1項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_4d815969 : resolve T_360AC0000000088 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 34条1項: 「第三十五条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_aaa98e34 : resolve T_360AC0000000088 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 34条2項: 「第四十条の二第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_89c8fe7a : resolve T_360AC0000000088 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 34条3項: 「第四十条の六第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_fb4a272f : resolve T_360AC0000000088 ⟨[10040,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 34条3項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b0ec7348 : resolve T_360AC0000000088 ⟨[10040,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35条1項: 「第四十条の二第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_9aa66750 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35条2項: 「同項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_84cbb6f9 : resolve T_360AC0000000088 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35条2項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_8c73f0c2 : resolve T_360AC0000000088 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35_5条1項: 「第四十条の九第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_72d62ee7 : resolve T_360AC0000000088 ⟨[10040,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第六条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_afe01bd0 : resolve T_360AC0000000088 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_d0428181 : resolve T_360AC0000000088 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_c6950d42 : resolve T_360AC0000000088 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第九号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_874a6714 : resolve T_360AC0000000088 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第三十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_162f422b : resolve T_360AC0000000088 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第三十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_faa45e7d : resolve T_360AC0000000088 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 36条1項: 「第三十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_11af6b0a : resolve T_360AC0000000088 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 38条1項: 「第三十三条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_95ea114f : resolve T_360AC0000000088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 38条1項: 「第三十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_71822750 : resolve T_360AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40条5項: 「第三十条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_6a40dd43 : resolve T_360AC0000000088 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40条5項: 「第三十一条の二第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_2195a58b : resolve T_360AC0000000088 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条6項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b3b419be : resolve T_360AC0000000088 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条7項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ada0b315 : resolve T_360AC0000000088 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条8項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_0d5497ef : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条8項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_aeb3efc1 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_6条1項: 「第四条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_2c8c7863 : resolve T_360AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_6条1項: 「第二十四条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_502dfe5f : resolve T_360AC0000000088 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_6条1項: 「第四十条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_1cef6ee0 : resolve T_360AC0000000088 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_6条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ad2b91bd : resolve T_360AC0000000088 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_9条2項: 「第三十五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5db56699 : resolve T_360AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 41条1項: 「第三十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_d337d228 : resolve T_360AC0000000088 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 42条3項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_063d622f : resolve T_360AC0000000088 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条4項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_31c73c89 : resolve T_360AC0000000088 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条5項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5641a889 : resolve T_360AC0000000088 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ba50bbda : resolve T_360AC0000000088 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条8項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_381fa1a8 : resolve T_360AC0000000088 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条10項: 「第八項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_bbbd1538 : resolve T_360AC0000000088 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条14項: 「第十項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_edfa3297 : resolve T_360AC0000000088 ⟨[10045], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条16項: 「第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_58af8dd6 : resolve T_360AC0000000088 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条16項: 「第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条16項: 「第九項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_75edb4d1 : resolve T_360AC0000000088 ⟨[10045], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条16項: 「第六項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_385aa5d5 : resolve T_360AC0000000088 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 45条16項: 「第十一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_bc46c7c3 : resolve T_360AC0000000088 ⟨[10045], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_a9554ddc : resolve T_360AC0000000088 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_68f0cd81 : resolve T_360AC0000000088 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_c63bacec : resolve T_360AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条4項: 「第六項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_47e34846 : resolve T_360AC0000000088 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47条2項: 「第四十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_e6877b4e : resolve T_360AC0000000088 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_5条1項: 「第三十条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_66b489c4 : resolve T_360AC0000000088 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_5条1項: 「第三十一条の二第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_e18d1721 : resolve T_360AC0000000088 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_5条1項: 「第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_77424687 : resolve T_360AC0000000088 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「前条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_29bd8cda : resolve T_360AC0000000088 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「同条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_8aaf20ce : resolve T_360AC0000000088 ⟨[10047,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「第四十七条の十」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b4ed7530 : resolve T_360AC0000000088 ⟨[10047,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_8条1項: 「第四十七条の六」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_b91df5a4 : resolve T_360AC0000000088 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_8条2項: 「前条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_46de72c3 : resolve T_360AC0000000088 ⟨[10047,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_9条1項: 「前条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_cff02689 : resolve T_360AC0000000088 ⟨[10047,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_12条1項: 「第二十四条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_6b4d8c59 : resolve T_360AC0000000088 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 48条1項: 「第四十九条の三第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_9465c5df : resolve T_360AC0000000088 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 48条1項: 「第五十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_614a2eab : resolve T_360AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 48条1項: 「第五十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5e3732ba : resolve T_360AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 48条2項: 「第七条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_36e4a31d : resolve T_360AC0000000088 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 48条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_5d112a3d : resolve T_360AC0000000088 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 49_2条1項: 「第十項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_adbaf84a : resolve T_360AC0000000088 ⟨[10026], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 49_2条1項: 「第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_d8f17c80 : resolve T_360AC0000000088 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 54条1項: 「第八条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_caae8473 : resolve T_360AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 54条1項: 「第十一条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_07732f64 : resolve T_360AC0000000088 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 59条1項: 「第十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_2ae9859c : resolve T_360AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 59条1項: 「第十四条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ef0799c1 : resolve T_360AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 60条1項: 「第四十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_81f179a6 : resolve T_360AC0000000088 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 60条1項: 「第四十九条の三第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_a3589709 : resolve T_360AC0000000088 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 61条1項: 「第十条第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_20a3564b : resolve T_360AC0000000088 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 61条1項: 「第五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_ddb74fb0 : resolve T_360AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 61条1項: 「第三十五条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_07553463 : resolve T_360AC0000000088 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 61条1項: 「第三十七条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_a011fe02 : resolve T_360AC0000000088 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 61条1項: 「第四十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_bd8ce3a7 : resolve T_360AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 62条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -条4項: 「同項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360AC0000000088_2e604370 : resolve T_360AC0000000088 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360M50400000001_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360M50400000001_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360M50400000001_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360M50400000001_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360M50400000001_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_360M50400000001_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第四条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_618d3ec6 : resolve T_360AC0000000088 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第四条第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_8e1bf69f : resolve T_360AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第四十条の二第一項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_0d5497ef : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_aeb3efc1 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_afe01bd0 : resolve T_360AC0000000088 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第三十五条の四第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_5bd464fd : resolve T_360AC0000000088 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第四条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_a8463b83 : resolve T_360AC0000000088 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条2項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 5条1項: 「同条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 5条1項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 5条1項: 「第四十四条第六項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_ca5bd76d : resolve T_360AC0000000088 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条1項: 「第四十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_e6877b4e : resolve T_360AC0000000088 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条1項: 「第四十五条第十七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_86bd894c : resolve T_360AC0000000088 ⟨[10045], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条5項: 「第四十四条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_f921333d : resolve T_360AC0000000088 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 7条1項: 「第四十六条第六項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_47e34846 : resolve T_360AC0000000088 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 7条1項: 「同条第十四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_00ca486c : resolve T_360AC0000000088 ⟨[10046], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 7条2項: 「第四十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_69ff6e0e : resolve T_360AC0000000088 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 8条1項: 「第四十七条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_59e6e1f0 : resolve T_360AC0000000088 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 8条1項: 「同条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_8f6107de : resolve T_360AC0000000088 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 9条1項: 「第五十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_09950a78 : resolve T_360AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 9条1項: 「第五十四条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_e877380a : resolve T_360AC0000000088 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 9条1項: 「第五十四条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_2fc8d26e : resolve T_360AC0000000088 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 9条1項: 「第五十四条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_db4b2ccf : resolve T_360AC0000000088 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 9条1項: 「第五十四条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361CO0000000095_e87eedae : resolve T_360AC0000000088 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条1項: 「第五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_4cdcc0d1 : resolve T_360AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条2項: 「第五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_ddb74fb0 : resolve T_360AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_3条1項: 「第六条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_eace49e5 : resolve T_360AC0000000088 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_4条1項: 「第七条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_36e4a31d : resolve T_360AC0000000088 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_5条1項: 「第七条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_4d971902 : resolve T_360AC0000000088 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 2条1項: 「第八条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_0560b588 : resolve T_360AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 3条1項: 「第八条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_caae8473 : resolve T_360AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 5条1項: 「第十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_42faa05e : resolve T_360AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 5条2項: 「第十条第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_20a3564b : resolve T_360AC0000000088 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条1項: 「第十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_c4d2597f : resolve T_360AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条1項: 「第五条第二項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_3db69edc : resolve T_360AC0000000088 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条2項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条2項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 9条1項: 「第十一条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_f7043ab6 : resolve T_360AC0000000088 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 10条1項: 「第十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_4a2861fd : resolve T_360AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 17条3項: 「第三十条の四第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_80b11800 : resolve T_360AC0000000088 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 17_2条1項: 「第二十三条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_ee6106bd : resolve T_360AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18条1項: 「第二十三条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_46bfb092 : resolve T_360AC0000000088 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18_2条1項: 「第二十三条第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_b5e3bce1 : resolve T_360AC0000000088 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18_2条3項: 「第三十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_cddca5ea : resolve T_360AC0000000088 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18_3条1項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 19条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_07732f64 : resolve T_360AC0000000088 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 19条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 19条1項: 「第五条第二項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1f5db18b : resolve T_360AC0000000088 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 19条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_247043bc : resolve T_360AC0000000088 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 21条1項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 21条2項: 「第二十六条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_7b432e87 : resolve T_360AC0000000088 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 21条4項: 「第二十六条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_4b675525 : resolve T_360AC0000000088 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 21_2条1項: 「第二十六条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_711fddb3 : resolve T_360AC0000000088 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22条1項: 「第二十六条第一項第十号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_76bcb1a4 : resolve T_360AC0000000088 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22条1項: 「第二十六条第一項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_08f3569c : resolve T_360AC0000000088 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22条1項: 「同項第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_5fb838f6 : resolve T_360AC0000000088 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22条1項: 「第三十条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_19116e2a : resolve T_360AC0000000088 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第四十条の二第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_cf63de2d : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第四十条の二第一項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_0d5497ef : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第四十条の二第一項第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_aeb3efc1 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 23条1項: 「第二十六条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_d3d8dfe9 : resolve T_360AC0000000088 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第二十六条第二項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_3d98b0c9 : resolve T_360AC0000000088 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第二十六条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_f2093953 : resolve T_360AC0000000088 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_99e9d7ed : resolve T_360AC0000000088 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第三十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_d337d228 : resolve T_360AC0000000088 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_967672b0 : resolve T_360AC0000000088 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_9c46a441 : resolve T_360AC0000000088 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_767fb18c : resolve T_360AC0000000088 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1ec68be5 : resolve T_360AC0000000088 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_4ac269b5 : resolve T_360AC0000000088 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24条1項: 「第四十条の九第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_fa26cbfa : resolve T_360AC0000000088 ⟨[10040,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24_3条1項: 「第二十六条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_3ca3208a : resolve T_360AC0000000088 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24_4条1項: 「第二十六条第八項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_849ac6c9 : resolve T_360AC0000000088 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24_6条1項: 「第二十六条第十項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_adbaf84a : resolve T_360AC0000000088 ⟨[10026], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24_6条3項: 「第三十条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_b753992a : resolve T_360AC0000000088 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25条1項: 「第三十条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_d3c69de2 : resolve T_360AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_2条2項: 「第三十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_6d507438 : resolve T_360AC0000000088 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_3条1項: 「第三十条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_a7525f7b : resolve T_360AC0000000088 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_4条1項: 「第三十条第一項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_0b245b58 : resolve T_360AC0000000088 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_8条1項: 「第三十条の四第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1013a2a3 : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_10条1項: 「第三十条の四第一項第六号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_754e83a2 : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_10条1項: 「第三十条の四第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_475945ab : resolve T_360AC0000000088 ⟨[10030,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_11条1項: 「第三十条の四第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_eec0071a : resolve T_360AC0000000088 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_14条1項: 「第三十一条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_f8d2e7dc : resolve T_360AC0000000088 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_14条2項: 「同条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_a333ebef : resolve T_360AC0000000088 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_15条1項: 「第三十一条の二第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_e18d1721 : resolve T_360AC0000000088 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_16条1項: 「第三十一条の二第二項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1111dc59 : resolve T_360AC0000000088 ⟨[10031,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_16条1項: 「第三十一条の二第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_2195a58b : resolve T_360AC0000000088 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_18条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_6446321d : resolve T_360AC0000000088 ⟨[10031,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_18条1項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_043ea3b0 : resolve T_360AC0000000088 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_18条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_3f268d2e : resolve T_360AC0000000088 ⟨[10031,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_19条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_9c27e447 : resolve T_360AC0000000088 ⟨[10031,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26条1項: 「第三十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_71822750 : resolve T_360AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26条1項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_8cb25b6e : resolve T_360AC0000000088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26条3項: 「第三十四条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1d9a5f14 : resolve T_360AC0000000088 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26_2条1項: 「第三十四条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_6df1dfab : resolve T_360AC0000000088 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26_3条1項: 「第三十四条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_5e9b8b01 : resolve T_360AC0000000088 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27条1項: 「第三十五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_5db56699 : resolve T_360AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27条5項: 「第三十五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_8df90f88 : resolve T_360AC0000000088 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27_2条1項: 「第三十五条第一項第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_8c73f0c2 : resolve T_360AC0000000088 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 28条1項: 「第三十五条第一項第六号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_bd720633 : resolve T_360AC0000000088 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 29条1項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 30条1項: 「第三十七条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_28e20764 : resolve T_360AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 30条3項: 「第四十二条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_e90c65c4 : resolve T_360AC0000000088 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 30_2条1項: 「第三十七条第一項第十号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_e2b1b92c : resolve T_360AC0000000088 ⟨[10037], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第三十七条第一項第十三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_864dd6dd : resolve T_360AC0000000088 ⟨[10037], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 32条1項: 「第三十七条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_79c69a15 : resolve T_360AC0000000088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 32_4条1項: 「第四十条の二第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_9aa66750 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_3条1項: 「第四十条の二第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_b3b419be : resolve T_360AC0000000088 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_4条1項: 「第四十条の二第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_d8f17c80 : resolve T_360AC0000000088 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_6条1項: 「第四十条の二第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_89c8fe7a : resolve T_360AC0000000088 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_7条1項: 「同条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_a5b0d220 : resolve T_360AC0000000088 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_8条1項: 「第四十条の五第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_ee25b802 : resolve T_360AC0000000088 ⟨[10040,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_9条1項: 「第四十条の六第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_fb4a272f : resolve T_360AC0000000088 ⟨[10040,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_10条1項: 「第四十条の九第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_72d62ee7 : resolve T_360AC0000000088 ⟨[10040,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 34条1項: 「第四十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_137b495a : resolve T_360AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 35条1項: 「第四十二条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1546db71 : resolve T_360AC0000000088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 35_2条1項: 「第四十二条第一項第十号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_7c7e95d1 : resolve T_360AC0000000088 ⟨[10042], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 36条1項: 「第四十二条第一項第十一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_2c8e6aae : resolve T_360AC0000000088 ⟨[10042], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 37条1項: 「第四十二条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_71b1da9c : resolve T_360AC0000000088 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 38条1項: 「同条第一項第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_c6706315 : resolve T_360AC0000000088 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 38条1項: 「第七号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_dfa8b4fe : resolve T_360AC0000000088 ⟨[10042], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 38条1項: 「第三十六条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_21959ad9 : resolve T_360AC0000000088 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 38条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_534bf91e : resolve T_360AC0000000088 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 38条1項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_150c61e2 : resolve T_360AC0000000088 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 39条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 39条1項: 「同条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条1項: 「第四十五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_ba50bbda : resolve T_360AC0000000088 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条1項: 「第四十四条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_f921333d : resolve T_360AC0000000088 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条4項: 「第四十五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_d2ec43c5 : resolve T_360AC0000000088 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条6項: 「第四十五条第十項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_edfa3297 : resolve T_360AC0000000088 ⟨[10045], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条8項: 「同条第十四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_9ac7fe75 : resolve T_360AC0000000088 ⟨[10045], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条1項: 「第四十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_e6877b4e : resolve T_360AC0000000088 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条1項: 「第四十五条第十七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_86bd894c : resolve T_360AC0000000088 ⟨[10045], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 44条1項: 「第四十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_c63bacec : resolve T_360AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 44条2項: 「第四十六条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_68f0cd81 : resolve T_360AC0000000088 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条1項: 「第四十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_69ff6e0e : resolve T_360AC0000000088 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条1項: 「第六項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_47e34846 : resolve T_360AC0000000088 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条1項: 「同条第十四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_00ca486c : resolve T_360AC0000000088 ⟨[10046], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46条1項: 「第四十七条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_74e6c9b7 : resolve T_360AC0000000088 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第四十七条の八第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_cff02689 : resolve T_360AC0000000088 ⟨[10047,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 47条1項: 「第五十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_614a2eab : resolve T_360AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 48条1項: 「第五十一条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_1925dea0 : resolve T_360AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 54条1項: 「第五十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_09950a78 : resolve T_360AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第十四条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_ef0799c1 : resolve T_360AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第四十条の八第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_01fcd8c4 : resolve T_360AC0000000088 ⟨[10040,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「同条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_a09171ca : resolve T_360AC0000000088 ⟨[10040,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第四十八条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_5d112a3d : resolve T_360AC0000000088 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「同条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_44db1945 : resolve T_360AC0000000088 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「同条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_275fa879 : resolve T_360AC0000000088 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第四十九条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_ffeb24a4 : resolve T_360AC0000000088 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_87809678 : resolve T_360AC0000000088 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第四十九条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_8faa01f4 : resolve T_360AC0000000088 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 55条1項: 「第五十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_feabe952 : resolve T_360AC0000000088 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 2条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 2条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 2条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 12条2項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 12条4項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第四条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_618d3ec6 : resolve T_360AC0000000088 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第二十三条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_ee6106bd : resolve T_360AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_b5e3bce1 : resolve T_360AC0000000088 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第二十六条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_d3d8dfe9 : resolve T_360AC0000000088 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三十条第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_a5b0d220 : resolve T_360AC0000000088 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_6d507438 : resolve T_360AC0000000088 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三十四条第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_1e4d2e9f : resolve T_360AC0000000088 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三十四条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_5e9b8b01 : resolve T_360AC0000000088 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三十五条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_aaa98e34 : resolve T_360AC0000000088 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三十五条の四第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_c60833c6 : resolve T_360AC0000000088 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三十五条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_757ddae9 : resolve T_360AC0000000088 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第四十条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_1cef6ee0 : resolve T_360AC0000000088 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第四十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_4ac269b5 : resolve T_360AC0000000088 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第四十条の六第一項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_b0ec7348 : resolve T_360AC0000000088 ⟨[10040,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第四十条の九」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_cd34e57e : resolve T_360AC0000000088 ⟨[10040,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第四十八条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_44db1945 : resolve T_360AC0000000088 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_275fa879 : resolve T_360AC0000000088 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第五十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_09950a78 : resolve T_360AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 23条1項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 24条1項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 24条1項: 「同項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_7b432e87 : resolve T_360AC0000000088 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法 24条2項: 「同項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363AC0000000040_711fddb3 : resolve T_360AC0000000088 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363CO0000000335_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363CO0000000335_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行規則 3条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363M50002000035_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行規則 5条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363M50002000035_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363M50002000035_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行規則 23条1項: 「第二十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363M50002000035_294908ce : resolve T_360AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 港湾労働法施行規則 23条1項: 「第五十一条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_363M50002000035_1925dea0 : resolve T_360AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000004_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000004_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000004_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000004_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000004_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000004_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000008_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000008_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000008_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000008_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000008_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_403M50400000008_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第四十四条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_404AC0000000090_31c73c89 : resolve T_360AC0000000088 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000040009_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000040009_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条14項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000040009_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条2項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000040010_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_5条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000240001_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_5条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000240001_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_5条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000240001_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000240002_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000240002_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_405M50000240002_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四条第一項第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_406CO0000000265_8e1bf69f : resolve T_360AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十五条の四第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_406CO0000000265_5bd464fd : resolve T_360AC0000000088 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十条の二第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_406CO0000000265_9aa66750 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_406CO0000000265_0d5497ef : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_406CO0000000265_aeb3efc1 : resolve T_360AC0000000088 ⟨[10040,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_407M50400000010_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_407M50400000010_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_407M50400000010_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_407M50400000010_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_407M50400000010_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_407M50400000010_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 52_3_3条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_408M50000040005_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 52_3_3条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_408M50000040005_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 52_3_3条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_408M50000040005_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000178_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000178_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000178_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十四条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000178_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000178_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000412_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_410CO0000000412_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_411CO0000000201_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条10項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_413M60000202016_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条10項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_413M60000202016_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条10項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_413M60000202016_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条152項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60000008013_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条152項: 「第十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60000008013_42faa05e : resolve T_360AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条152項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60000008013_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60400000011_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60400000011_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60400000011_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60400000011_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60400000011_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_414M60400000011_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 個人情報の保護に関する法律 67条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_415AC0000000057_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416AC0000000122_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416AC0000000122_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416CO0000000369_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416CO0000000369_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416CO0000000369_5667c503 : resolve T_360AC0000000088 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416CO0000000369_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第四十四条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416CO0000000369_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416CO0000000369_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416M60400000023_0366703a : resolve T_360AC0000000088 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416M60400000023_03d413e3 : resolve T_360AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416M60400000023_8c469909 : resolve T_360AC0000000088 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十一条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416M60400000023_d35b9784 : resolve T_360AC0000000088 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416M60400000023_0c7ee130 : resolve T_360AC0000000088 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_416M60400000023_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_417CO0000000314_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_417CO0000000314_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_417CO0000000314_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_417CO0000000314_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_417CO0000000314_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_417M60000200027_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_418CO0000000010_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_418CO0000000010_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 66_2条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_419M60000002052_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 66_2条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_419M60000002052_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_420CO0000000346_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_420CO0000000346_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_420M60000200010_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_3条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_420M60000442001_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_3条1項: 「同条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_420M60000442001_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_3条1項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_420M60000442001_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条5項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_423AC1000000079_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条5項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_423AC1000000079_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の就業条件の整備等に関する法律等の一部を改正する法律の施行に伴う経過措置を定める政令 -条1項: 「第三十五条の三第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_424CO0000000203_68fc6ab1 : resolve T_360AC0000000088 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定秘密の保護に関する法律 13条3項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_425AC0000000108_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_426CO0000000203_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_426CO0000000203_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 6条2項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427AC1000000069_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 6条2項: 「同条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427AC1000000069_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第四十九条の三第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_9465c5df : resolve T_360AC0000000088 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第五十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_614a2eab : resolve T_360AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第五十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_5e3732ba : resolve T_360AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第五十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_878c1d52 : resolve T_360AC0000000088 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第五十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_b8b85fc2 : resolve T_360AC0000000088 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第六十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_5667c503 : resolve T_360AC0000000088 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第十条第五項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_20a3564b : resolve T_360AC0000000088 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_faa45e7d : resolve T_360AC0000000088 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_a8d86d36 : resolve T_360AC0000000088 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三十五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_5db56699 : resolve T_360AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_2779e77a : resolve T_360AC0000000088 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三十五条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_07553463 : resolve T_360AC0000000088 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_21959ad9 : resolve T_360AC0000000088 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第三十七条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_28e20764 : resolve T_360AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_7b5040c9 : resolve T_360AC0000000088 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_ac9a74fe : resolve T_360AC0000000088 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_949ecfd3 : resolve T_360AC0000000088 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第四十条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_1ec68be5 : resolve T_360AC0000000088 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第四十一条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_137b495a : resolve T_360AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_154fcafb : resolve T_360AC0000000088 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第四十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_bd8ce3a7 : resolve T_360AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第一項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_e236dcd4 : resolve T_360AC0000000088 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_1a89181f : resolve T_360AC0000000088 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第四十九条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_5e1ac28e : resolve T_360AC0000000088 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第二十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427CO0000000340_18c36dba : resolve T_360AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000002061_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 12条1項: 「第五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000100149_471cc886 : resolve T_360AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000100162_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000110001_25e74d41 : resolve T_360AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000110001_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000110001_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000110001_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_427M60000110001_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_429CO0000000136_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_429CO0000000136_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_429CO0000000136_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十四条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_429CO0000000136_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_429CO0000000136_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 3条1項: 「第三十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_cddca5ea : resolve T_360AC0000000088 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第四十九条の三第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_9465c5df : resolve T_360AC0000000088 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第五十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_614a2eab : resolve T_360AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第五十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430CO0000000251_5e3732ba : resolve T_360AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 13条2項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 13条2項: 「第二十六条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_fdeef5cf : resolve T_360AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 13条2項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第三十条の五」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_cddca5ea : resolve T_360AC0000000088 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第二十六条第八項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_849ac6c9 : resolve T_360AC0000000088 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第四十条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_430M60000100153_9c46a441 : resolve T_360AC0000000088 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十四条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431CO0000000072_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431CO0000000072_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431CO0000000072_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 1条1項: 「第二条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431M60000010005_2dad90cb : resolve T_360AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十四条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431M60000010005_cf9c2904 : resolve T_360AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431M60000010005_c06c7785 : resolve T_360AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431M60000010005_392a2f4d : resolve T_360AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十四条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431M60000010005_604736b0 : resolve T_360AC0000000088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十五条第七項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_431M60000010005_5612b72f : resolve T_360AC0000000088 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条4項: 「第七条第一項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_501AC1000000064_4d971902 : resolve T_360AC0000000088 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条4項: 「第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_501AC1000000064_5e247e1d : resolve T_360AC0000000088 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者協同組合法 7条2項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502AC1000000078_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000008011_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000008011_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第三十六条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000008011_5d9cdbc6 : resolve T_360AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 2条1項: 「第八条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_ea22f94d : resolve T_360AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条1項: 「第五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_4cdcc0d1 : resolve T_360AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条2項: 「第五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_ddb74fb0 : resolve T_360AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条3項: 「第十一条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_e3dd5a06 : resolve T_360AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条3項: 「第五条第二項第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_3db69edc : resolve T_360AC0000000088 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条4項: 「第十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_4a2861fd : resolve T_360AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条5項: 「第二十三条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_502M60000100091_294908ce : resolve T_360AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_503M62000000001_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 労働者協同組合法施行令 1条1項: 「第二条第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_504CO0000000209_b4054b60 : resolve T_360AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 13条3項: 「第二条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_506AC0000000027_cea04818 : resolve T_360AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第二条第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_507CO0000000341_a7ec471b : resolve T_360AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC0000000088 (by decide +kernel)
theorem below_S_360AC0000000088 : treeBelow 10000 S_360AC0000000088 = true := by decide +kernel
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 29条1項: 「附則第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 -/
theorem fail_361M50002000020_8f55e4b7 : resolve S_360AC0000000088 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_360AC0000000088 (by decide +kernel)
theorem below_T_360AC1000000063 : treeBelow 10000 T_360AC1000000063 = true := by decide +kernel
/-- 租税特別措置法施行令 6_3条14項: 「第九条の五第一項」 → 半島振興法 -/
theorem fail_332CO0000000043_79365fc4 : resolve T_360AC1000000063 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「第九条の二第三項」 → 半島振興法 -/
theorem fail_332CO0000000043_c69e8322 : resolve T_360AC1000000063 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同項第二号」 → 半島振興法 -/
theorem fail_332CO0000000043_2efa0939 : resolve T_360AC1000000063 ⟨[10009,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「第九条の二第二項第四号」 → 半島振興法 -/
theorem fail_332CO0000000043_3f36320e : resolve T_360AC1000000063 ⟨[10009,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「第九条の七第一項」 → 半島振興法 -/
theorem fail_332CO0000000043_d6214bc0 : resolve T_360AC1000000063 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条20項: 「第九条の二第二項第一号」 → 半島振興法 -/
theorem fail_332CO0000000043_e5906161 : resolve T_360AC1000000063 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条2項: 「第十条」 → 半島振興法 -/
theorem fail_334CO0000000017_79601ac6 : resolve T_360AC1000000063 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第三条第一項」 → 半島振興法 -/
theorem fail_336AC0000000223_eb144bf4 : resolve T_360AC1000000063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第二条第一項」 → 半島振興法 -/
theorem fail_337M50000008014_adfedc5c : resolve T_360AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第十七条」 → 半島振興法 -/
theorem fail_337M50000008017_72ddfa6e : resolve T_360AC1000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 1条1項: 「次条第一号」 → 半島振興法 -/
theorem fail_360AC1000000063_546fef24 : resolve T_360AC1000000063 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 1_2条1項: 「第十五条の四」 → 半島振興法 -/
theorem fail_360AC1000000063_ec7a52b2 : resolve T_360AC1000000063 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 2条3項: 「第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_adfedc5c : resolve T_360AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 2_2条2項: 「第四条第一項第十七号」 → 半島振興法 -/
theorem fail_360AC1000000063_23e24c99 : resolve T_360AC1000000063 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 3条5項: 「第三項」 → 半島振興法 -/
theorem fail_360AC1000000063_37a25a39 : resolve T_360AC1000000063 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 3条7項: 「次条第一項第四号」 → 半島振興法 -/
theorem fail_360AC1000000063_1e8ca449 : resolve T_360AC1000000063 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 3条10項: 「第八項」 → 半島振興法 -/
theorem fail_360AC1000000063_63c248ba : resolve T_360AC1000000063 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 3条12項: 「第二項」 → 半島振興法 -/
theorem fail_360AC1000000063_0cfb9093 : resolve T_360AC1000000063 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 3条12項: 「第五項」 → 半島振興法 -/
theorem fail_360AC1000000063_3dcd302f : resolve T_360AC1000000063 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条4項: 「第二項第三号」 → 半島振興法 -/
theorem fail_360AC1000000063_f08215ae : resolve T_360AC1000000063 ⟨[10009,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条9項: 「第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_61722729 : resolve T_360AC1000000063 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条9項: 「第二項」 → 半島振興法 -/
theorem fail_360AC1000000063_22d6f786 : resolve T_360AC1000000063 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条10項: 「次条第二項」 → 半島振興法 -/
theorem fail_360AC1000000063_c4826182 : resolve T_360AC1000000063 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条10項: 「第九条の五」 → 半島振興法 -/
theorem fail_360AC1000000063_39be4725 : resolve T_360AC1000000063 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条10項: 「第九条の七」 → 半島振興法 -/
theorem fail_360AC1000000063_eca89c5b : resolve T_360AC1000000063 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_2条11項: 「第九項」 → 半島振興法 -/
theorem fail_360AC1000000063_44e2222a : resolve T_360AC1000000063 ⟨[10009,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_3条2項: 「同条第十項」 → 半島振興法 -/
theorem fail_360AC1000000063_1b817107 : resolve T_360AC1000000063 ⟨[10009,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_4条2項: 「第九条の二第六項」 → 半島振興法 -/
theorem fail_360AC1000000063_f00e59db : resolve T_360AC1000000063 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_4条2項: 「第十一項」 → 半島振興法 -/
theorem fail_360AC1000000063_d9d6447b : resolve T_360AC1000000063 ⟨[10009,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_5条1項: 「前条第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_95e2394d : resolve T_360AC1000000063 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_7条3項: 「第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_d6214bc0 : resolve T_360AC1000000063 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 9_11条1項: 「第九条の二第四項」 → 半島振興法 -/
theorem fail_360AC1000000063_ff33a4ed : resolve T_360AC1000000063 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 11条3項: 「第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_e9a9faad : resolve T_360AC1000000063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 11条5項: 「第三項」 → 半島振興法 -/
theorem fail_360AC1000000063_875222c5 : resolve T_360AC1000000063 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 11条6項: 「第一号」 → 半島振興法 -/
theorem fail_360AC1000000063_01567095 : resolve T_360AC1000000063 ⟨[10011], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 11条6項: 「第二号」 → 半島振興法 -/
theorem fail_360AC1000000063_074e2bae : resolve T_360AC1000000063 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条1項: 「第四項」 → 半島振興法 -/
theorem fail_360AC1000000063_226f313c : resolve T_360AC1000000063 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条1項: 「第九条の二」 → 半島振興法 -/
theorem fail_360AC1000000063_c9d85609 : resolve T_360AC1000000063 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条1項: 「第九条の八」 → 半島振興法 -/
theorem fail_360AC1000000063_f78f79fb : resolve T_360AC1000000063 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条1項: 「第九条の十一」 → 半島振興法 -/
theorem fail_360AC1000000063_217127c9 : resolve T_360AC1000000063 ⟨[10009,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条1項: 「前条第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_87732269 : resolve T_360AC1000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条2項: 「第二条の二第一項」 → 半島振興法 -/
theorem fail_360AC1000000063_a91c2b32 : resolve T_360AC1000000063 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条2項: 「同条第三項」 → 半島振興法 -/
theorem fail_360AC1000000063_5ba94d6f : resolve T_360AC1000000063 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条2項: 「第四項」 → 半島振興法 -/
theorem fail_360AC1000000063_2e0e0251 : resolve T_360AC1000000063 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条2項: 「同条第五項」 → 半島振興法 -/
theorem fail_360AC1000000063_4d585c90 : resolve T_360AC1000000063 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条2項: 「第十一項」 → 半島振興法 -/
theorem fail_360AC1000000063_0d6c18d8 : resolve T_360AC1000000063 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条2項: 「同条第十二項」 → 半島振興法 -/
theorem fail_360AC1000000063_af461d6b : resolve T_360AC1000000063 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法 19条3項: 「第三項第二号」 → 半島振興法 -/
theorem fail_360AC1000000063_2efa0939 : resolve T_360AC1000000063 ⟨[10009,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行令 1条1項: 「第十条」 → 半島振興法 -/
theorem fail_361CO0000000243_79601ac6 : resolve T_360AC1000000063 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行令 2条1項: 「第十一条第一項」 → 半島振興法 -/
theorem fail_361CO0000000243_e9a9faad : resolve T_360AC1000000063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行令 2条3項: 「第十一条第二項」 → 半島振興法 -/
theorem fail_361CO0000000243_f6f869a9 : resolve T_360AC1000000063 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第二条第一項」 → 半島振興法 -/
theorem fail_401M50000100034_adfedc5c : resolve T_360AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十七条」 → 半島振興法 -/
theorem fail_407M50000008016_72ddfa6e : resolve T_360AC1000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第九条の五第一項」 → 半島振興法 -/
theorem fail_407M50000008016_79365fc4 : resolve T_360AC1000000063 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第九条の二第二項第四号」 → 半島振興法 -/
theorem fail_407M50000008016_3f36320e : resolve T_360AC1000000063 ⟨[10009,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二条第一項」 → 半島振興法 -/
theorem fail_407M50000008016_adfedc5c : resolve T_360AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第九条の七第一項」 → 半島振興法 -/
theorem fail_407M50000008016_d6214bc0 : resolve T_360AC1000000063 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十七条第一号」 → 半島振興法 -/
theorem fail_407M50000008016_a400fa6a : resolve T_360AC1000000063 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第五号」 → 半島振興法 -/
theorem fail_407M50000008016_ee2b506a : resolve T_360AC1000000063 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十七条第二号」 → 半島振興法 -/
theorem fail_407M50000008016_03992a1a : resolve T_360AC1000000063 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第四号」 → 半島振興法 -/
theorem fail_407M50000008016_eb2d665e : resolve T_360AC1000000063 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第九条の二第二項第一号」 → 半島振興法 -/
theorem fail_407M50000008016_e5906161 : resolve T_360AC1000000063 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第二条第一項」 → 半島振興法 -/
theorem fail_419M60000008037_adfedc5c : resolve T_360AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行規則 1条1項: 「第九条の二第一項」 → 半島振興法 -/
theorem fail_427M60000A08002_61722729 : resolve T_360AC1000000063 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行規則 1条1項: 「第九条の二第五項」 → 半島振興法 -/
theorem fail_427M60000A08002_0587ae57 : resolve T_360AC1000000063 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行規則 1条1項: 「第九条の二第六項」 → 半島振興法 -/
theorem fail_427M60000A08002_f00e59db : resolve T_360AC1000000063 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行規則 2条1項: 「第九条の二第三項第二号」 → 半島振興法 -/
theorem fail_427M60000A08002_2efa0939 : resolve T_360AC1000000063 ⟨[10009,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)
/-- 半島振興法施行規則 3条1項: 「第九条の四第一項」 → 半島振興法 -/
theorem fail_427M60000A08002_95e2394d : resolve T_360AC1000000063 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_360AC1000000063 (by decide +kernel)

end JpLaw