import JpLaw.Basic
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_327AC0000000231 : treeBelow 10000 T_327AC0000000231 = true := by decide +kernel
/-- 商法 569条1項: 「第二条第一項」 → 航空法 -/
theorem fail_132AC0000000048_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 10条1項: 「第百二条第一項」 → 航空法 -/
theorem fail_322AC1000000080_0890d4ed : resolve T_327AC0000000231 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 10条1項: 「第二条第二十項」 → 航空法 -/
theorem fail_322AC1000000080_4fe96696 : resolve T_327AC0000000231 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電波法 6条5項: 「第六十条」 → 航空法 -/
theorem fail_325AC0000000131_8d82fd6e : resolve T_327AC0000000231 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電波法 103_2条14項: 「第九十六条第一項」 → 航空法 -/
theorem fail_325AC0000000131_dc62bccd : resolve T_327AC0000000231 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方税法 349_3条7項: 「第百条」 → 航空法 -/
theorem fail_325AC0000000226_3bcf9909 : resolve T_327AC0000000231 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条5項: 「第二条第十八項」 → 航空法 -/
theorem fail_325CO0000000173_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方税法施行令 49_5条3項: 「第四十条」 → 航空法 -/
theorem fail_325CO0000000245_a1a7deb7 : resolve T_327AC0000000231 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方税法施行令 56_39条1項: 「第百条」 → 航空法 -/
theorem fail_325CO0000000245_3bcf9909 : resolve T_327AC0000000231 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方税法施行令 56_39条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_325CO0000000245_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 11条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_325M50000040045_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無線局運用規則 154条2項: 「第九十六条の二第二項」 → 航空法 -/
theorem fail_325M50080000017_848db3bc : resolve T_327AC0000000231 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無線局運用規則 154条2項: 「第九十六条第六項」 → 航空法 -/
theorem fail_325M50080000017_3221de05 : resolve T_327AC0000000231 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 高圧ガス保安法 3条1項: 「第二条第一項」 → 航空法 -/
theorem fail_326AC0000000204_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条2項: 「第十九条第二項」 → 航空法 -/
theorem fail_327AC0000000231_283666e3 : resolve T_327AC0000000231 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条3項: 「第二十二条」 → 航空法 -/
theorem fail_327AC0000000231_c304fff5 : resolve T_327AC0000000231 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条17項: 「第十三項」 → 航空法 -/
theorem fail_327AC0000000231_a51400dd : resolve T_327AC0000000231 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条17項: 「第九十六条第一項」 → 航空法 -/
theorem fail_327AC0000000231_dc62bccd : resolve T_327AC0000000231 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条17項: 「第十四項」 → 航空法 -/
theorem fail_327AC0000000231_80f6a000 : resolve T_327AC0000000231 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条17項: 「第九十六条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_98ad4e13 : resolve T_327AC0000000231 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 2条17項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_1025d40c : resolve T_327AC0000000231 ⟨[10002], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 7条1項: 「第五条第四号」 → 航空法 -/
theorem fail_327AC0000000231_370ec953 : resolve T_327AC0000000231 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 7条1項: 「第五号」 → 航空法 -/
theorem fail_327AC0000000231_cdb7b872 : resolve T_327AC0000000231 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 7条1項: 「第八条」 → 航空法 -/
theorem fail_327AC0000000231_9804bf86 : resolve T_327AC0000000231 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 8条1項: 「第四条」 → 航空法 -/
theorem fail_327AC0000000231_386ea468 : resolve T_327AC0000000231 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 8_3条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_32cda94d : resolve T_327AC0000000231 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条4項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_820057ec : resolve T_327AC0000000231 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条5項: 「第十二条第一項」 → 航空法 -/
theorem fail_327AC0000000231_83a76cf1 : resolve T_327AC0000000231 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条5項: 「第二十条第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_99708db1 : resolve T_327AC0000000231 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条5項: 「第二十条第一項第五号」 → 航空法 -/
theorem fail_327AC0000000231_96187021 : resolve T_327AC0000000231 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条6項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_aa234e07 : resolve T_327AC0000000231 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条6項: 「前項第一号」 → 航空法 -/
theorem fail_327AC0000000231_b0b459be : resolve T_327AC0000000231 ⟨[10010], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条6項: 「第二十条第一項第二号」 → 航空法 -/
theorem fail_327AC0000000231_fe6c1ae0 : resolve T_327AC0000000231 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条6項: 「前項第三号」 → 航空法 -/
theorem fail_327AC0000000231_b4aacb4b : resolve T_327AC0000000231 ⟨[10010], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10条6項: 「第二十条第一項第三号」 → 航空法 -/
theorem fail_327AC0000000231_bbf2c89a : resolve T_327AC0000000231 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10_2条2項: 「前条第二項」 → 航空法 -/
theorem fail_327AC0000000231_1c1fc0d2 : resolve T_327AC0000000231 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 10_2条2項: 「第七項」 → 航空法 -/
theorem fail_327AC0000000231_bbba7e80 : resolve T_327AC0000000231 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 11条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_c0ccbcec : resolve T_327AC0000000231 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13条3項: 「前条第四項」 → 航空法 -/
theorem fail_327AC0000000231_819152b9 : resolve T_327AC0000000231 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13条4項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_7e95d28a : resolve T_327AC0000000231 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条2項: 「第十三条の五」 → 航空法 -/
theorem fail_327AC0000000231_0de8fa3f : resolve T_327AC0000000231 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条2項: 「第十条第五項」 → 航空法 -/
theorem fail_327AC0000000231_3fd461f0 : resolve T_327AC0000000231 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条2項: 「第六項」 → 航空法 -/
theorem fail_327AC0000000231_4daab094 : resolve T_327AC0000000231 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_037857ef : resolve T_327AC0000000231 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条5項: 「前条第二項」 → 航空法 -/
theorem fail_327AC0000000231_eeace6a5 : resolve T_327AC0000000231 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条5項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_1575db6f : resolve T_327AC0000000231 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_2条5項: 「同条第五項」 → 航空法 -/
theorem fail_327AC0000000231_a2574197 : resolve T_327AC0000000231 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 13_3条1項: 「第十六条第一項」 → 航空法 -/
theorem fail_327AC0000000231_32662432 : resolve T_327AC0000000231 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_1eed11f4 : resolve T_327AC0000000231 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14条1項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_5e8a3877 : resolve T_327AC0000000231 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14条1項: 「同条第五項」 → 航空法 -/
theorem fail_327AC0000000231_416f2802 : resolve T_327AC0000000231 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14条1項: 「第七項」 → 航空法 -/
theorem fail_327AC0000000231_03f64dc4 : resolve T_327AC0000000231 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14_2条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_8e280616 : resolve T_327AC0000000231 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14_3条1項: 「第十四条」 → 航空法 -/
theorem fail_327AC0000000231_2b2c7332 : resolve T_327AC0000000231 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14_3条2項: 「第十七条第一項」 → 航空法 -/
theorem fail_327AC0000000231_16611627 : resolve T_327AC0000000231 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14_3条2項: 「第百三十四条第二項」 → 航空法 -/
theorem fail_327AC0000000231_def8272e : resolve T_327AC0000000231 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14_3条2項: 「第十条第三項」 → 航空法 -/
theorem fail_327AC0000000231_8739da50 : resolve T_327AC0000000231 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 14_3条2項: 「第十条の二第二項」 → 航空法 -/
theorem fail_327AC0000000231_e0f31b60 : resolve T_327AC0000000231 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 15条1項: 「第十条第四項第二号」 → 航空法 -/
theorem fail_327AC0000000231_ea1306f8 : resolve T_327AC0000000231 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 16条2項: 「第二十条第一項第六号」 → 航空法 -/
theorem fail_327AC0000000231_8479e649 : resolve T_327AC0000000231 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 16条2項: 「第十条第四項第一号」 → 航空法 -/
theorem fail_327AC0000000231_2328b3bf : resolve T_327AC0000000231 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 16条2項: 「第二十条第一項第七号」 → 航空法 -/
theorem fail_327AC0000000231_3f89244d : resolve T_327AC0000000231 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 17条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_feaadfd0 : resolve T_327AC0000000231 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 17条1項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_1619db7f : resolve T_327AC0000000231 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 17条2項: 「第十条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_d810e92e : resolve T_327AC0000000231 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 17条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_4bd4f940 : resolve T_327AC0000000231 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 18条5項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_5543ad96 : resolve T_327AC0000000231 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 18条5項: 「第十三条の三」 → 航空法 -/
theorem fail_327AC0000000231_e3f04b11 : resolve T_327AC0000000231 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 18条5項: 「第十三条の四」 → 航空法 -/
theorem fail_327AC0000000231_c6223bee : resolve T_327AC0000000231 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 19条1項: 「第二十条第一項第四号」 → 航空法 -/
theorem fail_327AC0000000231_1e22d189 : resolve T_327AC0000000231 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 19_2条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_b5660d8e : resolve T_327AC0000000231 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 19_2条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_ee5c1bc9 : resolve T_327AC0000000231 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 20条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_a604aa58 : resolve T_327AC0000000231 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 20条6項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_cb149aa9 : resolve T_327AC0000000231 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 26条1項: 「第二十四条」 → 航空法 -/
theorem fail_327AC0000000231_37de80b2 : resolve T_327AC0000000231 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 26条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_5a6b3179 : resolve T_327AC0000000231 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 27条1項: 「第三十条」 → 航空法 -/
theorem fail_327AC0000000231_a1ea8126 : resolve T_327AC0000000231 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 27条2項: 「第二十九条第一項」 → 航空法 -/
theorem fail_327AC0000000231_9f6e05f5 : resolve T_327AC0000000231 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 28条1項: 「第三十一条第一項」 → 航空法 -/
theorem fail_327AC0000000231_88ffa1ac : resolve T_327AC0000000231 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 28条2項: 「第二十五条」 → 航空法 -/
theorem fail_327AC0000000231_db59b412 : resolve T_327AC0000000231 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 29条6項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_2207e455 : resolve T_327AC0000000231 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 29_2条1項: 「第二十五条第二項」 → 航空法 -/
theorem fail_327AC0000000231_9d1c4afc : resolve T_327AC0000000231 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 29_2条1項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_3fe35c1a : resolve T_327AC0000000231 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 33条3項: 「第二十七条」 → 航空法 -/
theorem fail_327AC0000000231_bacc247d : resolve T_327AC0000000231 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 33条3項: 「第二十九条」 → 航空法 -/
theorem fail_327AC0000000231_e9774c37 : resolve T_327AC0000000231 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 34条2項: 「第二十八条第三項」 → 航空法 -/
theorem fail_327AC0000000231_50530961 : resolve T_327AC0000000231 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 34条3項: 「第二十六条第一項」 → 航空法 -/
theorem fail_327AC0000000231_0fab320c : resolve T_327AC0000000231 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35条1項: 「第二十八条第一項」 → 航空法 -/
theorem fail_327AC0000000231_b2e49fc2 : resolve T_327AC0000000231 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35条1項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_699e9332 : resolve T_327AC0000000231 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35条1項: 「前条第二項第一号」 → 航空法 -/
theorem fail_327AC0000000231_dc16eff8 : resolve T_327AC0000000231 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35条1項: 「前条第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_5b709194 : resolve T_327AC0000000231 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35条3項: 「第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_8fc14cfe : resolve T_327AC0000000231 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35条5項: 「第六十七条第一項」 → 航空法 -/
theorem fail_327AC0000000231_98243706 : resolve T_327AC0000000231 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35_2条1項: 「第三十四条第一項」 → 航空法 -/
theorem fail_327AC0000000231_a1b8c00b : resolve T_327AC0000000231 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 35_2条2項: 「前条第二項」 → 航空法 -/
theorem fail_327AC0000000231_f0597eed : resolve T_327AC0000000231 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 36条1項: 「同項第三号」 → 航空法 -/
theorem fail_327AC0000000231_2027c860 : resolve T_327AC0000000231 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 36条1項: 「前条第一項第三号」 → 航空法 -/
theorem fail_327AC0000000231_76cd20e6 : resolve T_327AC0000000231 ⟨[10035,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 36条1項: 「第二十九条の二第二項」 → 航空法 -/
theorem fail_327AC0000000231_3ecad172 : resolve T_327AC0000000231 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 36条1項: 「第三十三条第三項」 → 航空法 -/
theorem fail_327AC0000000231_170b193f : resolve T_327AC0000000231 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 36条1項: 「第三十四条第三項」 → 航空法 -/
theorem fail_327AC0000000231_7914af7c : resolve T_327AC0000000231 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 38条4項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 39条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_b10ac39c : resolve T_327AC0000000231 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 39条1項: 「第四十七条第二項」 → 航空法 -/
theorem fail_327AC0000000231_881695a0 : resolve T_327AC0000000231 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 40条1項: 「第四十三条第一項」 → 航空法 -/
theorem fail_327AC0000000231_18a5c7aa : resolve T_327AC0000000231 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 42条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_bcb39894 : resolve T_327AC0000000231 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 43条2項: 「第三十八条第二項」 → 航空法 -/
theorem fail_327AC0000000231_7d74f579 : resolve T_327AC0000000231 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 43条2項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_dc68a065 : resolve T_327AC0000000231 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 43条2項: 「第三十九条」 → 航空法 -/
theorem fail_327AC0000000231_d8af2e94 : resolve T_327AC0000000231 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 43条2項: 「第四十条」 → 航空法 -/
theorem fail_327AC0000000231_a1a7deb7 : resolve T_327AC0000000231 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 43条2項: 「第三十八条第三項」 → 航空法 -/
theorem fail_327AC0000000231_0c872734 : resolve T_327AC0000000231 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 43条2項: 「第三十九条第二項」 → 航空法 -/
theorem fail_327AC0000000231_c29b954f : resolve T_327AC0000000231 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 44条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_e3a9d2e2 : resolve T_327AC0000000231 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 44条5項: 「第四十二条第二項」 → 航空法 -/
theorem fail_327AC0000000231_5c788a4f : resolve T_327AC0000000231 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 44条5項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_5ec274ba : resolve T_327AC0000000231 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 45条2項: 「前条第四項」 → 航空法 -/
theorem fail_327AC0000000231_7b6af03a : resolve T_327AC0000000231 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 45条2項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_a8ccd045 : resolve T_327AC0000000231 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 46条1項: 「第四十二条第三項」 → 航空法 -/
theorem fail_327AC0000000231_0a820862 : resolve T_327AC0000000231 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 47条2項: 「第三十九条第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_8b46909c : resolve T_327AC0000000231 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 47_2条2項: 「第五十五条の二第二項」 → 航空法 -/
theorem fail_327AC0000000231_ee676c74 : resolve T_327AC0000000231 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 47_2条2項: 「第百四十八条第四号」 → 航空法 -/
theorem fail_327AC0000000231_da9f699b : resolve T_327AC0000000231 ⟨[10148], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 48条1項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_2449a14f : resolve T_327AC0000000231 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 48条1項: 「第五号」 → 航空法 -/
theorem fail_327AC0000000231_194cd8fe : resolve T_327AC0000000231 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 48条1項: 「第四十一条第一項」 → 航空法 -/
theorem fail_327AC0000000231_ee79d555 : resolve T_327AC0000000231 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 48条1項: 「同条第二項」 → 航空法 -/
theorem fail_327AC0000000231_e441d3cc : resolve T_327AC0000000231 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 48条1項: 「第四十三条第二項」 → 航空法 -/
theorem fail_327AC0000000231_078232f5 : resolve T_327AC0000000231 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 48条1項: 「第四十五条第二項」 → 航空法 -/
theorem fail_327AC0000000231_0ca1c16b : resolve T_327AC0000000231 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 49条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 49条5項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_af993a01 : resolve T_327AC0000000231 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 49条8項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_3646ca5c : resolve T_327AC0000000231 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 50条2項: 「同条第四項」 → 航空法 -/
theorem fail_327AC0000000231_c051e051 : resolve T_327AC0000000231 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 50条3項: 「第八項」 → 航空法 -/
theorem fail_327AC0000000231_9b297fad : resolve T_327AC0000000231 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 51条5項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_e9d409fb : resolve T_327AC0000000231 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 51条5項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_c13461a7 : resolve T_327AC0000000231 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 51_2条3項: 「前条第四項」 → 航空法 -/
theorem fail_327AC0000000231_9ffb70d7 : resolve T_327AC0000000231 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 51_2条3項: 「第六項」 → 航空法 -/
theorem fail_327AC0000000231_7fd7054e : resolve T_327AC0000000231 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55条1項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_ad4a91cc : resolve T_327AC0000000231 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55条2項: 「第三十九条第一項第四号」 → 航空法 -/
theorem fail_327AC0000000231_5f0694d9 : resolve T_327AC0000000231 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条1項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_546ccf6d : resolve T_327AC0000000231 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条1項: 「第五号」 → 航空法 -/
theorem fail_327AC0000000231_9d823797 : resolve T_327AC0000000231 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条2項: 「第四十七条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_63891fb9 : resolve T_327AC0000000231 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条2項: 「同条第二項」 → 航空法 -/
theorem fail_327AC0000000231_4841c3d2 : resolve T_327AC0000000231 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第四十六条」 → 航空法 -/
theorem fail_327AC0000000231_5a88bdf7 : resolve T_327AC0000000231 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第四十七条第一項」 → 航空法 -/
theorem fail_327AC0000000231_4d11a7d3 : resolve T_327AC0000000231 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第四十七条の三」 → 航空法 -/
theorem fail_327AC0000000231_f3a88b3f : resolve T_327AC0000000231 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第四十九条」 → 航空法 -/
theorem fail_327AC0000000231_6ed6bba2 : resolve T_327AC0000000231 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第五十条」 → 航空法 -/
theorem fail_327AC0000000231_2d839d73 : resolve T_327AC0000000231 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_9ef34d6c : resolve T_327AC0000000231 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 55_2条3項: 「第百三十一条の二の五」 → 航空法 -/
theorem fail_327AC0000000231_f0b3416a : resolve T_327AC0000000231 ⟨[10131,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 56_2条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_e95f94ed : resolve T_327AC0000000231 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 56_3条1項: 「前条第二項」 → 航空法 -/
theorem fail_327AC0000000231_690e2cb4 : resolve T_327AC0000000231 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 56_3条3項: 「第四十九条第二項」 → 航空法 -/
theorem fail_327AC0000000231_e074a74b : resolve T_327AC0000000231 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 56_3条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_091e9395 : resolve T_327AC0000000231 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 56_4条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_1b490b92 : resolve T_327AC0000000231 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 65条1項: 「第二十八条」 → 航空法 -/
theorem fail_327AC0000000231_7de03e41 : resolve T_327AC0000000231 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 69条1項: 「第三十四条第二項」 → 航空法 -/
theorem fail_327AC0000000231_b529a682 : resolve T_327AC0000000231 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71条1項: 「第三十一条第三項」 → 航空法 -/
theorem fail_327AC0000000231_1f977137 : resolve T_327AC0000000231 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71条1項: 「第三十二条」 → 航空法 -/
theorem fail_327AC0000000231_dff8d602 : resolve T_327AC0000000231 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_3条1項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_fc81ac68 : resolve T_327AC0000000231 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_3条1項: 「第百三十四条」 → 航空法 -/
theorem fail_327AC0000000231_82174ab1 : resolve T_327AC0000000231 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_3条1項: 「第三十五条第一項」 → 航空法 -/
theorem fail_327AC0000000231_8a17c4bc : resolve T_327AC0000000231 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_3条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_8768b3c7 : resolve T_327AC0000000231 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_3条1項: 「第三十五条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_80ab72a9 : resolve T_327AC0000000231 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_3条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_630080e4 : resolve T_327AC0000000231 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_5条1項: 「第九十九条の二」 → 航空法 -/
theorem fail_327AC0000000231_f182af24 : resolve T_327AC0000000231 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_5条1項: 「第九十九条の十四第一項」 → 航空法 -/
theorem fail_327AC0000000231_f482c687 : resolve T_327AC0000000231 ⟨[10099,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_5条1項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_0debf429 : resolve T_327AC0000000231 ⟨[10071,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_5条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_7cd62917 : resolve T_327AC0000000231 ⟨[10071,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_6条1項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_c426ccb9 : resolve T_327AC0000000231 ⟨[10071,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_6条1項: 「第九十九条の六第二項」 → 航空法 -/
theorem fail_327AC0000000231_6d16f754 : resolve T_327AC0000000231 ⟨[10099,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 71_6条1項: 「第百五十条の二」 → 航空法 -/
theorem fail_327AC0000000231_b2f23cf2 : resolve T_327AC0000000231 ⟨[10150,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_877cb708 : resolve T_327AC0000000231 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_9efc63d6 : resolve T_327AC0000000231 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条5項: 「第百二条第一項」 → 航空法 -/
theorem fail_327AC0000000231_0890d4ed : resolve T_327AC0000000231 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条6項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_7d152ba7 : resolve T_327AC0000000231 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条7項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_78a6ff89 : resolve T_327AC0000000231 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条8項: 「第六項」 → 航空法 -/
theorem fail_327AC0000000231_cbe424de : resolve T_327AC0000000231 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条9項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_8d0a359e : resolve T_327AC0000000231 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 72条11項: 「第九項」 → 航空法 -/
theorem fail_327AC0000000231_8c7e9685 : resolve T_327AC0000000231 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 73_4条1項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_60048f77 : resolve T_327AC0000000231 ⟨[10073,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 73_4条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_650ee751 : resolve T_327AC0000000231 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 76条2項: 「前項第一号」 → 航空法 -/
theorem fail_327AC0000000231_e6d4b047 : resolve T_327AC0000000231 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 76_2条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_6ec819a3 : resolve T_327AC0000000231 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 82条2項: 「第九十四条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_81706684 : resolve T_327AC0000000231 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 82_2条1項: 「第九十六条第三項第四号」 → 航空法 -/
theorem fail_327AC0000000231_bcb797f4 : resolve T_327AC0000000231 ⟨[10096], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 86_2条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_72eeaf3c : resolve T_327AC0000000231 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 87条1項: 「第六十五条」 → 航空法 -/
theorem fail_327AC0000000231_77482300 : resolve T_327AC0000000231 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 87条1項: 「第六十六条」 → 航空法 -/
theorem fail_327AC0000000231_159ae978 : resolve T_327AC0000000231 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 92条2項: 「前条第二項」 → 航空法 -/
theorem fail_327AC0000000231_8b71e213 : resolve T_327AC0000000231 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 92条2項: 「前項第三号」 → 航空法 -/
theorem fail_327AC0000000231_3fed95c6 : resolve T_327AC0000000231 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 92条2項: 「同項第一号」 → 航空法 -/
theorem fail_327AC0000000231_a25d5567 : resolve T_327AC0000000231 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 92条2項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_1694d31d : resolve T_327AC0000000231 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 95_2条1項: 「第九十六条」 → 航空法 -/
theorem fail_327AC0000000231_e7b546df : resolve T_327AC0000000231 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 95_2条1項: 「第九十七条」 → 航空法 -/
theorem fail_327AC0000000231_50ffbe0e : resolve T_327AC0000000231 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 95_2条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_92fd8947 : resolve T_327AC0000000231 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 95_3条1項: 「第九十二条第一項」 → 航空法 -/
theorem fail_327AC0000000231_7b1c75e0 : resolve T_327AC0000000231 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 96条1項: 「第三項第三号」 → 航空法 -/
theorem fail_327AC0000000231_9dcae095 : resolve T_327AC0000000231 ⟨[10096], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 96条3項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_e0dc681b : resolve T_327AC0000000231 ⟨[10096], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 96条3項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_f1df804a : resolve T_327AC0000000231 ⟨[10096], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 96条6項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_848db3bc : resolve T_327AC0000000231 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 96条6項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_60721cb9 : resolve T_327AC0000000231 ⟨[10096,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 96_2条2項: 「第九十五条の三」 → 航空法 -/
theorem fail_327AC0000000231_4b414880 : resolve T_327AC0000000231 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 97条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_0a60f1d9 : resolve T_327AC0000000231 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 97条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_7696cd6a : resolve T_327AC0000000231 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_3条1項: 「第七十一条の五第二項」 → 航空法 -/
theorem fail_327AC0000000231_7ffd4f4d : resolve T_327AC0000000231 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_3条1項: 「第百五十四条の三第二号」 → 航空法 -/
theorem fail_327AC0000000231_882a9e30 : resolve T_327AC0000000231 ⟨[10154,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_3条2項: 「第九十九条の十三」 → 航空法 -/
theorem fail_327AC0000000231_4f455560 : resolve T_327AC0000000231 ⟨[10099,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_4条1項: 「前条第三項第二号」 → 航空法 -/
theorem fail_327AC0000000231_92f1ff15 : resolve T_327AC0000000231 ⟨[10099,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_4条1項: 「第四号」 → 航空法 -/
theorem fail_327AC0000000231_0d43e186 : resolve T_327AC0000000231 ⟨[10099,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_5条2項: 「第九十九条の三」 → 航空法 -/
theorem fail_327AC0000000231_b9c34faf : resolve T_327AC0000000231 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_6条2項: 「次条第二項」 → 航空法 -/
theorem fail_327AC0000000231_1f529466 : resolve T_327AC0000000231 ⟨[10099,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_9条2項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_2bbb43c9 : resolve T_327AC0000000231 ⟨[10099,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_9条2項: 「第四号」 → 航空法 -/
theorem fail_327AC0000000231_039c1fd5 : resolve T_327AC0000000231 ⟨[10099,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_10条1項: 「第九十九条の三第一項」 → 航空法 -/
theorem fail_327AC0000000231_1e6288d9 : resolve T_327AC0000000231 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_11条1項: 「第九十九条の六」 → 航空法 -/
theorem fail_327AC0000000231_f3d75875 : resolve T_327AC0000000231 ⟨[10099,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_11条1項: 「同条第一項」 → 航空法 -/
theorem fail_327AC0000000231_93045e8d : resolve T_327AC0000000231 ⟨[10099,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の三第二項第一号」 → 航空法 -/
theorem fail_327AC0000000231_20306126 : resolve T_327AC0000000231 ⟨[10099,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_1ec23e5b : resolve T_327AC0000000231 ⟨[10099,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の四」 → 航空法 -/
theorem fail_327AC0000000231_fcfdd20a : resolve T_327AC0000000231 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の七」 → 航空法 -/
theorem fail_327AC0000000231_d12503a4 : resolve T_327AC0000000231 ⟨[10099,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の八」 → 航空法 -/
theorem fail_327AC0000000231_1325c1fc : resolve T_327AC0000000231 ⟨[10099,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の九第一項」 → 航空法 -/
theorem fail_327AC0000000231_977b14f8 : resolve T_327AC0000000231 ⟨[10099,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の九第二項」 → 航空法 -/
theorem fail_327AC0000000231_2b67859f : resolve T_327AC0000000231 ⟨[10099,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の十」 → 航空法 -/
theorem fail_327AC0000000231_1441ffa8 : resolve T_327AC0000000231 ⟨[10099,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_13条1項: 「第九十九条の十一」 → 航空法 -/
theorem fail_327AC0000000231_ca7162a5 : resolve T_327AC0000000231 ⟨[10099,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 99_14条1項: 「第九十九条の十二」 → 航空法 -/
theorem fail_327AC0000000231_5a8ad3cb : resolve T_327AC0000000231 ⟨[10099,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 100条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 100条3項: 「前項第二号」 → 航空法 -/
theorem fail_327AC0000000231_9ed7c5c8 : resolve T_327AC0000000231 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 100条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_6e34cac7 : resolve T_327AC0000000231 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 101条1項: 「第四条第一項」 → 航空法 -/
theorem fail_327AC0000000231_667d469d : resolve T_327AC0000000231 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 101条1項: 「第四条第一項第四号」 → 航空法 -/
theorem fail_327AC0000000231_0908eb9a : resolve T_327AC0000000231 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 104条3項: 「第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_742a6b9e : resolve T_327AC0000000231 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 104条4項: 「第一項第二号」 → 航空法 -/
theorem fail_327AC0000000231_bd2320a4 : resolve T_327AC0000000231 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 105条1項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_9f0a43ff : resolve T_327AC0000000231 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 105条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_004c24b6 : resolve T_327AC0000000231 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 105条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_94417f66 : resolve T_327AC0000000231 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_2条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_d1488b76 : resolve T_327AC0000000231 ⟨[10107,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_dc14b142 : resolve T_327AC0000000231 ⟨[10107,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条6項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_f397608a : resolve T_327AC0000000231 ⟨[10107,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条7項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_1bae6425 : resolve T_327AC0000000231 ⟨[10107,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条8項: 「第六項」 → 航空法 -/
theorem fail_327AC0000000231_bf259921 : resolve T_327AC0000000231 ⟨[10107,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条9項: 「同条第一項」 → 航空法 -/
theorem fail_327AC0000000231_8ff3c897 : resolve T_327AC0000000231 ⟨[10107,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条9項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_5f4d2b30 : resolve T_327AC0000000231 ⟨[10107,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 107_3条9項: 「同条第四項」 → 航空法 -/
theorem fail_327AC0000000231_dfc03267 : resolve T_327AC0000000231 ⟨[10107,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 109条1項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_e05651ae : resolve T_327AC0000000231 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 109条1項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_6321fa8d : resolve T_327AC0000000231 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 109条2項: 「第百一条」 → 航空法 -/
theorem fail_327AC0000000231_3b15b13b : resolve T_327AC0000000231 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 109条2項: 「第一項第五号」 → 航空法 -/
theorem fail_327AC0000000231_c1059a67 : resolve T_327AC0000000231 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 110条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_0b0dd14f : resolve T_327AC0000000231 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 110条1項: 「第百十一条の三第四項」 → 航空法 -/
theorem fail_327AC0000000231_5206d714 : resolve T_327AC0000000231 ⟨[10111,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 110条1項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_f0d8854a : resolve T_327AC0000000231 ⟨[10111,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 110条1項: 「第百十一条の二」 → 航空法 -/
theorem fail_327AC0000000231_92c4a1ef : resolve T_327AC0000000231 ⟨[10111,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_2条1項: 「同条第二項」 → 航空法 -/
theorem fail_327AC0000000231_f3f75251 : resolve T_327AC0000000231 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_3条1項: 「第百十条第一号」 → 航空法 -/
theorem fail_327AC0000000231_57149cdf : resolve T_327AC0000000231 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_3条2項: 「第百十条第二号」 → 航空法 -/
theorem fail_327AC0000000231_4fe95a46 : resolve T_327AC0000000231 ⟨[10110], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_3条2項: 「第百十条」 → 航空法 -/
theorem fail_327AC0000000231_18cf8947 : resolve T_327AC0000000231 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_5条1項: 「第百十二条」 → 航空法 -/
theorem fail_327AC0000000231_b32e3013 : resolve T_327AC0000000231 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_7条6項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_1bafb234 : resolve T_327AC0000000231 ⟨[10111,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_7条6項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_18430a43 : resolve T_327AC0000000231 ⟨[10111,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_8条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_f6d068e9 : resolve T_327AC0000000231 ⟨[10111,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_8条1項: 「同条第五項」 → 航空法 -/
theorem fail_327AC0000000231_f3a99da7 : resolve T_327AC0000000231 ⟨[10111,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_8条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_9e75bfd6 : resolve T_327AC0000000231 ⟨[10111,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_10条1項: 「同条第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_ec26b212 : resolve T_327AC0000000231 ⟨[10111,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 111_10条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_c85f8fec : resolve T_327AC0000000231 ⟨[10111,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 112条1項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_de533a51 : resolve T_327AC0000000231 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 112条1項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_879b05d9 : resolve T_327AC0000000231 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 113_2条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_20970d6c : resolve T_327AC0000000231 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 120_2条1項: 「第四条第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_5a6176be : resolve T_327AC0000000231 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 120_2条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_e4750e33 : resolve T_327AC0000000231 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 120_2条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_9a3e427d : resolve T_327AC0000000231 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 123条2項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_fca37242 : resolve T_327AC0000000231 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 123条2項: 「第一項第四号」 → 航空法 -/
theorem fail_327AC0000000231_c2c03696 : resolve T_327AC0000000231 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百二条」 → 航空法 -/
theorem fail_327AC0000000231_0a3872d7 : resolve T_327AC0000000231 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百三条」 → 航空法 -/
theorem fail_327AC0000000231_6fd29d5f : resolve T_327AC0000000231 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百八条」 → 航空法 -/
theorem fail_327AC0000000231_813cfc7f : resolve T_327AC0000000231 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百九条」 → 航空法 -/
theorem fail_327AC0000000231_01fc038d : resolve T_327AC0000000231 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十一条の四」 → 航空法 -/
theorem fail_327AC0000000231_44836db2 : resolve T_327AC0000000231 ⟨[10111,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_44e9499a : resolve T_327AC0000000231 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_03a7913c : resolve T_327AC0000000231 ⟨[10112], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十三条」 → 航空法 -/
theorem fail_327AC0000000231_5d8cafad : resolve T_327AC0000000231 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十四条」 → 航空法 -/
theorem fail_327AC0000000231_7b25d9cc : resolve T_327AC0000000231 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十六条」 → 航空法 -/
theorem fail_327AC0000000231_94e53d57 : resolve T_327AC0000000231 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十四条第二項」 → 航空法 -/
theorem fail_327AC0000000231_a1cc7d7c : resolve T_327AC0000000231 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十五条第二項」 → 航空法 -/
theorem fail_327AC0000000231_4e670324 : resolve T_327AC0000000231 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十六条第三項」 → 航空法 -/
theorem fail_327AC0000000231_73890609 : resolve T_327AC0000000231 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十八条」 → 航空法 -/
theorem fail_327AC0000000231_0a2f4bc3 : resolve T_327AC0000000231 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百二十条」 → 航空法 -/
theorem fail_327AC0000000231_feb1ab36 : resolve T_327AC0000000231 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 124条1項: 「第百十二条第一号」 → 航空法 -/
theorem fail_327AC0000000231_afc38d31 : resolve T_327AC0000000231 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 125条2項: 「第百二十三条第一項」 → 航空法 -/
theorem fail_327AC0000000231_7742ac6f : resolve T_327AC0000000231 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 126条1項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_327AC0000000231_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 126条1項: 「第百三十条の二」 → 航空法 -/
theorem fail_327AC0000000231_48d62843 : resolve T_327AC0000000231 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 126条4項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_80c1380a : resolve T_327AC0000000231 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 126条5項: 「第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_4edc8d63 : resolve T_327AC0000000231 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 126条5項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_69b22d30 : resolve T_327AC0000000231 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 130条1項: 「第百二十七条」 → 航空法 -/
theorem fail_327AC0000000231_c03c1c3f : resolve T_327AC0000000231 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_d0ae2dca : resolve T_327AC0000000231 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第三十三条第一項」 → 航空法 -/
theorem fail_327AC0000000231_4f49b07b : resolve T_327AC0000000231 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第五十九条」 → 航空法 -/
theorem fail_327AC0000000231_9737d811 : resolve T_327AC0000000231 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第六十七条」 → 航空法 -/
theorem fail_327AC0000000231_5e4e4764 : resolve T_327AC0000000231 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第百三十四条第一項」 → 航空法 -/
theorem fail_327AC0000000231_50182a96 : resolve T_327AC0000000231 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第百四十三条」 → 航空法 -/
theorem fail_327AC0000000231_3ab18213 : resolve T_327AC0000000231 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第百五十条」 → 航空法 -/
theorem fail_327AC0000000231_2d302766 : resolve T_327AC0000000231 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第六条」 → 航空法 -/
theorem fail_327AC0000000231_a3c30ffa : resolve T_327AC0000000231 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「第二十三条」 → 航空法 -/
theorem fail_327AC0000000231_e8ab191d : resolve T_327AC0000000231 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「同条第二項」 → 航空法 -/
theorem fail_327AC0000000231_683b1292 : resolve T_327AC0000000231 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131条1項: 「同条第二項」 → 航空法 -/
theorem fail_327AC0000000231_6d35fa12 : resolve T_327AC0000000231 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_2条2項: 「第百三十一条の二の五第七項」 → 航空法 -/
theorem fail_327AC0000000231_e9524b8f : resolve T_327AC0000000231 ⟨[10131,2,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_2条2項: 「第百三十一条の二の六第二項」 → 航空法 -/
theorem fail_327AC0000000231_c6fcddf3 : resolve T_327AC0000000231 ⟨[10131,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_2条2項: 「同条第八項」 → 航空法 -/
theorem fail_327AC0000000231_ad92641c : resolve T_327AC0000000231 ⟨[10131,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_2条2項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_237a1437 : resolve T_327AC0000000231 ⟨[10131,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_3条2項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_2f529b25 : resolve T_327AC0000000231 ⟨[10131,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_3条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_5d8d32d2 : resolve T_327AC0000000231 ⟨[10131,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_5条1項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_dbb58898 : resolve T_327AC0000000231 ⟨[10131,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_5条1項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_74ec4573 : resolve T_327AC0000000231 ⟨[10131,2,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_5条1項: 「第百三十四条第一項第十一号」 → 航空法 -/
theorem fail_327AC0000000231_2080595c : resolve T_327AC0000000231 ⟨[10134], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_5条8項: 「第百三十四条第一項第十三号」 → 航空法 -/
theorem fail_327AC0000000231_30458aa3 : resolve T_327AC0000000231 ⟨[10134], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_6条2項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_a1b9bb4b : resolve T_327AC0000000231 ⟨[10131,2,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_6条2項: 「第百三十四条第一項第十四号」 → 航空法 -/
theorem fail_327AC0000000231_6bd661c7 : resolve T_327AC0000000231 ⟨[10134], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_6条3項: 「第百三十四条第一項第十五号」 → 航空法 -/
theorem fail_327AC0000000231_0bdfc0f0 : resolve T_327AC0000000231 ⟨[10134], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_7条2項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_1b9b82d3 : resolve T_327AC0000000231 ⟨[10131,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_7条2項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_20e28a6a : resolve T_327AC0000000231 ⟨[10131,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_9条1項: 「同条第四項」 → 航空法 -/
theorem fail_327AC0000000231_dde38596 : resolve T_327AC0000000231 ⟨[10131,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_9条1項: 「前条第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_4fde15f2 : resolve T_327AC0000000231 ⟨[10131,2,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_9条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_b5c99fd8 : resolve T_327AC0000000231 ⟨[10131,2,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 131_2_9条1項: 「第百九条第一項」 → 航空法 -/
theorem fail_327AC0000000231_ceea5c60 : resolve T_327AC0000000231 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_4条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_dc71e639 : resolve T_327AC0000000231 ⟨[10132,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_5条1項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_ef9b5d62 : resolve T_327AC0000000231 ⟨[10132,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_5条2項: 「第百三十二条の二」 → 航空法 -/
theorem fail_327AC0000000231_98d09aba : resolve T_327AC0000000231 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_6条2項: 「第百三十二条の四第二項」 → 航空法 -/
theorem fail_327AC0000000231_12c45973 : resolve T_327AC0000000231 ⟨[10132,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_7条1項: 「第百三十二条の三」 → 航空法 -/
theorem fail_327AC0000000231_ce37b5da : resolve T_327AC0000000231 ⟨[10132,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_7条1項: 「第百三十二条の五第一項」 → 航空法 -/
theorem fail_327AC0000000231_c65433b9 : resolve T_327AC0000000231 ⟨[10132,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_8条1項: 「第百三十二条の四第一項第五号」 → 航空法 -/
theorem fail_327AC0000000231_6dfb0cce : resolve T_327AC0000000231 ⟨[10132,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_8条1項: 「第七号」 → 航空法 -/
theorem fail_327AC0000000231_0ae37bcc : resolve T_327AC0000000231 ⟨[10132,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_8条1項: 「第八号」 → 航空法 -/
theorem fail_327AC0000000231_05da6af4 : resolve T_327AC0000000231 ⟨[10132,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_10条1項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_2412dc95 : resolve T_327AC0000000231 ⟨[10132,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_10条1項: 「第百三十二条の六第一項」 → 航空法 -/
theorem fail_327AC0000000231_db22eb9c : resolve T_327AC0000000231 ⟨[10132,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_13条2項: 「第百三十二条の八十五第一項」 → 航空法 -/
theorem fail_327AC0000000231_043a878b : resolve T_327AC0000000231 ⟨[10132,85], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_13条2項: 「第百三十二条の八十七」 → 航空法 -/
theorem fail_327AC0000000231_6631499d : resolve T_327AC0000000231 ⟨[10132,87], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_13条4項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_45694cca : resolve T_327AC0000000231 ⟨[10132,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_13条5項: 「第百三十二条の十六第二項第一号」 → 航空法 -/
theorem fail_327AC0000000231_31a7bba2 : resolve T_327AC0000000231 ⟨[10132,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_13条6項: 「第四項」 → 航空法 -/
theorem fail_327AC0000000231_7d098046 : resolve T_327AC0000000231 ⟨[10132,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_13条6項: 「第百三十二条の十六第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_a56c56c7 : resolve T_327AC0000000231 ⟨[10132,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_14条1項: 「前条第三項」 → 航空法 -/
theorem fail_327AC0000000231_4d5b5fb3 : resolve T_327AC0000000231 ⟨[10132,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_14条1項: 「次条第二項」 → 航空法 -/
theorem fail_327AC0000000231_ff39e989 : resolve T_327AC0000000231 ⟨[10132,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_14条1項: 「第百三十二条の八十五第四項」 → 航空法 -/
theorem fail_327AC0000000231_9f647777 : resolve T_327AC0000000231 ⟨[10132,85], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_14条1項: 「第百三十二条の八十六第五項」 → 航空法 -/
theorem fail_327AC0000000231_3b144585 : resolve T_327AC0000000231 ⟨[10132,86], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_15条1項: 「第百三十二条の十三第十項」 → 航空法 -/
theorem fail_327AC0000000231_63103c5d : resolve T_327AC0000000231 ⟨[10132,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_16条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_276e318c : resolve T_327AC0000000231 ⟨[10132,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_17条3項: 「前条第五項」 → 航空法 -/
theorem fail_327AC0000000231_e2ef7d2c : resolve T_327AC0000000231 ⟨[10132,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_17条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_cad89d97 : resolve T_327AC0000000231 ⟨[10132,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_19条1項: 「前条第二項」 → 航空法 -/
theorem fail_327AC0000000231_b47f1170 : resolve T_327AC0000000231 ⟨[10132,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_26条2項: 「第百三十二条の二十四」 → 航空法 -/
theorem fail_327AC0000000231_c27ccae4 : resolve T_327AC0000000231 ⟨[10132,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_26条2項: 「第百三十二条の三十六」 → 航空法 -/
theorem fail_327AC0000000231_25bab5aa : resolve T_327AC0000000231 ⟨[10132,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_29条1項: 「第百三十二条の二十六第三項第二号」 → 航空法 -/
theorem fail_327AC0000000231_fa9a91b5 : resolve T_327AC0000000231 ⟨[10132,26], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_29条1項: 「第四号」 → 航空法 -/
theorem fail_327AC0000000231_9643afef : resolve T_327AC0000000231 ⟨[10132,26], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_30条1項: 「第百三十二条の三十五第二項」 → 航空法 -/
theorem fail_327AC0000000231_b52e1e70 : resolve T_327AC0000000231 ⟨[10132,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_30条1項: 「第百三十二条の三十六第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_55d24d02 : resolve T_327AC0000000231 ⟨[10132,36], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_32条2項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_33c2a1ee : resolve T_327AC0000000231 ⟨[10132,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_32条2項: 「第四号」 → 航空法 -/
theorem fail_327AC0000000231_1a7d864e : resolve T_327AC0000000231 ⟨[10132,32], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_34条1項: 「第百三十二条の二十六第一項」 → 航空法 -/
theorem fail_327AC0000000231_d804ffb6 : resolve T_327AC0000000231 ⟨[10132,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_35条1項: 「第百三十二条の二十八」 → 航空法 -/
theorem fail_327AC0000000231_eb3e007d : resolve T_327AC0000000231 ⟨[10132,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_35条2項: 「第百三十二条の三十第一項」 → 航空法 -/
theorem fail_327AC0000000231_b198d101 : resolve T_327AC0000000231 ⟨[10132,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条1項: 「第百三十二条の二十六第二項第一号」 → 航空法 -/
theorem fail_327AC0000000231_90401b82 : resolve T_327AC0000000231 ⟨[10132,26], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_901f22c9 : resolve T_327AC0000000231 ⟨[10132,26], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条2項: 「第百三十二条の二十九」 → 航空法 -/
theorem fail_327AC0000000231_9bb29c61 : resolve T_327AC0000000231 ⟨[10132,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条2項: 「第百三十二条の三十一」 → 航空法 -/
theorem fail_327AC0000000231_ad33ee94 : resolve T_327AC0000000231 ⟨[10132,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条2項: 「第百三十二条の三十二第一項」 → 航空法 -/
theorem fail_327AC0000000231_0fc0c6d7 : resolve T_327AC0000000231 ⟨[10132,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条2項: 「第百三十二条の三十三第一項」 → 航空法 -/
theorem fail_327AC0000000231_3f92b0ea : resolve T_327AC0000000231 ⟨[10132,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_36条2項: 「第百三十二条の三十二第二項」 → 航空法 -/
theorem fail_327AC0000000231_d2218804 : resolve T_327AC0000000231 ⟨[10132,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_38条1項: 「第百三十二条の三十六第二項」 → 航空法 -/
theorem fail_327AC0000000231_35c0431d : resolve T_327AC0000000231 ⟨[10132,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_39条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_be5bfbcf : resolve T_327AC0000000231 ⟨[10132,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_41条1項: 「第百三十二条の五十四」 → 航空法 -/
theorem fail_327AC0000000231_4da89175 : resolve T_327AC0000000231 ⟨[10132,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_41条1項: 「第百三十二条の五十五」 → 航空法 -/
theorem fail_327AC0000000231_1123c108 : resolve T_327AC0000000231 ⟨[10132,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_43条2項: 「第百三十二条の五十二第一項」 → 航空法 -/
theorem fail_327AC0000000231_3c49362a : resolve T_327AC0000000231 ⟨[10132,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_089d117a : resolve T_327AC0000000231 ⟨[10132,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_3d0ce613 : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_df9f6251 : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_a3112fa0 : resolve T_327AC0000000231 ⟨[10132,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「第百三十二条の五十三」 → 航空法 -/
theorem fail_327AC0000000231_6b5dc6c4 : resolve T_327AC0000000231 ⟨[10132,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_4798fc31 : resolve T_327AC0000000231 ⟨[10132,53], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_45条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_b90eec6d : resolve T_327AC0000000231 ⟨[10132,53], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_46条1項: 「次条第一項」 → 航空法 -/
theorem fail_327AC0000000231_ddb0fd01 : resolve T_327AC0000000231 ⟨[10132,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_46条1項: 「第五項」 → 航空法 -/
theorem fail_327AC0000000231_3c0953ec : resolve T_327AC0000000231 ⟨[10132,46], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_46条3項: 「第一項第四号」 → 航空法 -/
theorem fail_327AC0000000231_5d966d3e : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_46条3項: 「第五号」 → 航空法 -/
theorem fail_327AC0000000231_e8a2c12b : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_46条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_3b00b0f1 : resolve T_327AC0000000231 ⟨[10132,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_46条5項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_0b4fce50 : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_47条1項: 「第百三十二条の四十」 → 航空法 -/
theorem fail_327AC0000000231_39845e02 : resolve T_327AC0000000231 ⟨[10132,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_48条4項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_c2bcf56a : resolve T_327AC0000000231 ⟨[10132,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_50条1項: 「第百三十二条の六十九」 → 航空法 -/
theorem fail_327AC0000000231_b047955f : resolve T_327AC0000000231 ⟨[10132,69], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_50条1項: 「第百三十二条の四十七」 → 航空法 -/
theorem fail_327AC0000000231_69294dc0 : resolve T_327AC0000000231 ⟨[10132,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_51条3項: 「第百三十二条の八十二」 → 航空法 -/
theorem fail_327AC0000000231_f7faa10f : resolve T_327AC0000000231 ⟨[10132,82], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_51条3項: 「第百三十二条の八十三」 → 航空法 -/
theorem fail_327AC0000000231_85bc3c50 : resolve T_327AC0000000231 ⟨[10132,83], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_51条3項: 「第百三十二条の八十四第一項」 → 航空法 -/
theorem fail_327AC0000000231_301136cf : resolve T_327AC0000000231 ⟨[10132,84], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_51条3項: 「第百三十四条第一項第十九号」 → 航空法 -/
theorem fail_327AC0000000231_c3f87069 : resolve T_327AC0000000231 ⟨[10134], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_52条2項: 「第百三十二条の五十」 → 航空法 -/
theorem fail_327AC0000000231_3ec37009 : resolve T_327AC0000000231 ⟨[10132,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_55条1項: 「第百三十二条の五十二第二項」 → 航空法 -/
theorem fail_327AC0000000231_3557dc3c : resolve T_327AC0000000231 ⟨[10132,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_56条2項: 「第百三十二条の四十九第一項」 → 航空法 -/
theorem fail_327AC0000000231_03da849a : resolve T_327AC0000000231 ⟨[10132,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_57条2項: 「第百三十二条の六十六第一項」 → 航空法 -/
theorem fail_327AC0000000231_9a445a7c : resolve T_327AC0000000231 ⟨[10132,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_59条2項: 「第百三十二条の五十六」 → 航空法 -/
theorem fail_327AC0000000231_feee088f : resolve T_327AC0000000231 ⟨[10132,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_59条2項: 「第百三十二条の五十七」 → 航空法 -/
theorem fail_327AC0000000231_6ea3943b : resolve T_327AC0000000231 ⟨[10132,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_65条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_11ce41a1 : resolve T_327AC0000000231 ⟨[10132,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の五十七第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_adcd1820 : resolve T_327AC0000000231 ⟨[10132,57], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第四号」 → 航空法 -/
theorem fail_327AC0000000231_9722beed : resolve T_327AC0000000231 ⟨[10132,57], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の五十七第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_f6403ba9 : resolve T_327AC0000000231 ⟨[10132,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の五十八第二項」 → 航空法 -/
theorem fail_327AC0000000231_5c7a5c94 : resolve T_327AC0000000231 ⟨[10132,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十第一項」 → 航空法 -/
theorem fail_327AC0000000231_432642da : resolve T_327AC0000000231 ⟨[10132,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_acd31496 : resolve T_327AC0000000231 ⟨[10132,60], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第六項」 → 航空法 -/
theorem fail_327AC0000000231_7bd59452 : resolve T_327AC0000000231 ⟨[10132,60], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十二」 → 航空法 -/
theorem fail_327AC0000000231_b50065d8 : resolve T_327AC0000000231 ⟨[10132,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十三第一項」 → 航空法 -/
theorem fail_327AC0000000231_d1f78b2d : resolve T_327AC0000000231 ⟨[10132,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十第四項」 → 航空法 -/
theorem fail_327AC0000000231_7f680988 : resolve T_327AC0000000231 ⟨[10132,60], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十一第二項」 → 航空法 -/
theorem fail_327AC0000000231_a24067b8 : resolve T_327AC0000000231 ⟨[10132,61], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十四」 → 航空法 -/
theorem fail_327AC0000000231_6d02d5d9 : resolve T_327AC0000000231 ⟨[10132,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_66条1項: 「第百三十二条の六十一第一項」 → 航空法 -/
theorem fail_327AC0000000231_e76568c4 : resolve T_327AC0000000231 ⟨[10132,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_67条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_d3d43047 : resolve T_327AC0000000231 ⟨[10132,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_70条2項: 「第百三十二条の七十九」 → 航空法 -/
theorem fail_327AC0000000231_8bc873bf : resolve T_327AC0000000231 ⟨[10132,79], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_72条1項: 「第百三十二条の七十第一項」 → 航空法 -/
theorem fail_327AC0000000231_1f214774 : resolve T_327AC0000000231 ⟨[10132,70], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_73条1項: 「第百三十二条の七十第三項第二号」 → 航空法 -/
theorem fail_327AC0000000231_93e4419c : resolve T_327AC0000000231 ⟨[10132,70], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_73条1項: 「第五号」 → 航空法 -/
theorem fail_327AC0000000231_e07095a7 : resolve T_327AC0000000231 ⟨[10132,70], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_76条2項: 「第二号」 → 航空法 -/
theorem fail_327AC0000000231_9f291400 : resolve T_327AC0000000231 ⟨[10132,76], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_76条2項: 「第四号」 → 航空法 -/
theorem fail_327AC0000000231_be81c45a : resolve T_327AC0000000231 ⟨[10132,76], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_78条1項: 「第百三十二条の七十二」 → 航空法 -/
theorem fail_327AC0000000231_05d5ca97 : resolve T_327AC0000000231 ⟨[10132,72], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_79条1項: 「第百三十二条の七十第二項第一号」 → 航空法 -/
theorem fail_327AC0000000231_7cb33e3b : resolve T_327AC0000000231 ⟨[10132,70], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_79条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_a602a9fb : resolve T_327AC0000000231 ⟨[10132,70], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_79条1項: 「第百三十二条の七十三」 → 航空法 -/
theorem fail_327AC0000000231_501795e4 : resolve T_327AC0000000231 ⟨[10132,73], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_79条1項: 「第百三十二条の七十五」 → 航空法 -/
theorem fail_327AC0000000231_df44923c : resolve T_327AC0000000231 ⟨[10132,75], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_79条1項: 「第百三十二条の七十六第一項」 → 航空法 -/
theorem fail_327AC0000000231_164487ac : resolve T_327AC0000000231 ⟨[10132,76], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_79条1項: 「第百三十二条の七十六第二項」 → 航空法 -/
theorem fail_327AC0000000231_967385c0 : resolve T_327AC0000000231 ⟨[10132,76], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_83条1項: 「第百三十二条の七十」 → 航空法 -/
theorem fail_327AC0000000231_c467545a : resolve T_327AC0000000231 ⟨[10132,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_83条1項: 「第百三十二条の八十一」 → 航空法 -/
theorem fail_327AC0000000231_ee662fc2 : resolve T_327AC0000000231 ⟨[10132,81], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_85条2項: 「前項第一号」 → 航空法 -/
theorem fail_327AC0000000231_58262728 : resolve T_327AC0000000231 ⟨[10132,85], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_85条2項: 「同項第二号」 → 航空法 -/
theorem fail_327AC0000000231_c891dd8b : resolve T_327AC0000000231 ⟨[10132,85], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_86条3項: 「同項第四号」 → 航空法 -/
theorem fail_327AC0000000231_3965e81c : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_86条3項: 「第六号」 → 航空法 -/
theorem fail_327AC0000000231_41ac0fef : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_86条4項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_762eb2a7 : resolve T_327AC0000000231 ⟨[10132,86], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_86条4項: 「同項第一号」 → 航空法 -/
theorem fail_327AC0000000231_fb50c06e : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_86条4項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_c5a50ae6 : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_88条3項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_b5206f17 : resolve T_327AC0000000231 ⟨[10132,88], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_91条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_4aaae4d0 : resolve T_327AC0000000231 ⟨[10132,90], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_92条1項: 「第百三十二条の八十五」 → 航空法 -/
theorem fail_327AC0000000231_b5722ba0 : resolve T_327AC0000000231 ⟨[10132,85], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_92条1項: 「第百三十二条の八十六」 → 航空法 -/
theorem fail_327AC0000000231_7e474cb0 : resolve T_327AC0000000231 ⟨[10132,86], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_92条1項: 「第一項」 → 航空法 -/
theorem fail_327AC0000000231_775fa252 : resolve T_327AC0000000231 ⟨[10132,86], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 132_92条1項: 「第百三十二条の八十九」 → 航空法 -/
theorem fail_327AC0000000231_8eeed5d0 : resolve T_327AC0000000231 ⟨[10132,89], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 134条1項: 「第百三十一条の二の二第二項第六号」 → 航空法 -/
theorem fail_327AC0000000231_2a43b213 : resolve T_327AC0000000231 ⟨[10131,2,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 134_2条1項: 「第百三条の二第二項第一号」 → 航空法 -/
theorem fail_327AC0000000231_57d48c7a : resolve T_327AC0000000231 ⟨[10103,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 135条1項: 「第二十九条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_fa50f439 : resolve T_327AC0000000231 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 135条1項: 「第四十七条第三項」 → 航空法 -/
theorem fail_327AC0000000231_f7e844b4 : resolve T_327AC0000000231 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 135条1項: 「第七十八条第二項」 → 航空法 -/
theorem fail_327AC0000000231_fb1faa1e : resolve T_327AC0000000231 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 135条1項: 「第百三十二条の五十一第二項」 → 航空法 -/
theorem fail_327AC0000000231_8223e88b : resolve T_327AC0000000231 ⟨[10132,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 135条1項: 「第百三十二条の五十一第三項」 → 航空法 -/
theorem fail_327AC0000000231_ff2f7c0a : resolve T_327AC0000000231 ⟨[10132,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 135_2条1項: 「前条第一項」 → 航空法 -/
theorem fail_327AC0000000231_a6bd874b : resolve T_327AC0000000231 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 136条1項: 「第百十九条」 → 航空法 -/
theorem fail_327AC0000000231_6f21ba85 : resolve T_327AC0000000231 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 136条1項: 「第百三十四条の二」 → 航空法 -/
theorem fail_327AC0000000231_79c43bc2 : resolve T_327AC0000000231 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137条3項: 「第九十四条」 → 航空法 -/
theorem fail_327AC0000000231_dedae090 : resolve T_327AC0000000231 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137条3項: 「第九十五条」 → 航空法 -/
theorem fail_327AC0000000231_b91f9362 : resolve T_327AC0000000231 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137条3項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_3237b567 : resolve T_327AC0000000231 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137条3項: 「第九十六条第二項」 → 航空法 -/
theorem fail_327AC0000000231_92519dce : resolve T_327AC0000000231 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137条3項: 「第九十八条」 → 航空法 -/
theorem fail_327AC0000000231_65d34898 : resolve T_327AC0000000231 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137_3条3項: 「第百二十六条第四項」 → 航空法 -/
theorem fail_327AC0000000231_756c1019 : resolve T_327AC0000000231 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137_3条3項: 「第百二十九条の四」 → 航空法 -/
theorem fail_327AC0000000231_64522ea7 : resolve T_327AC0000000231 ⟨[10129,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137_3条3項: 「第百二十九条の五」 → 航空法 -/
theorem fail_327AC0000000231_a855a94e : resolve T_327AC0000000231 ⟨[10129,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 137_3条3項: 「第百三十一条の二」 → 航空法 -/
theorem fail_327AC0000000231_d8c08c39 : resolve T_327AC0000000231 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 144条1項: 「第五十七条」 → 航空法 -/
theorem fail_327AC0000000231_e564e992 : resolve T_327AC0000000231 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第十四条の三第一項」 → 航空法 -/
theorem fail_327AC0000000231_e0640cb1 : resolve T_327AC0000000231 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第五十八条第一項」 → 航空法 -/
theorem fail_327AC0000000231_ef9c3991 : resolve T_327AC0000000231 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第五十八条第二項」 → 航空法 -/
theorem fail_327AC0000000231_26d836ad : resolve T_327AC0000000231 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十条」 → 航空法 -/
theorem fail_327AC0000000231_8d82fd6e : resolve T_327AC0000000231 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十一条第一項」 → 航空法 -/
theorem fail_327AC0000000231_87e64ed9 : resolve T_327AC0000000231 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十一条第二項」 → 航空法 -/
theorem fail_327AC0000000231_d868d3c9 : resolve T_327AC0000000231 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十二条」 → 航空法 -/
theorem fail_327AC0000000231_f5adb7d3 : resolve T_327AC0000000231 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十三条」 → 航空法 -/
theorem fail_327AC0000000231_62d6f033 : resolve T_327AC0000000231 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十四条」 → 航空法 -/
theorem fail_327AC0000000231_30c04ab5 : resolve T_327AC0000000231 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十五条第一項」 → 航空法 -/
theorem fail_327AC0000000231_0a9639dd : resolve T_327AC0000000231 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_5c8bf023 : resolve T_327AC0000000231 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十六条第一項」 → 航空法 -/
theorem fail_327AC0000000231_2640e5fc : resolve T_327AC0000000231 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第六十八条」 → 航空法 -/
theorem fail_327AC0000000231_e50fc069 : resolve T_327AC0000000231 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第八十三条の二」 → 航空法 -/
theorem fail_327AC0000000231_602658c7 : resolve T_327AC0000000231 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第八十七条第二項」 → 航空法 -/
theorem fail_327AC0000000231_787b4210 : resolve T_327AC0000000231 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第八十八条」 → 航空法 -/
theorem fail_327AC0000000231_d00bbc81 : resolve T_327AC0000000231 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145条1項: 「第百二十八条」 → 航空法 -/
theorem fail_327AC0000000231_a68ee1b8 : resolve T_327AC0000000231 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145_2条1項: 「第二十条第六項」 → 航空法 -/
theorem fail_327AC0000000231_c6e16f6d : resolve T_327AC0000000231 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145_3条1項: 「第十三条の五第一項」 → 航空法 -/
theorem fail_327AC0000000231_dd11fa25 : resolve T_327AC0000000231 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145_3条1項: 「第二十九条第六項」 → 航空法 -/
theorem fail_327AC0000000231_41960d1c : resolve T_327AC0000000231 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145_3条1項: 「第七十八条第四項」 → 航空法 -/
theorem fail_327AC0000000231_6fa98405 : resolve T_327AC0000000231 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 145_3条1項: 「第七十二条第十一項」 → 航空法 -/
theorem fail_327AC0000000231_082b1327 : resolve T_327AC0000000231 ⟨[10072], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 146条1項: 「第四十八条」 → 航空法 -/
theorem fail_327AC0000000231_c580c62b : resolve T_327AC0000000231 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148条1項: 「第四十五条第一項」 → 航空法 -/
theorem fail_327AC0000000231_7aa8080b : resolve T_327AC0000000231 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148条1項: 「同条第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_09420b85 : resolve T_327AC0000000231 ⟨[10047,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_78b4e111 : resolve T_327AC0000000231 ⟨[10047,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148条1項: 「第四十七条の二第三項」 → 航空法 -/
theorem fail_327AC0000000231_33ca4b3e : resolve T_327AC0000000231 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148_2条1項: 「第五十四条第一項」 → 航空法 -/
theorem fail_327AC0000000231_b2ee0fd2 : resolve T_327AC0000000231 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148_2条1項: 「第五十四条第二項」 → 航空法 -/
theorem fail_327AC0000000231_a191b9bb : resolve T_327AC0000000231 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 148_3条1項: 「第七十条」 → 航空法 -/
theorem fail_327AC0000000231_a9af2f28 : resolve T_327AC0000000231 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 149_3条1項: 「第八十六条第二項」 → 航空法 -/
theorem fail_327AC0000000231_de372a6c : resolve T_327AC0000000231 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第八条の三第二項」 → 航空法 -/
theorem fail_327AC0000000231_7e56bfc1 : resolve T_327AC0000000231 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第八条の三第三項」 → 航空法 -/
theorem fail_327AC0000000231_c62f6ae6 : resolve T_327AC0000000231 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第三十五条の二第二項」 → 航空法 -/
theorem fail_327AC0000000231_7bc154b9 : resolve T_327AC0000000231 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第七十一条の四第二項」 → 航空法 -/
theorem fail_327AC0000000231_19d60323 : resolve T_327AC0000000231 ⟨[10071,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_327AC0000000231_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第五十一条の二第三項」 → 航空法 -/
theorem fail_327AC0000000231_98c99e78 : resolve T_327AC0000000231 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第五十三条第一項」 → 航空法 -/
theorem fail_327AC0000000231_facd8039 : resolve T_327AC0000000231 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第五十三条第二項」 → 航空法 -/
theorem fail_327AC0000000231_dc177012 : resolve T_327AC0000000231 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第五十三条第三項」 → 航空法 -/
theorem fail_327AC0000000231_5a51c850 : resolve T_327AC0000000231 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第三十五条第五項」 → 航空法 -/
theorem fail_327AC0000000231_2a3d29c0 : resolve T_327AC0000000231 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_4d734759 : resolve T_327AC0000000231 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第六十九条」 → 航空法 -/
theorem fail_327AC0000000231_653f605b : resolve T_327AC0000000231 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第八十九条」 → 航空法 -/
theorem fail_327AC0000000231_19a3e4d9 : resolve T_327AC0000000231 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第九十条」 → 航空法 -/
theorem fail_327AC0000000231_088b9f3c : resolve T_327AC0000000231 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150条1項: 「第百三十四条の三第一項」 → 航空法 -/
theorem fail_327AC0000000231_43157e71 : resolve T_327AC0000000231 ⟨[10134,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 150_2条1項: 「第七十一条の六」 → 航空法 -/
theorem fail_327AC0000000231_6c9401cc : resolve T_327AC0000000231 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 152条1項: 「第七十五条」 → 航空法 -/
theorem fail_327AC0000000231_0b048bc2 : resolve T_327AC0000000231 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 153条1項: 「第七十三条の二」 → 航空法 -/
theorem fail_327AC0000000231_b424dd51 : resolve T_327AC0000000231 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 153条1項: 「第三項」 → 航空法 -/
theorem fail_327AC0000000231_beaa502d : resolve T_327AC0000000231 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 153条1項: 「第七十七条」 → 航空法 -/
theorem fail_327AC0000000231_702ca418 : resolve T_327AC0000000231 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 153条1項: 「第八十四条第二項」 → 航空法 -/
theorem fail_327AC0000000231_e25c3405 : resolve T_327AC0000000231 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第七十九条」 → 航空法 -/
theorem fail_327AC0000000231_7d8c0831 : resolve T_327AC0000000231 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十条」 → 航空法 -/
theorem fail_327AC0000000231_d1c4e39c : resolve T_327AC0000000231 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十一条」 → 航空法 -/
theorem fail_327AC0000000231_ab849989 : resolve T_327AC0000000231 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十二条第一項」 → 航空法 -/
theorem fail_327AC0000000231_c598dac2 : resolve T_327AC0000000231 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_924b11a4 : resolve T_327AC0000000231 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十二条の二」 → 航空法 -/
theorem fail_327AC0000000231_88abc3ca : resolve T_327AC0000000231 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十三条」 → 航空法 -/
theorem fail_327AC0000000231_16237b99 : resolve T_327AC0000000231 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十四条第一項」 → 航空法 -/
theorem fail_327AC0000000231_853f31ce : resolve T_327AC0000000231 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第八十五条」 → 航空法 -/
theorem fail_327AC0000000231_6bdf0160 : resolve T_327AC0000000231 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十一条第一項」 → 航空法 -/
theorem fail_327AC0000000231_14dcf524 : resolve T_327AC0000000231 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十二条第二項」 → 航空法 -/
theorem fail_327AC0000000231_a0a97fba : resolve T_327AC0000000231 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十三条」 → 航空法 -/
theorem fail_327AC0000000231_59ed681c : resolve T_327AC0000000231 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十六条第六項」 → 航空法 -/
theorem fail_327AC0000000231_3221de05 : resolve T_327AC0000000231 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十六条第四項」 → 航空法 -/
theorem fail_327AC0000000231_f8b70347 : resolve T_327AC0000000231 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十七条第三項」 → 航空法 -/
theorem fail_327AC0000000231_ae0ca94b : resolve T_327AC0000000231 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第九十七条第四項」 → 航空法 -/
theorem fail_327AC0000000231_8ca316d0 : resolve T_327AC0000000231 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 154条1項: 「第百二十六条第五項」 → 航空法 -/
theorem fail_327AC0000000231_c1257db6 : resolve T_327AC0000000231 ⟨[10126], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 155条1項: 「第百十三条第一項」 → 航空法 -/
theorem fail_327AC0000000231_c14d5546 : resolve T_327AC0000000231 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 155条1項: 「第百二十四条」 → 航空法 -/
theorem fail_327AC0000000231_1e77332e : resolve T_327AC0000000231 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 155条1項: 「第百十三条第二項」 → 航空法 -/
theorem fail_327AC0000000231_03f52ad0 : resolve T_327AC0000000231 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 155条1項: 「第百三十条」 → 航空法 -/
theorem fail_327AC0000000231_5e24cb2d : resolve T_327AC0000000231 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百三条の二第一項」 → 航空法 -/
theorem fail_327AC0000000231_310ec729 : resolve T_327AC0000000231 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「同条第二項第二号」 → 航空法 -/
theorem fail_327AC0000000231_12378913 : resolve T_327AC0000000231 ⟨[10103,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_fe415538 : resolve T_327AC0000000231 ⟨[10103,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百三条の二第三項」 → 航空法 -/
theorem fail_327AC0000000231_23d7b52a : resolve T_327AC0000000231 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第七項」 → 航空法 -/
theorem fail_327AC0000000231_2a6e660c : resolve T_327AC0000000231 ⟨[10103,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百八条第二項」 → 航空法 -/
theorem fail_327AC0000000231_0c876639 : resolve T_327AC0000000231 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「前条第一項第二号」 → 航空法 -/
theorem fail_327AC0000000231_7fdda40d : resolve T_327AC0000000231 ⟨[10156], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百三条の二第四項」 → 航空法 -/
theorem fail_327AC0000000231_fe22f412 : resolve T_327AC0000000231 ⟨[10103,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百三条の二第五項」 → 航空法 -/
theorem fail_327AC0000000231_9d873108 : resolve T_327AC0000000231 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百四条第一項」 → 航空法 -/
theorem fail_327AC0000000231_bb4116da : resolve T_327AC0000000231 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百四条第三項」 → 航空法 -/
theorem fail_327AC0000000231_8664412f : resolve T_327AC0000000231 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百六条第一項」 → 航空法 -/
theorem fail_327AC0000000231_5808e752 : resolve T_327AC0000000231 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条1項: 「第百七条の三第八項」 → 航空法 -/
theorem fail_327AC0000000231_82bf0c98 : resolve T_327AC0000000231 ⟨[10107,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157条2項: 「同条第三項」 → 航空法 -/
theorem fail_327AC0000000231_90f31e90 : resolve T_327AC0000000231 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_3条1項: 「第百二十九条の二」 → 航空法 -/
theorem fail_327AC0000000231_1f953dea : resolve T_327AC0000000231 ⟨[10129,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_3条1項: 「第百二十九条の三第二項」 → 航空法 -/
theorem fail_327AC0000000231_c2649ef6 : resolve T_327AC0000000231 ⟨[10129,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_4条1項: 「第百三十一条の二の五第九項」 → 航空法 -/
theorem fail_327AC0000000231_9dd74e72 : resolve T_327AC0000000231 ⟨[10131,2,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_5条1項: 「第百三十一条の二の五第六項」 → 航空法 -/
theorem fail_327AC0000000231_c88a5126 : resolve T_327AC0000000231 ⟨[10131,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_8条1項: 「第百三十二条の八十六第一項第一号」 → 航空法 -/
theorem fail_327AC0000000231_1faa4991 : resolve T_327AC0000000231 ⟨[10132,86], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の五第二項」 → 航空法 -/
theorem fail_327AC0000000231_9b52c00d : resolve T_327AC0000000231 ⟨[10132,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の九」 → 航空法 -/
theorem fail_327AC0000000231_57bff039 : resolve T_327AC0000000231 ⟨[10132,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第一号」 → 航空法 -/
theorem fail_327AC0000000231_14c7fc52 : resolve T_327AC0000000231 ⟨[10132,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の十四第一項」 → 航空法 -/
theorem fail_327AC0000000231_bf1f3547 : resolve T_327AC0000000231 ⟨[10132,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の十五第一項」 → 航空法 -/
theorem fail_327AC0000000231_83537336 : resolve T_327AC0000000231 ⟨[10132,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の二十」 → 航空法 -/
theorem fail_327AC0000000231_45a875df : resolve T_327AC0000000231 ⟨[10132,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の二十二第一項」 → 航空法 -/
theorem fail_327AC0000000231_a9218918 : resolve T_327AC0000000231 ⟨[10132,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の四十三第二項」 → 航空法 -/
theorem fail_327AC0000000231_aab8a54a : resolve T_327AC0000000231 ⟨[10132,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の四十四第二項」 → 航空法 -/
theorem fail_327AC0000000231_0b7f290f : resolve T_327AC0000000231 ⟨[10132,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十五第二項」 → 航空法 -/
theorem fail_327AC0000000231_85e7b81d : resolve T_327AC0000000231 ⟨[10132,85], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十五第三項」 → 航空法 -/
theorem fail_327AC0000000231_3908a9fd : resolve T_327AC0000000231 ⟨[10132,85], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十六第一項第二号」 → 航空法 -/
theorem fail_327AC0000000231_0d785373 : resolve T_327AC0000000231 ⟨[10132,86], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第三号」 → 航空法 -/
theorem fail_327AC0000000231_9f70a16a : resolve T_327AC0000000231 ⟨[10132,86], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十六第一項第四号」 → 航空法 -/
theorem fail_327AC0000000231_e83d57ef : resolve T_327AC0000000231 ⟨[10132,86], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十六第二項第五号」 → 航空法 -/
theorem fail_327AC0000000231_a6f4f66a : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十六第三項」 → 航空法 -/
theorem fail_327AC0000000231_8177542a : resolve T_327AC0000000231 ⟨[10132,86], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_9条1項: 「第百三十二条の八十六第四項」 → 航空法 -/
theorem fail_327AC0000000231_7b042d5f : resolve T_327AC0000000231 ⟨[10132,86], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十二条の十三第九項」 → 航空法 -/
theorem fail_327AC0000000231_c1374089 : resolve T_327AC0000000231 ⟨[10132,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十二条の十九第一項」 → 航空法 -/
theorem fail_327AC0000000231_f727e848 : resolve T_327AC0000000231 ⟨[10132,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十二条の十九第二項」 → 航空法 -/
theorem fail_327AC0000000231_b2597ca1 : resolve T_327AC0000000231 ⟨[10132,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十二条の三十七」 → 航空法 -/
theorem fail_327AC0000000231_bfb78f16 : resolve T_327AC0000000231 ⟨[10132,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十二条の八十」 → 航空法 -/
theorem fail_327AC0000000231_10714cb9 : resolve T_327AC0000000231 ⟨[10132,80], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十二条の八十八第二項」 → 航空法 -/
theorem fail_327AC0000000231_ab5e68a2 : resolve T_327AC0000000231 ⟨[10132,88], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条1項: 「第百三十四条の三第三項」 → 航空法 -/
theorem fail_327AC0000000231_0c8caa61 : resolve T_327AC0000000231 ⟨[10134,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_10条2項: 「第百三十二条の九十第二項」 → 航空法 -/
theorem fail_327AC0000000231_88577205 : resolve T_327AC0000000231 ⟨[10132,90], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_11条1項: 「第百三十二条の八十九第一項」 → 航空法 -/
theorem fail_327AC0000000231_c2f69e58 : resolve T_327AC0000000231 ⟨[10132,89], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 157_11条1項: 「第百三十二条の八十九第二項」 → 航空法 -/
theorem fail_327AC0000000231_ebf65e06 : resolve T_327AC0000000231 ⟨[10132,89], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十六条第一項」 → 航空法 -/
theorem fail_327AC0000000231_4287d89f : resolve T_327AC0000000231 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百四十四条」 → 航空法 -/
theorem fail_327AC0000000231_c050ee88 : resolve T_327AC0000000231 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百四十八条の二」 → 航空法 -/
theorem fail_327AC0000000231_8349f3eb : resolve T_327AC0000000231 ⟨[10148,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百四十九条の三」 → 航空法 -/
theorem fail_327AC0000000231_8956d206 : resolve T_327AC0000000231 ⟨[10149,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十四条の二」 → 航空法 -/
theorem fail_327AC0000000231_5fb2f999 : resolve T_327AC0000000231 ⟨[10154,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十五条」 → 航空法 -/
theorem fail_327AC0000000231_6b5afa8a : resolve T_327AC0000000231 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十六条」 → 航空法 -/
theorem fail_327AC0000000231_8c4dd8e4 : resolve T_327AC0000000231 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十七条」 → 航空法 -/
theorem fail_327AC0000000231_2d4a0976 : resolve T_327AC0000000231 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十七条の五」 → 航空法 -/
theorem fail_327AC0000000231_f4aec7e7 : resolve T_327AC0000000231 ⟨[10157,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十七条の七第一項」 → 航空法 -/
theorem fail_327AC0000000231_c314ab26 : resolve T_327AC0000000231 ⟨[10157,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十七条の九」 → 航空法 -/
theorem fail_327AC0000000231_2b20736d : resolve T_327AC0000000231 ⟨[10157,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十七条の十第一項」 → 航空法 -/
theorem fail_327AC0000000231_905e4527 : resolve T_327AC0000000231 ⟨[10157,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 159条1項: 「第百五十七条の十一」 → 航空法 -/
theorem fail_327AC0000000231_76530656 : resolve T_327AC0000000231 ⟨[10157,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 160条1項: 「第十三条の二第五項」 → 航空法 -/
theorem fail_327AC0000000231_c04302d0 : resolve T_327AC0000000231 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 160条1項: 「第十八条第五項」 → 航空法 -/
theorem fail_327AC0000000231_96199140 : resolve T_327AC0000000231 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 160条1項: 「第百四条第四項」 → 航空法 -/
theorem fail_327AC0000000231_bd5c2e93 : resolve T_327AC0000000231 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 160条1項: 「第百二十九条の三第三項」 → 航空法 -/
theorem fail_327AC0000000231_79528ad2 : resolve T_327AC0000000231 ⟨[10129,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 160条1項: 「第百七条」 → 航空法 -/
theorem fail_327AC0000000231_2233c79b : resolve T_327AC0000000231 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 160条1項: 「第百十一条の六」 → 航空法 -/
theorem fail_327AC0000000231_032238b5 : resolve T_327AC0000000231 ⟨[10111,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第七条」 → 航空法 -/
theorem fail_327AC0000000231_1245ff3c : resolve T_327AC0000000231 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第七条の二」 → 航空法 -/
theorem fail_327AC0000000231_1366444d : resolve T_327AC0000000231 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第八条第一項」 → 航空法 -/
theorem fail_327AC0000000231_8f2020d7 : resolve T_327AC0000000231 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第五十五条第四項」 → 航空法 -/
theorem fail_327AC0000000231_7ad33ac0 : resolve T_327AC0000000231 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第百三十三条」 → 航空法 -/
theorem fail_327AC0000000231_faca7045 : resolve T_327AC0000000231 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第百三十四条の三第二項」 → 航空法 -/
theorem fail_327AC0000000231_2ff741f4 : resolve T_327AC0000000231 ⟨[10134,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第百三十二条の八第一項」 → 航空法 -/
theorem fail_327AC0000000231_797f0fbf : resolve T_327AC0000000231 ⟨[10132,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第百三十二条の十一第一項」 → 航空法 -/
theorem fail_327AC0000000231_87a5f7d0 : resolve T_327AC0000000231 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 161条1項: 「第百三十二条の二十一」 → 航空法 -/
theorem fail_327AC0000000231_4317f698 : resolve T_327AC0000000231 ⟨[10132,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 163条1項: 「第九条」 → 航空法 -/
theorem fail_327AC0000000231_0d32758c : resolve T_327AC0000000231 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 163条1項: 「第二十一条」 → 航空法 -/
theorem fail_327AC0000000231_8ff9d9b9 : resolve T_327AC0000000231 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 163条1項: 「第三十六条」 → 航空法 -/
theorem fail_327AC0000000231_6638c1d7 : resolve T_327AC0000000231 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 163条1項: 「第七十一条の四第三項」 → 航空法 -/
theorem fail_327AC0000000231_aeb9ca8c : resolve T_327AC0000000231 ⟨[10071,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 6条1項: 「第百三十一条の二の五第一項」 → 航空法 -/
theorem fail_327AC0000000231_e6c36306 : resolve T_327AC0000000231 ⟨[10131,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法 6条1項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000231_9b90e8b8 : resolve T_327AC0000000231 ⟨[10131,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_327AC0000000232_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第十一条」 → 航空法 -/
theorem fail_327AC0000000232_3acc1115 : resolve T_327AC0000000231 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第二十八条第一項」 → 航空法 -/
theorem fail_327AC0000000232_b2e49fc2 : resolve T_327AC0000000231 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第二項」 → 航空法 -/
theorem fail_327AC0000000232_699e9332 : resolve T_327AC0000000231 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第三十四条第二項」 → 航空法 -/
theorem fail_327AC0000000232_b529a682 : resolve T_327AC0000000231 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百二十六条第二項」 → 航空法 -/
theorem fail_327AC0000000232_6d35fa12 : resolve T_327AC0000000231 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百二十七条」 → 航空法 -/
theorem fail_327AC0000000232_c03c1c3f : resolve T_327AC0000000231 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百二十八条」 → 航空法 -/
theorem fail_327AC0000000232_a68ee1b8 : resolve T_327AC0000000231 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十一条」 → 航空法 -/
theorem fail_327AC0000000232_9f7849e7 : resolve T_327AC0000000231 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十一条の二の五第四項」 → 航空法 -/
theorem fail_327AC0000000232_dbb58898 : resolve T_327AC0000000231 ⟨[10131,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第六項」 → 航空法 -/
theorem fail_327AC0000000232_c88a5126 : resolve T_327AC0000000231 ⟨[10131,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_327AC0000000232_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十二条の二」 → 航空法 -/
theorem fail_327AC0000000232_98d09aba : resolve T_327AC0000000231 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十二条の五」 → 航空法 -/
theorem fail_327AC0000000232_fd55a503 : resolve T_327AC0000000231 ⟨[10132,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十二条の八十五」 → 航空法 -/
theorem fail_327AC0000000232_b5722ba0 : resolve T_327AC0000000231 ⟨[10132,85], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十二条の九十一」 → 航空法 -/
theorem fail_327AC0000000232_6e3f11e8 : resolve T_327AC0000000231 ⟨[10132,91], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第百三十四条の三」 → 航空法 -/
theorem fail_327AC0000000232_bcb36f71 : resolve T_327AC0000000231 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機製造事業法 13条1項: 「第十六条第二項」 → 航空法 -/
theorem fail_327AC0000000237_c8d26aef : resolve T_327AC0000000231 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 1条1項: 「第十条第二項」 → 航空法 -/
theorem fail_327CO0000000421_1c1fc0d2 : resolve T_327AC0000000231 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 1条1項: 「第百二十七条」 → 航空法 -/
theorem fail_327CO0000000421_c03c1c3f : resolve T_327AC0000000231 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 1条1項: 「第百二十六条第一項第一号」 → 航空法 -/
theorem fail_327CO0000000421_4edc8d63 : resolve T_327AC0000000231 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 2条1項: 「第十条第五項第二号」 → 航空法 -/
theorem fail_327CO0000000421_4854a87e : resolve T_327AC0000000231 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 2条1項: 「第十条の二第二項」 → 航空法 -/
theorem fail_327CO0000000421_e0f31b60 : resolve T_327AC0000000231 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 3条1項: 「第十条第六項第二号」 → 航空法 -/
theorem fail_327CO0000000421_698d7d8a : resolve T_327AC0000000231 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 4条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_327CO0000000421_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 5条1項: 「第四十七条第三項」 → 航空法 -/
theorem fail_327CO0000000421_f7e844b4 : resolve T_327AC0000000231 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 6条1項: 「第四十九条第三項」 → 航空法 -/
theorem fail_327CO0000000421_af993a01 : resolve T_327AC0000000231 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 6条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_327CO0000000421_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 6条1項: 「第五十六条の三第三項」 → 航空法 -/
theorem fail_327CO0000000421_547fcc94 : resolve T_327AC0000000231 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 7条1項: 「第四十九条第四項」 → 航空法 -/
theorem fail_327CO0000000421_c051e051 : resolve T_327AC0000000231 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 8条1項: 「第五十条第一項」 → 航空法 -/
theorem fail_327CO0000000421_4cb28aa1 : resolve T_327AC0000000231 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 8条1項: 「第五十条第二項」 → 航空法 -/
theorem fail_327CO0000000421_562935f5 : resolve T_327AC0000000231 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 9条1項: 「第五十六条第一項」 → 航空法 -/
theorem fail_327CO0000000421_e95f94ed : resolve T_327AC0000000231 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 10条1項: 「第百三十一条第二号」 → 航空法 -/
theorem fail_327CO0000000421_40ec72c1 : resolve T_327AC0000000231 ⟨[10131], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 10条1項: 「第五十九条第一号」 → 航空法 -/
theorem fail_327CO0000000421_9e87590d : resolve T_327AC0000000231 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 11条1項: 「第百三十二条の二十七第一項」 → 航空法 -/
theorem fail_327CO0000000421_bed2b83e : resolve T_327AC0000000231 ⟨[10132,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 12条1項: 「第百三十二条の五十九第一項」 → 航空法 -/
theorem fail_327CO0000000421_21231df0 : resolve T_327AC0000000231 ⟨[10132,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 13条1項: 「第百三十二条の七十一第一項」 → 航空法 -/
theorem fail_327CO0000000421_879d3851 : resolve T_327AC0000000231 ⟨[10132,71], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 13条1項: 「第百三十二条の八十三」 → 航空法 -/
theorem fail_327CO0000000421_85bc3c50 : resolve T_327AC0000000231 ⟨[10132,83], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 14条1項: 「第百三十五条第一項」 → 航空法 -/
theorem fail_327CO0000000421_a6bd874b : resolve T_327AC0000000231 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行令 15条1項: 「第百三十七条第三項」 → 航空法 -/
theorem fail_327CO0000000421_5bdcaad5 : resolve T_327AC0000000231 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第百条第一項」 → 航空法 -/
theorem fail_327M50000800044_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第百二十三条第一項」 → 航空法 -/
theorem fail_327M50000800044_7742ac6f : resolve T_327AC0000000231 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_327M50000800044_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第百三十三条第一項」 → 航空法 -/
theorem fail_327M50000800044_c06b77d4 : resolve T_327AC0000000231 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 1条1項: 「第二条第五項」 → 航空法 -/
theorem fail_327M50000800056_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 1_2条1項: 「第二条第七項」 → 航空法 -/
theorem fail_327M50000800056_a431f1be : resolve T_327AC0000000231 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 2条1項: 「第二条第八項」 → 航空法 -/
theorem fail_327M50000800056_54650bbe : resolve T_327AC0000000231 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 3条1項: 「第二条第九項」 → 航空法 -/
theorem fail_327M50000800056_b414e733 : resolve T_327AC0000000231 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 3_2条1項: 「第二条第十項」 → 航空法 -/
theorem fail_327M50000800056_3a69f946 : resolve T_327AC0000000231 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 4条1項: 「第二条第十一項」 → 航空法 -/
theorem fail_327M50000800056_f4ccb0ff : resolve T_327AC0000000231 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 5条1項: 「第二条第十五項」 → 航空法 -/
theorem fail_327M50000800056_6b33c9be : resolve T_327AC0000000231 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 5_2条1項: 「第二条第二十二項」 → 航空法 -/
theorem fail_327M50000800056_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 5_5条1項: 「第十条第五項第五号」 → 航空法 -/
theorem fail_327M50000800056_6d90041e : resolve T_327AC0000000231 ⟨[10010], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 7条1項: 「第六条」 → 航空法 -/
theorem fail_327M50000800056_a3c30ffa : resolve T_327AC0000000231 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 11条1項: 「第八条の三第一項」 → 航空法 -/
theorem fail_327M50000800056_32cda94d : resolve T_327AC0000000231 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 12条1項: 「第十条第一項」 → 航空法 -/
theorem fail_327M50000800056_820057ec : resolve T_327AC0000000231 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 12_2条1項: 「第十条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_d810e92e : resolve T_327AC0000000231 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 12_3条1項: 「第十条第三項」 → 航空法 -/
theorem fail_327M50000800056_8739da50 : resolve T_327AC0000000231 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 12_3条1項: 「第十条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_e0f31b60 : resolve T_327AC0000000231 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 14条1項: 「第十条第四項第一号」 → 航空法 -/
theorem fail_327M50000800056_2328b3bf : resolve T_327AC0000000231 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 14条2項: 「第十条第四項第二号」 → 航空法 -/
theorem fail_327M50000800056_ea1306f8 : resolve T_327AC0000000231 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 14条3項: 「第十条第四項第三号」 → 航空法 -/
theorem fail_327M50000800056_9f18769c : resolve T_327AC0000000231 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 15条6項: 「第二十条第一項第五号」 → 航空法 -/
theorem fail_327M50000800056_96187021 : resolve T_327AC0000000231 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16条1項: 「第十条第七項」 → 航空法 -/
theorem fail_327M50000800056_bbba7e80 : resolve T_327AC0000000231 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_4条1項: 「第二十二条」 → 航空法 -/
theorem fail_327M50000800056_c304fff5 : resolve T_327AC0000000231 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_7条1項: 「第二十三条」 → 航空法 -/
theorem fail_327M50000800056_e8ab191d : resolve T_327AC0000000231 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_10条1項: 「第十七条第二項」 → 航空法 -/
theorem fail_327M50000800056_4bd4f940 : resolve T_327AC0000000231 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_10条3項: 「第十二条第一項」 → 航空法 -/
theorem fail_327M50000800056_83a76cf1 : resolve T_327AC0000000231 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_14条1項: 「第十一条第一項」 → 航空法 -/
theorem fail_327M50000800056_c0ccbcec : resolve T_327AC0000000231 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_14条1項: 「同条第三項」 → 航空法 -/
theorem fail_327M50000800056_6c528af2 : resolve T_327AC0000000231 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_14条1項: 「第十七条第三項」 → 航空法 -/
theorem fail_327M50000800056_d764aae2 : resolve T_327AC0000000231 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 16_14条1項: 「第十九条第三項」 → 航空法 -/
theorem fail_327M50000800056_8e78049e : resolve T_327AC0000000231 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 18条2項: 「第二十条第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_99708db1 : resolve T_327AC0000000231 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 19条1項: 「第十二条第三項」 → 航空法 -/
theorem fail_327M50000800056_869479f2 : resolve T_327AC0000000231 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 20条1項: 「第十三条第一項」 → 航空法 -/
theorem fail_327M50000800056_7e95d28a : resolve T_327AC0000000231 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 22_2条1項: 「第十三条第四項」 → 航空法 -/
theorem fail_327M50000800056_f3ae686a : resolve T_327AC0000000231 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 22_2条2項: 「第十三条の五第一項」 → 航空法 -/
theorem fail_327M50000800056_dd11fa25 : resolve T_327AC0000000231 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 22_3条1項: 「第十三条第五項」 → 航空法 -/
theorem fail_327M50000800056_a2574197 : resolve T_327AC0000000231 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23条1項: 「第十三条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_037857ef : resolve T_327AC0000000231 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_4条1項: 「第十三条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_1575db6f : resolve T_327AC0000000231 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_7条1項: 「第十三条の二第四項」 → 航空法 -/
theorem fail_327M50000800056_8c581a8b : resolve T_327AC0000000231 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_8条1項: 「第十三条の二第五項」 → 航空法 -/
theorem fail_327M50000800056_c04302d0 : resolve T_327AC0000000231 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_9条1項: 「第十三条の三」 → 航空法 -/
theorem fail_327M50000800056_e3f04b11 : resolve T_327AC0000000231 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_10条1項: 「第十三条の四」 → 航空法 -/
theorem fail_327M50000800056_c6223bee : resolve T_327AC0000000231 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_10条1項: 「第十八条第五項」 → 航空法 -/
theorem fail_327M50000800056_96199140 : resolve T_327AC0000000231 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_11条1項: 「第七十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_6ec819a3 : resolve T_327AC0000000231 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_11条1項: 「第七十六条の二」 → 航空法 -/
theorem fail_327M50000800056_b3763669 : resolve T_327AC0000000231 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_11条1項: 「第十条第四項」 → 航空法 -/
theorem fail_327M50000800056_aa234e07 : resolve T_327AC0000000231 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_12条1項: 「第十三条の五第二項」 → 航空法 -/
theorem fail_327M50000800056_3658170e : resolve T_327AC0000000231 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_14条1項: 「第十四条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_1eed11f4 : resolve T_327AC0000000231 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_14条1項: 「第十四条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_8e280616 : resolve T_327AC0000000231 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_15条2項: 「第十四条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_5e8a3877 : resolve T_327AC0000000231 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_15条4項: 「第十四条の二第五項」 → 航空法 -/
theorem fail_327M50000800056_416f2802 : resolve T_327AC0000000231 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_16条1項: 「第十四条の三第二項」 → 航空法 -/
theorem fail_327M50000800056_6190fa9f : resolve T_327AC0000000231 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_17条1項: 「第十五条第二号」 → 航空法 -/
theorem fail_327M50000800056_175e5a91 : resolve T_327AC0000000231 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_18条1項: 「第十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_32662432 : resolve T_327AC0000000231 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_18条1項: 「第百四条第一項」 → 航空法 -/
theorem fail_327M50000800056_bb4116da : resolve T_327AC0000000231 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 23_19条1項: 「第十六条第二項第四号」 → 航空法 -/
theorem fail_327M50000800056_e5993832 : resolve T_327AC0000000231 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 24条1項: 「第十七条第一項」 → 航空法 -/
theorem fail_327M50000800056_16611627 : resolve T_327AC0000000231 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 26_3条1項: 「第十八条第一項」 → 航空法 -/
theorem fail_327M50000800056_feaadfd0 : resolve T_327AC0000000231 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 26_6条1項: 「第十八条第二項」 → 航空法 -/
theorem fail_327M50000800056_5543ad96 : resolve T_327AC0000000231 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 26_7条1項: 「第十八条第三項」 → 航空法 -/
theorem fail_327M50000800056_1619db7f : resolve T_327AC0000000231 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 26_10条1項: 「第十八条第四項」 → 航空法 -/
theorem fail_327M50000800056_c6899929 : resolve T_327AC0000000231 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 27条1項: 「第十九条第一項」 → 航空法 -/
theorem fail_327M50000800056_b5660d8e : resolve T_327AC0000000231 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 29条1項: 「第十九条第二項」 → 航空法 -/
theorem fail_327M50000800056_283666e3 : resolve T_327AC0000000231 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 30条1項: 「第二十条第一項」 → 航空法 -/
theorem fail_327M50000800056_ee5c1bc9 : resolve T_327AC0000000231 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 32条1項: 「第二十条第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_bbf2c89a : resolve T_327AC0000000231 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 36条1項: 「第二十条第二項」 → 航空法 -/
theorem fail_327M50000800056_a604aa58 : resolve T_327AC0000000231 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 36条4項: 「第二十条第四項」 → 航空法 -/
theorem fail_327M50000800056_cb149aa9 : resolve T_327AC0000000231 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 37条1項: 「第二十条第三項」 → 航空法 -/
theorem fail_327M50000800056_43403eab : resolve T_327AC0000000231 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 43条1項: 「第三十四条第一項」 → 航空法 -/
theorem fail_327M50000800056_a1b8c00b : resolve T_327AC0000000231 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 43条1項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_b529a682 : resolve T_327AC0000000231 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 43条2項: 「第二十六条第二項」 → 航空法 -/
theorem fail_327M50000800056_1c97770e : resolve T_327AC0000000231 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 44条1項: 「第三十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_8a17c4bc : resolve T_327AC0000000231 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第二十九条第一項」 → 航空法 -/
theorem fail_327M50000800056_9f6e05f5 : resolve T_327AC0000000231 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第二十九条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_3ecad172 : resolve T_327AC0000000231 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第三十三条第三項」 → 航空法 -/
theorem fail_327M50000800056_170b193f : resolve T_327AC0000000231 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 45条1項: 「第三十四条第三項」 → 航空法 -/
theorem fail_327M50000800056_7914af7c : resolve T_327AC0000000231 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_2条3項: 「第二十九条第四項」 → 航空法 -/
theorem fail_327M50000800056_2207e455 : resolve T_327AC0000000231 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_3条3項: 「第二十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_5a6b3179 : resolve T_327AC0000000231 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_3条3項: 「第二項」 → 航空法 -/
theorem fail_327M50000800056_9d1c4afc : resolve T_327AC0000000231 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_3条3項: 「第三項」 → 航空法 -/
theorem fail_327M50000800056_3fe35c1a : resolve T_327AC0000000231 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_3条3項: 「第二十九条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_fa50f439 : resolve T_327AC0000000231 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_3条3項: 「第三十三条第一項」 → 航空法 -/
theorem fail_327M50000800056_4f49b07b : resolve T_327AC0000000231 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_4条1項: 「第七十一条の三第一項」 → 航空法 -/
theorem fail_327M50000800056_630080e4 : resolve T_327AC0000000231 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 50_4条1項: 「第二十九条第二項」 → 航空法 -/
theorem fail_327M50000800056_86b93342 : resolve T_327AC0000000231 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 51条1項: 「第二十八条第三項」 → 航空法 -/
theorem fail_327M50000800056_50530961 : resolve T_327AC0000000231 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 58条1項: 「第三十条」 → 航空法 -/
theorem fail_327M50000800056_a1ea8126 : resolve T_327AC0000000231 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 58条1項: 「第三十五条第五項」 → 航空法 -/
theorem fail_327M50000800056_2a3d29c0 : resolve T_327AC0000000231 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 58条1項: 「第三十五条第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_8fc14cfe : resolve T_327AC0000000231 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 61条1項: 「第三十一条第一項」 → 航空法 -/
theorem fail_327M50000800056_88ffa1ac : resolve T_327AC0000000231 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 61_2条1項: 「第三十一条第三項」 → 航空法 -/
theorem fail_327M50000800056_1f977137 : resolve T_327AC0000000231 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 61_2条1項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_683b1292 : resolve T_327AC0000000231 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 61_3条1項: 「第三十二条」 → 航空法 -/
theorem fail_327M50000800056_dff8d602 : resolve T_327AC0000000231 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 63_5条1項: 「第三十三条第二項」 → 航空法 -/
theorem fail_327M50000800056_d447e550 : resolve T_327AC0000000231 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 66条1項: 「第三十四条第一項第二号」 → 航空法 -/
theorem fail_327M50000800056_6979a328 : resolve T_327AC0000000231 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 68条1項: 「第三十五条第四項」 → 航空法 -/
theorem fail_327M50000800056_b058efb7 : resolve T_327AC0000000231 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 69条1項: 「第三十五条第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_2027c860 : resolve T_327AC0000000231 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 69_2条1項: 「第三十五条第二項」 → 航空法 -/
theorem fail_327M50000800056_f0597eed : resolve T_327AC0000000231 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 69_3条1項: 「第三十五条の二第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_76cd20e6 : resolve T_327AC0000000231 ⟨[10035,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 70条1項: 「第三十五条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_7bc154b9 : resolve T_327AC0000000231 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 73条1項: 「第百二十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_80c1380a : resolve T_327AC0000000231 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 76条1項: 「第三十八条第二項」 → 航空法 -/
theorem fail_327M50000800056_7d74f579 : resolve T_327AC0000000231 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 78条1項: 「第三十八条第三項」 → 航空法 -/
theorem fail_327M50000800056_0c872734 : resolve T_327AC0000000231 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 79条1項: 「第三十九条第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_8b46909c : resolve T_327AC0000000231 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 79条1項: 「第四十三条第二項」 → 航空法 -/
theorem fail_327M50000800056_078232f5 : resolve T_327AC0000000231 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 80条1項: 「第三十九条第二項」 → 航空法 -/
theorem fail_327M50000800056_c29b954f : resolve T_327AC0000000231 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 80条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 80条1項: 「第五十六条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_690e2cb4 : resolve T_327AC0000000231 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 81_16条1項: 「第四十条」 → 航空法 -/
theorem fail_327M50000800056_a1a7deb7 : resolve T_327AC0000000231 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 82条1項: 「第四十一条第二項」 → 航空法 -/
theorem fail_327M50000800056_e441d3cc : resolve T_327AC0000000231 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 82_3条1項: 「第四十一条第三項」 → 航空法 -/
theorem fail_327M50000800056_07fa4331 : resolve T_327AC0000000231 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 83条1項: 「第四十二条第一項」 → 航空法 -/
theorem fail_327M50000800056_bcb39894 : resolve T_327AC0000000231 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 84条1項: 「第四十二条第三項」 → 航空法 -/
theorem fail_327M50000800056_0a820862 : resolve T_327AC0000000231 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 84条2項: 「第四十四条第五項」 → 航空法 -/
theorem fail_327M50000800056_a8ccd045 : resolve T_327AC0000000231 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 84条2項: 「第四十五条第二項」 → 航空法 -/
theorem fail_327M50000800056_0ca1c16b : resolve T_327AC0000000231 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 85条1項: 「第四十三条第一項」 → 航空法 -/
theorem fail_327M50000800056_18a5c7aa : resolve T_327AC0000000231 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 88条1項: 「第四十四条第一項」 → 航空法 -/
theorem fail_327M50000800056_e3a9d2e2 : resolve T_327AC0000000231 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 89条1項: 「第四十四条第四項」 → 航空法 -/
theorem fail_327M50000800056_7b6af03a : resolve T_327AC0000000231 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 90条1項: 「第四十六条」 → 航空法 -/
theorem fail_327M50000800056_5a88bdf7 : resolve T_327AC0000000231 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第四十七条第一項」 → 航空法 -/
theorem fail_327M50000800056_4d11a7d3 : resolve T_327AC0000000231 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第五十三条」 → 航空法 -/
theorem fail_327M50000800056_90fef777 : resolve T_327AC0000000231 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第五十三条第三項」 → 航空法 -/
theorem fail_327M50000800056_5a51c850 : resolve T_327AC0000000231 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第百三十二条の八十五第一項」 → 航空法 -/
theorem fail_327M50000800056_043a878b : resolve T_327AC0000000231 ⟨[10132,85], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第一号」 → 航空法 -/
theorem fail_327M50000800056_58262728 : resolve T_327AC0000000231 ⟨[10132,85], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第百三十四条の三第一項」 → 航空法 -/
theorem fail_327M50000800056_43157e71 : resolve T_327AC0000000231 ⟨[10134,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第二条第二項」 → 航空法 -/
theorem fail_327M50000800056_04c18ddd : resolve T_327AC0000000231 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92_2条1項: 「第四十七条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_63891fb9 : resolve T_327AC0000000231 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92_3条1項: 「第四十七条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_4841c3d2 : resolve T_327AC0000000231 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92_4条2項: 「第五十五条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_ee676c74 : resolve T_327AC0000000231 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92_5条1項: 「第四十九条第一項」 → 航空法 -/
theorem fail_327M50000800056_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92_5条1項: 「第五十六条の三第二項」 → 航空法 -/
theorem fail_327M50000800056_6964eb81 : resolve T_327AC0000000231 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 92_6条1項: 「第五十三条第一項」 → 航空法 -/
theorem fail_327M50000800056_facd8039 : resolve T_327AC0000000231 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 93条1項: 「第五十三条第二項」 → 航空法 -/
theorem fail_327M50000800056_dc177012 : resolve T_327AC0000000231 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 94条1項: 「第五十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_99260de9 : resolve T_327AC0000000231 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 95条1項: 「第五十五条第四項」 → 航空法 -/
theorem fail_327M50000800056_7ad33ac0 : resolve T_327AC0000000231 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 96条1項: 「第五十六条第三項」 → 航空法 -/
theorem fail_327M50000800056_0ddfb336 : resolve T_327AC0000000231 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 96_2条1項: 「第五十六条第四項」 → 航空法 -/
theorem fail_327M50000800056_b58350c9 : resolve T_327AC0000000231 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 96_4条1項: 「第五十六条の四第二項」 → 航空法 -/
theorem fail_327M50000800056_7e71aca0 : resolve T_327AC0000000231 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 104条1項: 「第四十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_7aa8080b : resolve T_327AC0000000231 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 109条1項: 「第五十四条第一項」 → 航空法 -/
theorem fail_327M50000800056_b2ee0fd2 : resolve T_327AC0000000231 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 116条1項: 「第三十九条第一項」 → 航空法 -/
theorem fail_327M50000800056_ff8fa386 : resolve T_327AC0000000231 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第五十一条第一項」 → 航空法 -/
theorem fail_327M50000800056_e9d409fb : resolve T_327AC0000000231 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第二項」 → 航空法 -/
theorem fail_327M50000800056_c13461a7 : resolve T_327AC0000000231 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 127条1項: 「第三項」 → 航空法 -/
theorem fail_327M50000800056_e8f22707 : resolve T_327AC0000000231 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 128条1項: 「第五十一条第五項」 → 航空法 -/
theorem fail_327M50000800056_9ef34d6c : resolve T_327AC0000000231 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 132_2条1項: 「第五十一条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_37208f27 : resolve T_327AC0000000231 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 132_2条2項: 「第五十一条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_014b692f : resolve T_327AC0000000231 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 134条1項: 「第五条」 → 航空法 -/
theorem fail_327M50000800056_4bd864a7 : resolve T_327AC0000000231 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 142条1項: 「第五十八条第一項」 → 航空法 -/
theorem fail_327M50000800056_ef9c3991 : resolve T_327AC0000000231 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 142条1項: 「第百三十一条」 → 航空法 -/
theorem fail_327M50000800056_9f7849e7 : resolve T_327AC0000000231 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 142条2項: 「第五十八条第二項」 → 航空法 -/
theorem fail_327M50000800056_26d836ad : resolve T_327AC0000000231 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 143条1項: 「第五十九条」 → 航空法 -/
theorem fail_327M50000800056_9737d811 : resolve T_327AC0000000231 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 144条1項: 「第五十九条第三号」 → 航空法 -/
theorem fail_327M50000800056_9c53183b : resolve T_327AC0000000231 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 144_2条1項: 「第五十九条第四号」 → 航空法 -/
theorem fail_327M50000800056_21fe806f : resolve T_327AC0000000231 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 145条1項: 「第六十条」 → 航空法 -/
theorem fail_327M50000800056_8d82fd6e : resolve T_327AC0000000231 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 148条1項: 「第百四十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_c6966457 : resolve T_327AC0000000231 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 149条1項: 「第六十一条第一項」 → 航空法 -/
theorem fail_327M50000800056_87e64ed9 : resolve T_327AC0000000231 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 149_3条1項: 「第六十一条第二項」 → 航空法 -/
theorem fail_327M50000800056_d868d3c9 : resolve T_327AC0000000231 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 150条2項: 「第四条第一項」 → 航空法 -/
theorem fail_327M50000800056_667d469d : resolve T_327AC0000000231 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 153条1項: 「第六十三条」 → 航空法 -/
theorem fail_327M50000800056_62d6f033 : resolve T_327AC0000000231 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 154条1項: 「第六十四条」 → 航空法 -/
theorem fail_327M50000800056_30c04ab5 : resolve T_327AC0000000231 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 157_2条1項: 「第六十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_2640e5fc : resolve T_327AC0000000231 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 157_3条1項: 「第六十八条」 → 航空法 -/
theorem fail_327M50000800056_e50fc069 : resolve T_327AC0000000231 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 158条2項: 「第九十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_dc62bccd : resolve T_327AC0000000231 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 159条1項: 「第六十九条」 → 航空法 -/
theorem fail_327M50000800056_653f605b : resolve T_327AC0000000231 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 162_3条2項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_86128f1e : resolve T_327AC0000000231 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 162_7条1項: 「第七十一条の三第四項」 → 航空法 -/
theorem fail_327M50000800056_fc81ac68 : resolve T_327AC0000000231 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 162_16条1項: 「第七十一条の四第一項」 → 航空法 -/
theorem fail_327M50000800056_8768b3c7 : resolve T_327AC0000000231 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 162_19条1項: 「第七十一条の五第一項」 → 航空法 -/
theorem fail_327M50000800056_7cd62917 : resolve T_327AC0000000231 ⟨[10071,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 162_21条1項: 「第七十一条の五第二項」 → 航空法 -/
theorem fail_327M50000800056_7ffd4f4d : resolve T_327AC0000000231 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 162_22条1項: 「第七十一条の六」 → 航空法 -/
theorem fail_327M50000800056_6c9401cc : resolve T_327AC0000000231 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 163条1項: 「第七十二条第一項」 → 航空法 -/
theorem fail_327M50000800056_877cb708 : resolve T_327AC0000000231 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 163条1項: 「第百十三条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_20970d6c : resolve T_327AC0000000231 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 163条1項: 「第七十二条第五項」 → 航空法 -/
theorem fail_327M50000800056_8d0a359e : resolve T_327AC0000000231 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_2条1項: 「第七十二条第二項」 → 航空法 -/
theorem fail_327M50000800056_9efc63d6 : resolve T_327AC0000000231 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_3条1項: 「第七十二条第三項」 → 航空法 -/
theorem fail_327M50000800056_7d152ba7 : resolve T_327AC0000000231 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_4条3項: 「同条第九項」 → 航空法 -/
theorem fail_327M50000800056_8c7e9685 : resolve T_327AC0000000231 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_4条3項: 「同条第六項」 → 航空法 -/
theorem fail_327M50000800056_cbe424de : resolve T_327AC0000000231 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_15条1項: 「第七十三条の二」 → 航空法 -/
theorem fail_327M50000800056_b424dd51 : resolve T_327AC0000000231 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_15条1項: 「第九十九条第一項」 → 航空法 -/
theorem fail_327M50000800056_73211cb6 : resolve T_327AC0000000231 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 164_16条1項: 「第七十三条の四第五項」 → 航空法 -/
theorem fail_327M50000800056_60048f77 : resolve T_327AC0000000231 ⟨[10073,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 165_2条1項: 「第七十六条第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_496df2b9 : resolve T_327AC0000000231 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 165_3条1項: 「第七十六条第一項第五号」 → 航空法 -/
theorem fail_327M50000800056_a1e63e3c : resolve T_327AC0000000231 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 166条1項: 「第七十六条第二項」 → 航空法 -/
theorem fail_327M50000800056_c16bc1a4 : resolve T_327AC0000000231 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 166_2条1項: 「第七十六条第三項」 → 航空法 -/
theorem fail_327M50000800056_beaa502d : resolve T_327AC0000000231 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 166_6条1項: 「第七十七条」 → 航空法 -/
theorem fail_327M50000800056_702ca418 : resolve T_327AC0000000231 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 167条1項: 「第七十八条第三項」 → 航空法 -/
theorem fail_327M50000800056_a69a59ab : resolve T_327AC0000000231 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 168条1項: 「第七十八条第四項」 → 航空法 -/
theorem fail_327M50000800056_6fa98405 : resolve T_327AC0000000231 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 172条1項: 「第七十九条」 → 航空法 -/
theorem fail_327M50000800056_7d8c0831 : resolve T_327AC0000000231 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 173条1項: 「第八十条」 → 航空法 -/
theorem fail_327M50000800056_d1c4e39c : resolve T_327AC0000000231 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 174条1項: 「第八十一条」 → 航空法 -/
theorem fail_327M50000800056_ab849989 : resolve T_327AC0000000231 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 176条1項: 「第八十一条の二」 → 航空法 -/
theorem fail_327M50000800056_759dd65e : resolve T_327AC0000000231 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 177条1項: 「第八十二条第一項」 → 航空法 -/
theorem fail_327M50000800056_c598dac2 : resolve T_327AC0000000231 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 179条1項: 「第八十二条の二」 → 航空法 -/
theorem fail_327M50000800056_88abc3ca : resolve T_327AC0000000231 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 191_2条1項: 「第八十三条の二」 → 航空法 -/
theorem fail_327M50000800056_602658c7 : resolve T_327AC0000000231 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 192条1項: 「第八十四条第一項」 → 航空法 -/
theorem fail_327M50000800056_853f31ce : resolve T_327AC0000000231 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 193条1項: 「第八十四条第二項」 → 航空法 -/
theorem fail_327M50000800056_e25c3405 : resolve T_327AC0000000231 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 194条1項: 「第八十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_72eeaf3c : resolve T_327AC0000000231 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 195条1項: 「第八十八条」 → 航空法 -/
theorem fail_327M50000800056_d00bbc81 : resolve T_327AC0000000231 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 196_2条1項: 「第八十九条」 → 航空法 -/
theorem fail_327M50000800056_19a3e4d9 : resolve T_327AC0000000231 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 196_3条1項: 「第九十条」 → 航空法 -/
theorem fail_327M50000800056_088b9f3c : resolve T_327AC0000000231 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 197条1項: 「第九十一条第一項」 → 航空法 -/
theorem fail_327M50000800056_14dcf524 : resolve T_327AC0000000231 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_2条1項: 「第九十二条第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_3fed95c6 : resolve T_327AC0000000231 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_3条1項: 「第九十二条第一項」 → 航空法 -/
theorem fail_327M50000800056_7b1c75e0 : resolve T_327AC0000000231 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_3条1項: 「第九十二条第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_a25d5567 : resolve T_327AC0000000231 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_3条1項: 「第二号」 → 航空法 -/
theorem fail_327M50000800056_1694d31d : resolve T_327AC0000000231 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_4条1項: 「第九十四条」 → 航空法 -/
theorem fail_327M50000800056_dedae090 : resolve T_327AC0000000231 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_4条1項: 「第九十六条第六項」 → 航空法 -/
theorem fail_327M50000800056_3221de05 : resolve T_327AC0000000231 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_5条1項: 「第九十四条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_81706684 : resolve T_327AC0000000231 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_5条1項: 「第二項」 → 航空法 -/
theorem fail_327M50000800056_92519dce : resolve T_327AC0000000231 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_5条1項: 「同条第三項」 → 航空法 -/
theorem fail_327M50000800056_3237b567 : resolve T_327AC0000000231 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_9条1項: 「第九十五条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_92fd8947 : resolve T_327AC0000000231 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_10条1項: 「第九十五条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_53510aa1 : resolve T_327AC0000000231 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 198_11条1項: 「第九十五条の三」 → 航空法 -/
theorem fail_327M50000800056_4b414880 : resolve T_327AC0000000231 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 199条1項: 「第二条第十三項」 → 航空法 -/
theorem fail_327M50000800056_a51400dd : resolve T_327AC0000000231 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 200条1項: 「第九十六条第三項第一号」 → 航空法 -/
theorem fail_327M50000800056_e0dc681b : resolve T_327AC0000000231 ⟨[10096], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 200条1項: 「第三号」 → 航空法 -/
theorem fail_327M50000800056_9dcae095 : resolve T_327AC0000000231 ⟨[10096], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 200条2項: 「同項第二号」 → 航空法 -/
theorem fail_327M50000800056_f1df804a : resolve T_327AC0000000231 ⟨[10096], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 200条2項: 「同項第四号」 → 航空法 -/
theorem fail_327M50000800056_bcb797f4 : resolve T_327AC0000000231 ⟨[10096], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 200条5項: 「第九十六条第三項第五号」 → 航空法 -/
theorem fail_327M50000800056_e3730b01 : resolve T_327AC0000000231 ⟨[10096], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 200条5項: 「第六号」 → 航空法 -/
theorem fail_327M50000800056_64d6afcc : resolve T_327AC0000000231 ⟨[10096], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 202_4条1項: 「第九十六条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_98ad4e13 : resolve T_327AC0000000231 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 202_5条2項: 「第九十六条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_848db3bc : resolve T_327AC0000000231 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 203条1項: 「第九十七条第一項」 → 航空法 -/
theorem fail_327M50000800056_0a60f1d9 : resolve T_327AC0000000231 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 203条1項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_7696cd6a : resolve T_327AC0000000231 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 203条6項: 「第九十八条」 → 航空法 -/
theorem fail_327M50000800056_65d34898 : resolve T_327AC0000000231 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 209条1項: 「第九十七条第四項」 → 航空法 -/
theorem fail_327M50000800056_8ca316d0 : resolve T_327AC0000000231 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210条1項: 「第百条第二項第二号」 → 航空法 -/
theorem fail_327M50000800056_9ed7c5c8 : resolve T_327AC0000000231 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210条2項: 「第百条第三項」 → 航空法 -/
theorem fail_327M50000800056_53e02cc5 : resolve T_327AC0000000231 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210条3項: 「第百条第四項」 → 航空法 -/
theorem fail_327M50000800056_fca37242 : resolve T_327AC0000000231 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210条3項: 「第百一条第一項」 → 航空法 -/
theorem fail_327M50000800056_3528de6f : resolve T_327AC0000000231 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210_2条1項: 「第百一条第一項第五号」 → 航空法 -/
theorem fail_327M50000800056_c1059a67 : resolve T_327AC0000000231 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210_3条1項: 「第百条第一項」 → 航空法 -/
theorem fail_327M50000800056_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 210_3条4項: 「第百十九条」 → 航空法 -/
theorem fail_327M50000800056_6f21ba85 : resolve T_327AC0000000231 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 211条1項: 「第百二条第一項」 → 航空法 -/
theorem fail_327M50000800056_0890d4ed : resolve T_327AC0000000231 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 212_3条1項: 「第百三条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_310ec729 : resolve T_327AC0000000231 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 212_4条1項: 「第百三条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_94f4510a : resolve T_327AC0000000231 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 212_5条1項: 「第百三条の二第二項第四号」 → 航空法 -/
theorem fail_327M50000800056_ac4738bc : resolve T_327AC0000000231 ⟨[10103,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 212_5条1項: 「第百三条の二第七項」 → 航空法 -/
theorem fail_327M50000800056_2a6e660c : resolve T_327AC0000000231 ⟨[10103,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 212_6条1項: 「第百三条の二第五項」 → 航空法 -/
theorem fail_327M50000800056_9d873108 : resolve T_327AC0000000231 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 213条2項: 「第百四条第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_742a6b9e : resolve T_327AC0000000231 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 213条3項: 「第百四条第三項」 → 航空法 -/
theorem fail_327M50000800056_8664412f : resolve T_327AC0000000231 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 213条4項: 「第百四条第一項第二号」 → 航空法 -/
theorem fail_327M50000800056_bd2320a4 : resolve T_327AC0000000231 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 213条5項: 「第百四条第四項」 → 航空法 -/
theorem fail_327M50000800056_bd5c2e93 : resolve T_327AC0000000231 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 214条1項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_e16af5c0 : resolve T_327AC0000000231 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 215条1項: 「第百五条第一項」 → 航空法 -/
theorem fail_327M50000800056_004c24b6 : resolve T_327AC0000000231 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 216条1項: 「第百五条第三項」 → 航空法 -/
theorem fail_327M50000800056_9f0a43ff : resolve T_327AC0000000231 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 216条1項: 「第百五条第四項」 → 航空法 -/
theorem fail_327M50000800056_b36f86f6 : resolve T_327AC0000000231 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 217条1項: 「第百六条第一項」 → 航空法 -/
theorem fail_327M50000800056_5808e752 : resolve T_327AC0000000231 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 218_2条1項: 「第百七条」 → 航空法 -/
theorem fail_327M50000800056_2233c79b : resolve T_327AC0000000231 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219条1項: 「第百七条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_8ff3c897 : resolve T_327AC0000000231 ⟨[10107,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219条3項: 「第百七条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_d1488b76 : resolve T_327AC0000000231 ⟨[10107,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219条4項: 「第百七条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_5f4d2b30 : resolve T_327AC0000000231 ⟨[10107,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219条6項: 「第百七条の二第四項」 → 航空法 -/
theorem fail_327M50000800056_dfc03267 : resolve T_327AC0000000231 ⟨[10107,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条1項: 「第百七条の三第一項」 → 航空法 -/
theorem fail_327M50000800056_dc14b142 : resolve T_327AC0000000231 ⟨[10107,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条1項: 「同条第五項」 → 航空法 -/
theorem fail_327M50000800056_75b48872 : resolve T_327AC0000000231 ⟨[10107,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条2項: 「第百七条の三第二項」 → 航空法 -/
theorem fail_327M50000800056_f397608a : resolve T_327AC0000000231 ⟨[10107,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条3項: 「第百七条の三第六項」 → 航空法 -/
theorem fail_327M50000800056_bf259921 : resolve T_327AC0000000231 ⟨[10107,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条4項: 「第百七条の三第八項」 → 航空法 -/
theorem fail_327M50000800056_82bf0c98 : resolve T_327AC0000000231 ⟨[10107,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条6項: 「第百七条の三第十項」 → 航空法 -/
theorem fail_327M50000800056_50aef772 : resolve T_327AC0000000231 ⟨[10107,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 219_2条7項: 「第百七条の三第十一項」 → 航空法 -/
theorem fail_327M50000800056_d8d04ef2 : resolve T_327AC0000000231 ⟨[10107,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 220条1項: 「第百九条第一項」 → 航空法 -/
theorem fail_327M50000800056_ceea5c60 : resolve T_327AC0000000231 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 220_2条1項: 「第百九条第三項」 → 航空法 -/
theorem fail_327M50000800056_e05651ae : resolve T_327AC0000000231 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 220_2条3項: 「第百九条第四項」 → 航空法 -/
theorem fail_327M50000800056_6321fa8d : resolve T_327AC0000000231 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221条1項: 「第百十一条第一項」 → 航空法 -/
theorem fail_327M50000800056_0b0dd14f : resolve T_327AC0000000231 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221条2項: 「第百十条第一号」 → 航空法 -/
theorem fail_327M50000800056_57149cdf : resolve T_327AC0000000231 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221条2項: 「第百十一条第二項」 → 航空法 -/
theorem fail_327M50000800056_f3f75251 : resolve T_327AC0000000231 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221条2項: 「第百十条第二号」 → 航空法 -/
theorem fail_327M50000800056_4fe95a46 : resolve T_327AC0000000231 ⟨[10110], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_2条1項: 「第百十一条の四」 → 航空法 -/
theorem fail_327M50000800056_44836db2 : resolve T_327AC0000000231 ⟨[10111,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_4条1項: 「第百十一条の五」 → 航空法 -/
theorem fail_327M50000800056_1e1937b5 : resolve T_327AC0000000231 ⟨[10111,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_4条1項: 「第百十二条」 → 航空法 -/
theorem fail_327M50000800056_b32e3013 : resolve T_327AC0000000231 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_4条1項: 「第百十三条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_90f31e90 : resolve T_327AC0000000231 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_5条1項: 「第百十一条の六」 → 航空法 -/
theorem fail_327M50000800056_032238b5 : resolve T_327AC0000000231 ⟨[10111,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_7条1項: 「第百十一条の八第一項」 → 航空法 -/
theorem fail_327M50000800056_9e75bfd6 : resolve T_327AC0000000231 ⟨[10111,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 221_8条1項: 「第百十一条の九第一項」 → 航空法 -/
theorem fail_327M50000800056_eb14186f : resolve T_327AC0000000231 ⟨[10111,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 222条1項: 「第四条第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_5a6176be : resolve T_327AC0000000231 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 222条1項: 「第三号」 → 航空法 -/
theorem fail_327M50000800056_e4750e33 : resolve T_327AC0000000231 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 222条1項: 「第百十三条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_0dcd8738 : resolve T_327AC0000000231 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 223条1項: 「第百十四条第一項」 → 航空法 -/
theorem fail_327M50000800056_f15c9ff5 : resolve T_327AC0000000231 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 223条1項: 「第百一条第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_0318e482 : resolve T_327AC0000000231 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 224条1項: 「第百十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_e04435b2 : resolve T_327AC0000000231 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 225条1項: 「第百十六条第二項」 → 航空法 -/
theorem fail_327M50000800056_07ae04bd : resolve T_327AC0000000231 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 226条1項: 「第百十八条」 → 航空法 -/
theorem fail_327M50000800056_0a2f4bc3 : resolve T_327AC0000000231 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 226_2条1項: 「第百二十条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_9a3e427d : resolve T_327AC0000000231 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 226_3条1項: 「第百二十条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_94f3ae87 : resolve T_327AC0000000231 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 226_3条1項: 「第四条第一項第四号」 → 航空法 -/
theorem fail_327M50000800056_0908eb9a : resolve T_327AC0000000231 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 226_5条1項: 「第百二十条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_c694a3b0 : resolve T_327AC0000000231 ⟨[10120,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 227条1項: 「第百二十三条第二項」 → 航空法 -/
theorem fail_327M50000800056_e5531442 : resolve T_327AC0000000231 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 227条2項: 「第四号」 → 航空法 -/
theorem fail_327M50000800056_c2c03696 : resolve T_327AC0000000231 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 228条1項: 「第百二十四条」 → 航空法 -/
theorem fail_327M50000800056_1e77332e : resolve T_327AC0000000231 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 230条1項: 「第二項」 → 航空法 -/
theorem fail_327M50000800056_6d35fa12 : resolve T_327AC0000000231 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 230_2条1項: 「第百二十六条第五項」 → 航空法 -/
theorem fail_327M50000800056_c1257db6 : resolve T_327AC0000000231 ⟨[10126], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 231条1項: 「第百二十七条」 → 航空法 -/
theorem fail_327M50000800056_c03c1c3f : resolve T_327AC0000000231 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 231_2条1項: 「第百二十八条」 → 航空法 -/
theorem fail_327M50000800056_a68ee1b8 : resolve T_327AC0000000231 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 232条1項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_327M50000800056_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 233条1項: 「第百二十九条の二」 → 航空法 -/
theorem fail_327M50000800056_1f953dea : resolve T_327AC0000000231 ⟨[10129,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 233_2条1項: 「第百二十九条の三第二項」 → 航空法 -/
theorem fail_327M50000800056_c2649ef6 : resolve T_327AC0000000231 ⟨[10129,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 233_3条2項: 「第百二十九条の三第三項」 → 航空法 -/
theorem fail_327M50000800056_79528ad2 : resolve T_327AC0000000231 ⟨[10129,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 234条1項: 「第百三十条」 → 航空法 -/
theorem fail_327M50000800056_5e24cb2d : resolve T_327AC0000000231 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 234_2条1項: 「第百三十条の二」 → 航空法 -/
theorem fail_327M50000800056_48d62843 : resolve T_327AC0000000231 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_2条1項: 「第百三十一条の二の二第二項第六号」 → 航空法 -/
theorem fail_327M50000800056_2a43b213 : resolve T_327AC0000000231 ⟨[10131,2,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_3条1項: 「第百三十一条の二の三第二項」 → 航空法 -/
theorem fail_327M50000800056_5d8d32d2 : resolve T_327AC0000000231 ⟨[10131,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_5条1項: 「第百三十一条の二の三第三項」 → 航空法 -/
theorem fail_327M50000800056_a49cc24d : resolve T_327AC0000000231 ⟨[10131,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_7条1項: 「第百三十一条の二の五第二項」 → 航空法 -/
theorem fail_327M50000800056_9b90e8b8 : resolve T_327AC0000000231 ⟨[10131,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_7条1項: 「同条第三項」 → 航空法 -/
theorem fail_327M50000800056_500b4371 : resolve T_327AC0000000231 ⟨[10131,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_8条1項: 「第百三十一条の二の五第四項」 → 航空法 -/
theorem fail_327M50000800056_dbb58898 : resolve T_327AC0000000231 ⟨[10131,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_11条1項: 「第百三十一条の二の五第六項」 → 航空法 -/
theorem fail_327M50000800056_c88a5126 : resolve T_327AC0000000231 ⟨[10131,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_13条1項: 「第百三十一条の二の五第七項」 → 航空法 -/
theorem fail_327M50000800056_e9524b8f : resolve T_327AC0000000231 ⟨[10131,2,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_14条1項: 「第百三十一条の二の五第八項」 → 航空法 -/
theorem fail_327M50000800056_ad92641c : resolve T_327AC0000000231 ⟨[10131,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_15条1項: 「第百三十一条の二の六第一項」 → 航空法 -/
theorem fail_327M50000800056_8b5f0113 : resolve T_327AC0000000231 ⟨[10131,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_18条1項: 「第百三十一条の二の六第二項」 → 航空法 -/
theorem fail_327M50000800056_c6fcddf3 : resolve T_327AC0000000231 ⟨[10131,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_19条1項: 「第百三十一条の二の六第三項」 → 航空法 -/
theorem fail_327M50000800056_237a1437 : resolve T_327AC0000000231 ⟨[10131,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_20条1項: 「第百三十一条の二の八第一項」 → 航空法 -/
theorem fail_327M50000800056_1b9b82d3 : resolve T_327AC0000000231 ⟨[10131,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_20条2項: 「第百三十一条の二の九」 → 航空法 -/
theorem fail_327M50000800056_5fa6c4ec : resolve T_327AC0000000231 ⟨[10131,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_21条1項: 「第百三十一条の二の八第二項第三号」 → 航空法 -/
theorem fail_327M50000800056_b5c99fd8 : resolve T_327AC0000000231 ⟨[10131,2,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_21条1項: 「第百三十一条の二の八第二項第二号」 → 航空法 -/
theorem fail_327M50000800056_4fde15f2 : resolve T_327AC0000000231 ⟨[10131,2,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 235_4_22条1項: 「第百三十一条の二の八第四項」 → 航空法 -/
theorem fail_327M50000800056_dde38596 : resolve T_327AC0000000231 ⟨[10131,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236条1項: 「第百三十二条の二」 → 航空法 -/
theorem fail_327M50000800056_98d09aba : resolve T_327AC0000000231 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_2条1項: 「第百三十二条の三」 → 航空法 -/
theorem fail_327M50000800056_ce37b5da : resolve T_327AC0000000231 ⟨[10132,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_3条1項: 「第百三十二条の四第一項」 → 航空法 -/
theorem fail_327M50000800056_dc71e639 : resolve T_327AC0000000231 ⟨[10132,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_4条1項: 「第百三十二条の四第一項第八号」 → 航空法 -/
theorem fail_327M50000800056_05da6af4 : resolve T_327AC0000000231 ⟨[10132,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_5条1項: 「第百三十二条の四第三項」 → 航空法 -/
theorem fail_327M50000800056_ef9b5d62 : resolve T_327AC0000000231 ⟨[10132,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_5条1項: 「第百三十二条の六第二項」 → 航空法 -/
theorem fail_327M50000800056_671580eb : resolve T_327AC0000000231 ⟨[10132,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_7条1項: 「第百三十二条の六第一項」 → 航空法 -/
theorem fail_327M50000800056_db22eb9c : resolve T_327AC0000000231 ⟨[10132,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_10条1項: 「第百三十二条の八第一項」 → 航空法 -/
theorem fail_327M50000800056_797f0fbf : resolve T_327AC0000000231 ⟨[10132,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_11条1項: 「第百三十二条の十一第一項」 → 航空法 -/
theorem fail_327M50000800056_87a5f7d0 : resolve T_327AC0000000231 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_12条1項: 「第百三十二条の十三第一項」 → 航空法 -/
theorem fail_327M50000800056_45694cca : resolve T_327AC0000000231 ⟨[10132,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_12条3項: 「第百三十二条の十六第一項」 → 航空法 -/
theorem fail_327M50000800056_276e318c : resolve T_327AC0000000231 ⟨[10132,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_13条1項: 「第百三十二条の十三第三項」 → 航空法 -/
theorem fail_327M50000800056_4d5b5fb3 : resolve T_327AC0000000231 ⟨[10132,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_13条1項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_0fee4b73 : resolve T_327AC0000000231 ⟨[10132,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_15条1項: 「第百三十二条の十三第四項」 → 航空法 -/
theorem fail_327M50000800056_7d098046 : resolve T_327AC0000000231 ⟨[10132,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_16条1項: 「第百三十二条の十三第七項」 → 航空法 -/
theorem fail_327M50000800056_300046a9 : resolve T_327AC0000000231 ⟨[10132,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_17条1項: 「第百三十二条の十三第八項」 → 航空法 -/
theorem fail_327M50000800056_bff5fe8f : resolve T_327AC0000000231 ⟨[10132,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_17条1項: 「同条第二項第一号」 → 航空法 -/
theorem fail_327M50000800056_ff9734a8 : resolve T_327AC0000000231 ⟨[10132,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_17条1項: 「同項第二号」 → 航空法 -/
theorem fail_327M50000800056_c2e40a3b : resolve T_327AC0000000231 ⟨[10132,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_18条1項: 「第百三十二条の十三第十項」 → 航空法 -/
theorem fail_327M50000800056_63103c5d : resolve T_327AC0000000231 ⟨[10132,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_20条1項: 「第百三十二条の十四第二項」 → 航空法 -/
theorem fail_327M50000800056_1bf2049b : resolve T_327AC0000000231 ⟨[10132,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_21条1項: 「第百三十二条の十五第二項」 → 航空法 -/
theorem fail_327M50000800056_ff39e989 : resolve T_327AC0000000231 ⟨[10132,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_24条1項: 「第百三十二条の十六第三項」 → 航空法 -/
theorem fail_327M50000800056_86633d80 : resolve T_327AC0000000231 ⟨[10132,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_24条1項: 「第百三十二条の十八第二項」 → 航空法 -/
theorem fail_327M50000800056_b47f1170 : resolve T_327AC0000000231 ⟨[10132,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_25条1項: 「第百三十二条の十六第二項第一号」 → 航空法 -/
theorem fail_327M50000800056_31a7bba2 : resolve T_327AC0000000231 ⟨[10132,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_25条1項: 「同項第二号」 → 航空法 -/
theorem fail_327M50000800056_a56c56c7 : resolve T_327AC0000000231 ⟨[10132,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_26条1項: 「第百三十二条の十六第四項」 → 航空法 -/
theorem fail_327M50000800056_0d2b84f9 : resolve T_327AC0000000231 ⟨[10132,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_27条1項: 「第百三十二条の十六第六項」 → 航空法 -/
theorem fail_327M50000800056_02cb521e : resolve T_327AC0000000231 ⟨[10132,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_29条1項: 「第百三十二条の十七第一項」 → 航空法 -/
theorem fail_327M50000800056_cad89d97 : resolve T_327AC0000000231 ⟨[10132,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_34条1項: 「第百三十二条の十九第一項」 → 航空法 -/
theorem fail_327M50000800056_f727e848 : resolve T_327AC0000000231 ⟨[10132,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_35条1項: 「第百三十二条の二十」 → 航空法 -/
theorem fail_327M50000800056_45a875df : resolve T_327AC0000000231 ⟨[10132,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_37条1項: 「第百三十二条の二十一」 → 航空法 -/
theorem fail_327M50000800056_4317f698 : resolve T_327AC0000000231 ⟨[10132,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_37条1項: 「第百三十二条の九十第一項」 → 航空法 -/
theorem fail_327M50000800056_4aaae4d0 : resolve T_327AC0000000231 ⟨[10132,90], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_37条1項: 「第百三十二条の九十一」 → 航空法 -/
theorem fail_327M50000800056_6e3f11e8 : resolve T_327AC0000000231 ⟨[10132,91], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_38条1項: 「第百三十二条の四十」 → 航空法 -/
theorem fail_327M50000800056_39845e02 : resolve T_327AC0000000231 ⟨[10132,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_38条7項: 「第百三十二条の四十一」 → 航空法 -/
theorem fail_327M50000800056_ee4697dc : resolve T_327AC0000000231 ⟨[10132,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_38条9項: 「第百三十二条の五十」 → 航空法 -/
theorem fail_327M50000800056_3ec37009 : resolve T_327AC0000000231 ⟨[10132,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_38条10項: 「第百三十二条の四十七第一項」 → 航空法 -/
theorem fail_327M50000800056_ddb0fd01 : resolve T_327AC0000000231 ⟨[10132,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_40条1項: 「第百三十二条の四十三第一項」 → 航空法 -/
theorem fail_327M50000800056_9129e80b : resolve T_327AC0000000231 ⟨[10132,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_40条2項: 「第百三十二条の八十六第二項第一号」 → 航空法 -/
theorem fail_327M50000800056_fb50c06e : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_40条2項: 「第百三十二条の八十六第二項第二号」 → 航空法 -/
theorem fail_327M50000800056_ed06a917 : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_40_2条1項: 「第百三十二条の四十四第一項」 → 航空法 -/
theorem fail_327M50000800056_ff10c2fc : resolve T_327AC0000000231 ⟨[10132,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_41条1項: 「第百三十二条の四十六第一項」 → 航空法 -/
theorem fail_327M50000800056_089d117a : resolve T_327AC0000000231 ⟨[10132,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_42条1項: 「第百三十二条の四十六第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_3d0ce613 : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_42条1項: 「第二号」 → 航空法 -/
theorem fail_327M50000800056_0b4fce50 : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_42条2項: 「第百三十二条の四十六第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_df9f6251 : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_42条2項: 「同条第五項」 → 航空法 -/
theorem fail_327M50000800056_3c0953ec : resolve T_327AC0000000231 ⟨[10132,46], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_42条3項: 「第百三十二条の四十六第一項第四号」 → 航空法 -/
theorem fail_327M50000800056_5d966d3e : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_42条3項: 「第五号」 → 航空法 -/
theorem fail_327M50000800056_e8a2c12b : resolve T_327AC0000000231 ⟨[10132,46], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_46条1項: 「第百三十二条の五十二第二項」 → 航空法 -/
theorem fail_327M50000800056_3557dc3c : resolve T_327AC0000000231 ⟨[10132,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_53条1項: 「第百三十二条の五十三第一号」 → 航空法 -/
theorem fail_327M50000800056_4798fc31 : resolve T_327AC0000000231 ⟨[10132,53], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_53条1項: 「第三号」 → 航空法 -/
theorem fail_327M50000800056_b90eec6d : resolve T_327AC0000000231 ⟨[10132,53], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_53条1項: 「第百三十二条の四十八第一項」 → 航空法 -/
theorem fail_327M50000800056_c2bcf56a : resolve T_327AC0000000231 ⟨[10132,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_53条2項: 「第百三十二条の四十八第三項」 → 航空法 -/
theorem fail_327M50000800056_a02dd36d : resolve T_327AC0000000231 ⟨[10132,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_53条2項: 「同条第二項」 → 航空法 -/
theorem fail_327M50000800056_f2098571 : resolve T_327AC0000000231 ⟨[10132,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_55条1項: 「第百三十二条の五十一第三項」 → 航空法 -/
theorem fail_327M50000800056_ff2f7c0a : resolve T_327AC0000000231 ⟨[10132,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_60条1項: 「第百三十二条の五十二第一項」 → 航空法 -/
theorem fail_327M50000800056_3c49362a : resolve T_327AC0000000231 ⟨[10132,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_61条2項: 「第百三十二条の五十三第二号」 → 航空法 -/
theorem fail_327M50000800056_dd968475 : resolve T_327AC0000000231 ⟨[10132,53], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_61条4項: 「第百三十二条の五十三第四号」 → 航空法 -/
theorem fail_327M50000800056_77e5400c : resolve T_327AC0000000231 ⟨[10132,53], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_61条4項: 「第五号」 → 航空法 -/
theorem fail_327M50000800056_79b79636 : resolve T_327AC0000000231 ⟨[10132,53], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_63条1項: 「第百三十二条の五十三」 → 航空法 -/
theorem fail_327M50000800056_6b5dc6c4 : resolve T_327AC0000000231 ⟨[10132,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_68条1項: 「第百三十二条の五十一第二項」 → 航空法 -/
theorem fail_327M50000800056_8223e88b : resolve T_327AC0000000231 ⟨[10132,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_71条1項: 「第五十六条第一項」 → 航空法 -/
theorem fail_327M50000800056_e95f94ed : resolve T_327AC0000000231 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_71条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_327M50000800056_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_72条1項: 「第百三十二条の八十五第一項第二号」 → 航空法 -/
theorem fail_327M50000800056_c891dd8b : resolve T_327AC0000000231 ⟨[10132,85], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_73条1項: 「第百三十二条の八十五第二項」 → 航空法 -/
theorem fail_327M50000800056_85e7b81d : resolve T_327AC0000000231 ⟨[10132,85], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_73条1項: 「第三項」 → 航空法 -/
theorem fail_327M50000800056_3908a9fd : resolve T_327AC0000000231 ⟨[10132,85], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_73条1項: 「第百三十二条の八十六第三項」 → 航空法 -/
theorem fail_327M50000800056_8177542a : resolve T_327AC0000000231 ⟨[10132,86], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_73条1項: 「第四項」 → 航空法 -/
theorem fail_327M50000800056_7b042d5f : resolve T_327AC0000000231 ⟨[10132,86], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_74条1項: 「第四項第二号」 → 航空法 -/
theorem fail_327M50000800056_295fd0c3 : resolve T_327AC0000000231 ⟨[10132,85], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_76条1項: 「第百三十二条の八十五第四項第一号」 → 航空法 -/
theorem fail_327M50000800056_9f932454 : resolve T_327AC0000000231 ⟨[10132,85], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_77条1項: 「第百三十二条の八十六第一項第二号」 → 航空法 -/
theorem fail_327M50000800056_0d785373 : resolve T_327AC0000000231 ⟨[10132,86], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_78条1項: 「第百三十二条の八十六第一項第三号」 → 航空法 -/
theorem fail_327M50000800056_9f70a16a : resolve T_327AC0000000231 ⟨[10132,86], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_79条1項: 「第百三十二条の八十六第二項第三号」 → 航空法 -/
theorem fail_327M50000800056_c5a50ae6 : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_80条1項: 「第百三十二条の八十六第二項第五号」 → 航空法 -/
theorem fail_327M50000800056_a6f4f66a : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_81条1項: 「第五項第二号」 → 航空法 -/
theorem fail_327M50000800056_9fd30724 : resolve T_327AC0000000231 ⟨[10132,86], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_81条1項: 「第百三十二条の八十六第二項」 → 航空法 -/
theorem fail_327M50000800056_762eb2a7 : resolve T_327AC0000000231 ⟨[10132,86], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_82条1項: 「第百三十二条の八十六第五項第一号」 → 航空法 -/
theorem fail_327M50000800056_637a6589 : resolve T_327AC0000000231 ⟨[10132,86], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_82条1項: 「第百三十二条の八十六第二項第四号」 → 航空法 -/
theorem fail_327M50000800056_3965e81c : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_83条1項: 「第百三十二条の八十八第一項」 → 航空法 -/
theorem fail_327M50000800056_b5206f17 : resolve T_327AC0000000231 ⟨[10132,88], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_84条1項: 「第百三十二条の八十九第一項」 → 航空法 -/
theorem fail_327M50000800056_c2f69e58 : resolve T_327AC0000000231 ⟨[10132,89], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_84条2項: 「第百三十二条の八十九第二項」 → 航空法 -/
theorem fail_327M50000800056_ebf65e06 : resolve T_327AC0000000231 ⟨[10132,89], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_85条1項: 「第百三十二条の九十第二項」 → 航空法 -/
theorem fail_327M50000800056_88577205 : resolve T_327AC0000000231 ⟨[10132,90], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_86条1項: 「第百三十二条の九十第一項第一号」 → 航空法 -/
theorem fail_327M50000800056_8c864f11 : resolve T_327AC0000000231 ⟨[10132,90], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 236_88条1項: 「第百三十二条の九十二」 → 航空法 -/
theorem fail_327M50000800056_53541bbf : resolve T_327AC0000000231 ⟨[10132,92], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 237条1項: 「第百三十三条第一項」 → 航空法 -/
theorem fail_327M50000800056_c06b77d4 : resolve T_327AC0000000231 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 237条3項: 「第百三十三条第二項」 → 航空法 -/
theorem fail_327M50000800056_008573fc : resolve T_327AC0000000231 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 239_3条1項: 「第百三十四条の三第二項」 → 航空法 -/
theorem fail_327M50000800056_2ff741f4 : resolve T_327AC0000000231 ⟨[10134,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 239_4条1項: 「第百三十四条の三第三項」 → 航空法 -/
theorem fail_327M50000800056_0c8caa61 : resolve T_327AC0000000231 ⟨[10134,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 239_7条1項: 「第百三十五条の二第一項」 → 航空法 -/
theorem fail_327M50000800056_31524f29 : resolve T_327AC0000000231 ⟨[10135,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 239_12条1項: 「第百三十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_a6bd874b : resolve T_327AC0000000231 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第十四条の二第七項」 → 航空法 -/
theorem fail_327M50000800056_03f64dc4 : resolve T_327AC0000000231 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「同項第四号」 → 航空法 -/
theorem fail_327M50000800056_1e22d189 : resolve T_327AC0000000231 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第二十条第一項第二号」 → 航空法 -/
theorem fail_327M50000800056_fe6c1ae0 : resolve T_327AC0000000231 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十七条第三項」 → 航空法 -/
theorem fail_327M50000800056_f7e844b4 : resolve T_327AC0000000231 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十七条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_33ca4b3e : resolve T_327AC0000000231 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十八条」 → 航空法 -/
theorem fail_327M50000800056_c580c62b : resolve T_327AC0000000231 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第五十六条の三第三項」 → 航空法 -/
theorem fail_327M50000800056_547fcc94 : resolve T_327AC0000000231 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十九条第二項」 → 航空法 -/
theorem fail_327M50000800056_e074a74b : resolve T_327AC0000000231 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四十九条第三項」 → 航空法 -/
theorem fail_327M50000800056_af993a01 : resolve T_327AC0000000231 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第五十四条第二項」 → 航空法 -/
theorem fail_327M50000800056_a191b9bb : resolve T_327AC0000000231 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第八項」 → 航空法 -/
theorem fail_327M50000800056_194cc12e : resolve T_327AC0000000231 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十五条」 → 航空法 -/
theorem fail_327M50000800056_b91f9362 : resolve T_327AC0000000231 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十九条の二」 → 航空法 -/
theorem fail_327M50000800056_f182af24 : resolve T_327AC0000000231 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十九条の五第二項」 → 航空法 -/
theorem fail_327M50000800056_0ea2a3b9 : resolve T_327AC0000000231 ⟨[10099,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十九条の四」 → 航空法 -/
theorem fail_327M50000800056_fcfdd20a : resolve T_327AC0000000231 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十九条の六第三項」 → 航空法 -/
theorem fail_327M50000800056_9cfda09e : resolve T_327AC0000000231 ⟨[10099,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十九条の七第一項」 → 航空法 -/
theorem fail_327M50000800056_ab8c9f63 : resolve T_327AC0000000231 ⟨[10099,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第九十九条の十二」 → 航空法 -/
theorem fail_327M50000800056_5a8ad3cb : resolve T_327AC0000000231 ⟨[10099,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百三条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_23d7b52a : resolve T_327AC0000000231 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百五条第二項」 → 航空法 -/
theorem fail_327M50000800056_94417f66 : resolve T_327AC0000000231 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百八条第二項」 → 航空法 -/
theorem fail_327M50000800056_0c876639 : resolve T_327AC0000000231 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百十一条の八第三項」 → 航空法 -/
theorem fail_327M50000800056_29faea80 : resolve T_327AC0000000231 ⟨[10111,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百十一条の九第二項」 → 航空法 -/
theorem fail_327M50000800056_557a6c2f : resolve T_327AC0000000231 ⟨[10111,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百二十五条第一項」 → 航空法 -/
theorem fail_327M50000800056_42f49f23 : resolve T_327AC0000000231 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百三十一条の二の八第三項」 → 航空法 -/
theorem fail_327M50000800056_20e28a6a : resolve T_327AC0000000231 ⟨[10131,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「同条第五項」 → 航空法 -/
theorem fail_327M50000800056_ea668599 : resolve T_327AC0000000231 ⟨[10131,2,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百三十一条の二の十二」 → 航空法 -/
theorem fail_327M50000800056_13a2a7c6 : resolve T_327AC0000000231 ⟨[10131,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第百二十三条第一項」 → 航空法 -/
theorem fail_327M50000800056_7742ac6f : resolve T_327AC0000000231 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第十四条の三第一項」 → 航空法 -/
theorem fail_327M50000800056_e0640cb1 : resolve T_327AC0000000231 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第二十条第六項」 → 航空法 -/
theorem fail_327M50000800056_c6e16f6d : resolve T_327AC0000000231 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第五十一条第六項」 → 航空法 -/
theorem fail_327M50000800056_7fd7054e : resolve T_327AC0000000231 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第五十一条の二第三項」 → 航空法 -/
theorem fail_327M50000800056_98c99e78 : resolve T_327AC0000000231 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第五十二条第二項」 → 航空法 -/
theorem fail_327M50000800056_c04d57cd : resolve T_327AC0000000231 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第八十六条の二第二項」 → 航空法 -/
theorem fail_327M50000800056_98ac2920 : resolve T_327AC0000000231 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第九十九条の十」 → 航空法 -/
theorem fail_327M50000800056_1441ffa8 : resolve T_327AC0000000231 ⟨[10099,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第九十九条の十一」 → 航空法 -/
theorem fail_327M50000800056_ca7162a5 : resolve T_327AC0000000231 ⟨[10099,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第九十九条の十三」 → 航空法 -/
theorem fail_327M50000800056_4f455560 : resolve T_327AC0000000231 ⟨[10099,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第百三十一条の二の四」 → 航空法 -/
theorem fail_327M50000800056_f13c4e9e : resolve T_327AC0000000231 ⟨[10131,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第百三十一条の二の五第九項」 → 航空法 -/
theorem fail_327M50000800056_9dd74e72 : resolve T_327AC0000000231 ⟨[10131,2,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第百三十一条の二の六第四項」 → 航空法 -/
theorem fail_327M50000800056_a1b9bb4b : resolve T_327AC0000000231 ⟨[10131,2,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第百三十四条第一項」 → 航空法 -/
theorem fail_327M50000800056_50182a96 : resolve T_327AC0000000231 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 240条2項: 「第二項」 → 航空法 -/
theorem fail_327M50000800056_def8272e : resolve T_327AC0000000231 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法施行規則 242_2条1項: 「第四項」 → 航空法 -/
theorem fail_327M50000800056_e5fc8f07 : resolve T_327AC0000000231 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 気象業務法施行規則 9条1項: 「第六十条」 → 航空法 -/
theorem fail_327M50000800101_8d82fd6e : resolve T_327AC0000000231 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 気象業務法施行規則 9条1項: 「第三十七条第一項」 → 航空法 -/
theorem fail_327M50000800101_a5344386 : resolve T_327AC0000000231 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_327M50010000079_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第四十三条第一項」 → 航空法 -/
theorem fail_327M50010000079_18a5c7aa : resolve T_327AC0000000231 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機抵当法 19条1項: 「第八条第一項第三号」 → 航空法 -/
theorem fail_328AC0000000066_b6ab95f7 : resolve T_327AC0000000231 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機抵当法 19条1項: 「同条第一項」 → 航空法 -/
theorem fail_328AC0000000066_8f2020d7 : resolve T_327AC0000000231 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機抵当法 19条1項: 「同条第二項」 → 航空法 -/
theorem fail_328AC0000000066_e97f05a8 : resolve T_327AC0000000231 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録令 18条1項: 「第四条」 → 航空法 -/
theorem fail_328CO0000000296_386ea468 : resolve T_327AC0000000231 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録令 24条1項: 「第八条第一項第一号」 → 航空法 -/
theorem fail_328CO0000000296_2b9de4a4 : resolve T_327AC0000000231 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録令 24条1項: 「第二号」 → 航空法 -/
theorem fail_328CO0000000296_335e32cf : resolve T_327AC0000000231 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録令 24条1項: 「同項第三号」 → 航空法 -/
theorem fail_328CO0000000296_b6ab95f7 : resolve T_327AC0000000231 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録令 34条1項: 「第四条第一項」 → 航空法 -/
theorem fail_328CO0000000296_667d469d : resolve T_327AC0000000231 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条1項: 「第百条」 → 航空法 -/
theorem fail_328M50000100014_3bcf9909 : resolve T_327AC0000000231 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第八条第二項」 → 航空法 -/
theorem fail_328M50000800050_e97f05a8 : resolve T_327AC0000000231 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第三項」 → 航空法 -/
theorem fail_328M50000800050_9e037156 : resolve T_327AC0000000231 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機登録規則 36条1項: 「第八条の三第一項」 → 航空法 -/
theorem fail_328M50000800050_32cda94d : resolve T_327AC0000000231 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法 15条12項: 「第百条第一項」 → 航空法 -/
theorem fail_329AC0000000061_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法 15条12項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_329AC0000000061_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法 15条12項: 「第百三十条の二」 → 航空法 -/
theorem fail_329AC0000000061_48d62843 : resolve T_327AC0000000231 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第十一条」 → 航空法 -/
theorem fail_329AC0000000165_3acc1115 : resolve T_327AC0000000231 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第二十八条第一項」 → 航空法 -/
theorem fail_329AC0000000165_b2e49fc2 : resolve T_327AC0000000231 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第二項」 → 航空法 -/
theorem fail_329AC0000000165_699e9332 : resolve T_327AC0000000231 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第三十四条第二項」 → 航空法 -/
theorem fail_329AC0000000165_b529a682 : resolve T_327AC0000000231 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_329AC0000000165_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第五十七条」 → 航空法 -/
theorem fail_329AC0000000165_e564e992 : resolve T_327AC0000000231 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第五十九条」 → 航空法 -/
theorem fail_329AC0000000165_9737d811 : resolve T_327AC0000000231 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第六十五条」 → 航空法 -/
theorem fail_329AC0000000165_77482300 : resolve T_327AC0000000231 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第六十六条」 → 航空法 -/
theorem fail_329AC0000000165_159ae978 : resolve T_327AC0000000231 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第八十六条」 → 航空法 -/
theorem fail_329AC0000000165_e04a0c21 : resolve T_327AC0000000231 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第八十九条」 → 航空法 -/
theorem fail_329AC0000000165_19a3e4d9 : resolve T_327AC0000000231 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第九十条」 → 航空法 -/
theorem fail_329AC0000000165_088b9f3c : resolve T_327AC0000000231 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十一条の二の五第四項」 → 航空法 -/
theorem fail_329AC0000000165_dbb58898 : resolve T_327AC0000000231 ⟨[10131,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第六項」 → 航空法 -/
theorem fail_329AC0000000165_c88a5126 : resolve T_327AC0000000231 ⟨[10131,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_329AC0000000165_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十二条の二」 → 航空法 -/
theorem fail_329AC0000000165_98d09aba : resolve T_327AC0000000231 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十二条の五」 → 航空法 -/
theorem fail_329AC0000000165_fd55a503 : resolve T_327AC0000000231 ⟨[10132,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十二条の八十五」 → 航空法 -/
theorem fail_329AC0000000165_b5722ba0 : resolve T_327AC0000000231 ⟨[10132,85], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十二条の八十六」 → 航空法 -/
theorem fail_329AC0000000165_7e474cb0 : resolve T_327AC0000000231 ⟨[10132,86], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第一項」 → 航空法 -/
theorem fail_329AC0000000165_775fa252 : resolve T_327AC0000000231 ⟨[10132,86], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十二条の八十九」 → 航空法 -/
theorem fail_329AC0000000165_8eeed5d0 : resolve T_327AC0000000231 ⟨[10132,89], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百三十四条第一項」 → 航空法 -/
theorem fail_329AC0000000165_50182a96 : resolve T_327AC0000000231 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第二項」 → 航空法 -/
theorem fail_329AC0000000165_def8272e : resolve T_327AC0000000231 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条2項: 「第四十九条」 → 航空法 -/
theorem fail_329AC0000000165_6ed6bba2 : resolve T_327AC0000000231 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条2項: 「第五十一条」 → 航空法 -/
theorem fail_329AC0000000165_88c3b93e : resolve T_327AC0000000231 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条2項: 「第四十九条第一項」 → 航空法 -/
theorem fail_329AC0000000165_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条2項: 「第五十条第一項」 → 航空法 -/
theorem fail_329AC0000000165_4cb28aa1 : resolve T_327AC0000000231 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第六十条」 → 航空法 -/
theorem fail_329AC0000000165_8d82fd6e : resolve T_327AC0000000231 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第六十四条」 → 航空法 -/
theorem fail_329AC0000000165_30c04ab5 : resolve T_327AC0000000231 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第七十六条」 → 航空法 -/
theorem fail_329AC0000000165_18e9fc49 : resolve T_327AC0000000231 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第七十六条の二」 → 航空法 -/
theorem fail_329AC0000000165_b3763669 : resolve T_327AC0000000231 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第七十九条」 → 航空法 -/
theorem fail_329AC0000000165_7d8c0831 : resolve T_327AC0000000231 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第八十一条」 → 航空法 -/
theorem fail_329AC0000000165_ab849989 : resolve T_327AC0000000231 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第八十二条第二項」 → 航空法 -/
theorem fail_329AC0000000165_924b11a4 : resolve T_327AC0000000231 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第八十二条の二」 → 航空法 -/
theorem fail_329AC0000000165_88abc3ca : resolve T_327AC0000000231 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第八十四条第二項」 → 航空法 -/
theorem fail_329AC0000000165_e25c3405 : resolve T_327AC0000000231 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第八十八条」 → 航空法 -/
theorem fail_329AC0000000165_d00bbc81 : resolve T_327AC0000000231 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第九十一条」 → 航空法 -/
theorem fail_329AC0000000165_fe7a5e50 : resolve T_327AC0000000231 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第九十二条」 → 航空法 -/
theorem fail_329AC0000000165_7ca3db7e : resolve T_327AC0000000231 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第一項第三号」 → 航空法 -/
theorem fail_329AC0000000165_3fed95c6 : resolve T_327AC0000000231 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第百三十二条の九十」 → 航空法 -/
theorem fail_329AC0000000165_40587df8 : resolve T_327AC0000000231 ⟨[10132,90], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第百三十二条の九十一」 → 航空法 -/
theorem fail_329AC0000000165_6e3f11e8 : resolve T_327AC0000000231 ⟨[10132,91], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法 107条4項: 「第百三十四条の三第一項」 → 航空法 -/
theorem fail_329AC0000000165_43157e71 : resolve T_327AC0000000231 ⟨[10134,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第百条第一項」 → 航空法 -/
theorem fail_329CO0000000150_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_329CO0000000150_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 税関関係手数料令 1条1項: 「第百条第一項」 → 航空法 -/
theorem fail_329CO0000000164_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 税関関係手数料令 1条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_329CO0000000164_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 146条1項: 「第四十九条第三項」 → 航空法 -/
theorem fail_329CO0000000179_af993a01 : resolve T_327AC0000000231 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 147条1項: 「第四十九条第四項」 → 航空法 -/
theorem fail_329CO0000000179_c051e051 : resolve T_327AC0000000231 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 148条1項: 「第五十条第一項」 → 航空法 -/
theorem fail_329CO0000000179_4cb28aa1 : resolve T_327AC0000000231 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 148条1項: 「第五十条第二項」 → 航空法 -/
theorem fail_329CO0000000179_562935f5 : resolve T_327AC0000000231 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第六十条」 → 航空法 -/
theorem fail_329CO0000000179_8d82fd6e : resolve T_327AC0000000231 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第六十四条」 → 航空法 -/
theorem fail_329CO0000000179_30c04ab5 : resolve T_327AC0000000231 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第七十六条」 → 航空法 -/
theorem fail_329CO0000000179_18e9fc49 : resolve T_327AC0000000231 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第七十六条の二」 → 航空法 -/
theorem fail_329CO0000000179_b3763669 : resolve T_327AC0000000231 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第七十九条」 → 航空法 -/
theorem fail_329CO0000000179_7d8c0831 : resolve T_327AC0000000231 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第八十一条」 → 航空法 -/
theorem fail_329CO0000000179_ab849989 : resolve T_327AC0000000231 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第八十二条第二項」 → 航空法 -/
theorem fail_329CO0000000179_924b11a4 : resolve T_327AC0000000231 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第八十二条の二」 → 航空法 -/
theorem fail_329CO0000000179_88abc3ca : resolve T_327AC0000000231 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第八十四条第二項」 → 航空法 -/
theorem fail_329CO0000000179_e25c3405 : resolve T_327AC0000000231 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第八十八条」 → 航空法 -/
theorem fail_329CO0000000179_d00bbc81 : resolve T_327AC0000000231 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第九十一条」 → 航空法 -/
theorem fail_329CO0000000179_fe7a5e50 : resolve T_327AC0000000231 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第九十二条」 → 航空法 -/
theorem fail_329CO0000000179_7ca3db7e : resolve T_327AC0000000231 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第一項第三号」 → 航空法 -/
theorem fail_329CO0000000179_3fed95c6 : resolve T_327AC0000000231 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第百三十二条の九十」 → 航空法 -/
theorem fail_329CO0000000179_40587df8 : resolve T_327AC0000000231 ⟨[10132,90], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第百三十二条の九十一」 → 航空法 -/
theorem fail_329CO0000000179_6e3f11e8 : resolve T_327AC0000000231 ⟨[10132,91], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行令 150条1項: 「第百三十四条の三第一項」 → 航空法 -/
theorem fail_329CO0000000179_43157e71 : resolve T_327AC0000000231 ⟨[10134,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第七十六条第一項」 → 航空法 -/
theorem fail_329M50000002040_6ec819a3 : resolve T_327AC0000000231 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第二条第一項」 → 航空法 -/
theorem fail_329M50000002040_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_4条1項: 「第七十六条の二」 → 航空法 -/
theorem fail_329M50000002040_b3763669 : resolve T_327AC0000000231 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_5条1項: 「第七十九条」 → 航空法 -/
theorem fail_329M50000002040_7d8c0831 : resolve T_327AC0000000231 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_6条1項: 「第百三十二条の九十第二項」 → 航空法 -/
theorem fail_329M50000002040_88577205 : resolve T_327AC0000000231 ⟨[10132,90], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_6条1項: 「第二条第二十二項」 → 航空法 -/
theorem fail_329M50000002040_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_6条1項: 「第百三十二条の四十一」 → 航空法 -/
theorem fail_329M50000002040_ee4697dc : resolve T_327AC0000000231 ⟨[10132,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自衛隊法施行規則 87_7条1項: 「第百三十二条の九十一」 → 航空法 -/
theorem fail_329M50000002040_6e3f11e8 : resolve T_327AC0000000231 ⟨[10132,91], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条4項: 「第二十条第一項」 → 航空法 -/
theorem fail_329M50000400052_ee5c1bc9 : resolve T_327AC0000000231 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条4項: 「同条第二項」 → 航空法 -/
theorem fail_329M50000400052_a604aa58 : resolve T_327AC0000000231 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条6項: 「第二条第十八項」 → 航空法 -/
theorem fail_330CO0000000100_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港法 5_2条1項: 「第三十九条第一項第一号」 → 航空法 -/
theorem fail_331AC0000000080_8b46909c : resolve T_327AC0000000231 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港法 14条2項: 「第二条第十八項」 → 航空法 -/
theorem fail_331AC0000000080_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港法 25条3項: 「第百三十一条の二の七第一項」 → 航空法 -/
theorem fail_331AC0000000080_024feda1 : resolve T_327AC0000000231 ⟨[10131,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港法 26条5項: 「第百三十一条の二の八第四項」 → 航空法 -/
theorem fail_331AC0000000080_dde38596 : resolve T_327AC0000000231 ⟨[10131,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 空港法 27条1項: 「第四十三条第一項」 → 航空法 -/
theorem fail_331AC0000000080_18a5c7aa : resolve T_327AC0000000231 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第四十九条第四項」 → 航空法 -/
theorem fail_332AC0000000026_c051e051 : resolve T_327AC0000000231 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_332AC0000000026_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法 90_8_2条1項: 「第百条第一項」 → 航空法 -/
theorem fail_332AC0000000026_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法 90_8_2条1項: 「第九十七条第一項」 → 航空法 -/
theorem fail_332AC0000000026_0a60f1d9 : resolve T_327AC0000000231 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法 90_8_2条1項: 「第二項」 → 航空法 -/
theorem fail_332AC0000000026_7696cd6a : resolve T_327AC0000000231 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第五条」 → 航空法 -/
theorem fail_332AC0000000094_4bd864a7 : resolve T_327AC0000000231 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法施行令 50_3条1項: 「第九十七条第一項」 → 航空法 -/
theorem fail_332CO0000000043_0a60f1d9 : resolve T_327AC0000000231 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法施行令 50_3条1項: 「第二項」 → 航空法 -/
theorem fail_332CO0000000043_7696cd6a : resolve T_327AC0000000231 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第四十九条第四項」 → 航空法 -/
theorem fail_332M50000040015_c051e051 : resolve T_327AC0000000231 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_332M50000040015_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第九十七条第一項」 → 航空法 -/
theorem fail_332M50000040015_0a60f1d9 : resolve T_327AC0000000231 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 租税特別措置法施行規則 39_11条1項: 「第二項」 → 航空法 -/
theorem fail_332M50000040015_7696cd6a : resolve T_327AC0000000231 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第二条第二十項」 → 航空法 -/
theorem fail_334M50000080021_4fe96696 : resolve T_327AC0000000231 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条1項: 「第三十七条」 → 航空法 -/
theorem fail_335RJNJ09030000_f548eb55 : resolve T_327AC0000000231 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条1項: 「第七十六条第一項」 → 航空法 -/
theorem fail_335RJNJ09030000_6ec819a3 : resolve T_327AC0000000231 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_336M50000100001_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 2条1項: 「第二条第三項」 → 航空法 -/
theorem fail_337M50400000003_f5cbc92c : resolve T_327AC0000000231 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十九条第一項」 → 航空法 -/
theorem fail_339CO0000000383_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_339CO0000000383_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十六条の三第二項」 → 航空法 -/
theorem fail_339CO0000000383_6964eb81 : resolve T_327AC0000000231 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十六条の三第一項」 → 航空法 -/
theorem fail_339CO0000000383_091e9395 : resolve T_327AC0000000231 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 所得税法施行令 167_5条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_340CO0000000096_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電気事業法施行令 1条1項: 「第二条第一項」 → 航空法 -/
theorem fail_340CO0000000206_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法施行規則 2_3条4項: 「第二条第十八項」 → 航空法 -/
theorem fail_341M50000040055_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法施行規則 2_6条3項: 「第百条第一項」 → 航空法 -/
theorem fail_341M50000040055_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関税法施行規則 2_6条3項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_341M50000040055_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 容器保安規則 8条4項: 「第十条」 → 航空法 -/
theorem fail_341M50000400050_6da9a4bc : resolve T_327AC0000000231 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 一般高圧ガス保安規則 46条2項: 「第十条」 → 航空法 -/
theorem fail_341M50000400053_6da9a4bc : resolve T_327AC0000000231 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 中部圏開発整備法施行令 1条1項: 「第五十六条の四第一項」 → 航空法 -/
theorem fail_342CO0000000020_1b490b92 : resolve T_327AC0000000231 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 登録免許税法施行規則 20条1項: 「第二十条第一項」 → 航空法 -/
theorem fail_342M50000040037_ee5c1bc9 : resolve T_327AC0000000231 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 観光施設財団抵当法 5条1項: 「第二条第一項」 → 航空法 -/
theorem fail_343AC0000000091_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第二条第一項」 → 航空法 -/
theorem fail_345AC0000000110_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第六十九条」 → 航空法 -/
theorem fail_345AC0000000110_653f605b : resolve T_327AC0000000231 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 3条1項: 「第二条第一項」 → 航空法 -/
theorem fail_345AC0000000136_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_347CO0000000112_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条2項: 「第四十六条」 → 航空法 -/
theorem fail_347CO0000000112_5a88bdf7 : resolve T_327AC0000000231 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条2項: 「第四十条」 → 航空法 -/
theorem fail_347CO0000000112_a1a7deb7 : resolve T_327AC0000000231 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条4項: 「第四十九条第一項」 → 航空法 -/
theorem fail_347CO0000000112_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条4項: 「第二項」 → 航空法 -/
theorem fail_347CO0000000112_e074a74b : resolve T_327AC0000000231 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条5項: 「第四十二条第一項」 → 航空法 -/
theorem fail_347CO0000000112_bcb39894 : resolve T_327AC0000000231 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条6項: 「第四十七条第一項」 → 航空法 -/
theorem fail_347CO0000000112_4d11a7d3 : resolve T_327AC0000000231 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条11項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_347CO0000000112_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条12項: 「第五十五条の二第二項」 → 航空法 -/
theorem fail_347CO0000000112_ee676c74 : resolve T_327AC0000000231 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条12項: 「第三項」 → 航空法 -/
theorem fail_347CO0000000112_af993a01 : resolve T_327AC0000000231 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条13項: 「第五十一条第一項」 → 航空法 -/
theorem fail_347CO0000000112_e9d409fb : resolve T_327AC0000000231 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条13項: 「第五十一条の二第一項」 → 航空法 -/
theorem fail_347CO0000000112_37208f27 : resolve T_327AC0000000231 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条14項: 「第七十二条」 → 航空法 -/
theorem fail_347CO0000000112_f7c79d1f : resolve T_327AC0000000231 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条15項: 「第百条第一項」 → 航空法 -/
theorem fail_347CO0000000112_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条15項: 「第百二十三条第一項」 → 航空法 -/
theorem fail_347CO0000000112_7742ac6f : resolve T_327AC0000000231 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条16項: 「第百二条第一項」 → 航空法 -/
theorem fail_347CO0000000112_0890d4ed : resolve T_327AC0000000231 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条16項: 「第百二十四条第一項」 → 航空法 -/
theorem fail_347CO0000000112_478621bc : resolve T_327AC0000000231 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条17項: 「第百十一条」 → 航空法 -/
theorem fail_347CO0000000112_424bae53 : resolve T_327AC0000000231 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条18項: 「第百十二条」 → 航空法 -/
theorem fail_347CO0000000112_b32e3013 : resolve T_327AC0000000231 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条18項: 「同条第二号」 → 航空法 -/
theorem fail_347CO0000000112_44e9499a : resolve T_327AC0000000231 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条20項: 「第百三十三条第一項」 → 航空法 -/
theorem fail_347CO0000000112_c06b77d4 : resolve T_327AC0000000231 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条22項: 「第百三十四条」 → 航空法 -/
theorem fail_347CO0000000112_82174ab1 : resolve T_327AC0000000231 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条25項: 「第百三十四条第一項」 → 航空法 -/
theorem fail_347CO0000000112_50182a96 : resolve T_327AC0000000231 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条25項: 「第百三十四条第二項」 → 航空法 -/
theorem fail_347CO0000000112_def8272e : resolve T_327AC0000000231 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第百条」 → 航空法 -/
theorem fail_347CO0000000151_3bcf9909 : resolve T_327AC0000000231 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第百二十三条」 → 航空法 -/
theorem fail_347CO0000000151_2a10bbca : resolve T_327AC0000000231 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第百条第一項」 → 航空法 -/
theorem fail_347CO0000000151_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_347CO0000000151_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第百三十条の二」 → 航空法 -/
theorem fail_347CO0000000151_48d62843 : resolve T_327AC0000000231 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第四十条」 → 航空法 -/
theorem fail_347CO0000000284_a1a7deb7 : resolve T_327AC0000000231 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第四十三条第二項」 → 航空法 -/
theorem fail_347CO0000000284_078232f5 : resolve T_327AC0000000231 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_347CO0000000284_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条4項: 「第四十九条第一項」 → 航空法 -/
theorem fail_347M50000800030_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条5項: 「第四十七条第一項」 → 航空法 -/
theorem fail_347M50000800030_4d11a7d3 : resolve T_327AC0000000231 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 2条1項: 「第七十六条第一項」 → 航空法 -/
theorem fail_348AC0000000113_6ec819a3 : resolve T_327AC0000000231 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 2条1項: 「第百三十二条の九十第一項」 → 航空法 -/
theorem fail_348AC0000000113_4aaae4d0 : resolve T_327AC0000000231 ⟨[10132,90], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第十三条の四」 → 航空法 -/
theorem fail_348AC0000000113_c6223bee : resolve T_327AC0000000231 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第二項」 → 航空法 -/
theorem fail_348AC0000000113_c16bc1a4 : resolve T_327AC0000000231 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第七十六条の二」 → 航空法 -/
theorem fail_348AC0000000113_b3763669 : resolve T_327AC0000000231 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第百三十二条の二十一」 → 航空法 -/
theorem fail_348AC0000000113_4317f698 : resolve T_327AC0000000231 ⟨[10132,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第百三十二条の九十第二項」 → 航空法 -/
theorem fail_348AC0000000113_88577205 : resolve T_327AC0000000231 ⟨[10132,90], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 運輸安全委員会設置法 20条1項: 「第百三十二条の九十一」 → 航空法 -/
theorem fail_348AC0000000113_6e3f11e8 : resolve T_327AC0000000231 ⟨[10132,91], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第五項」 → 航空法 -/
theorem fail_348M50000002062_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第五十三条」 → 航空法 -/
theorem fail_353AC1000000042_90fef777 : resolve T_327AC0000000231 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_353AC1000000042_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第四十九条第一項」 → 航空法 -/
theorem fail_353AC1000000042_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百三十四条の三第一項」 → 航空法 -/
theorem fail_353AC1000000042_43157e71 : resolve T_327AC0000000231 ⟨[10134,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 16条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_354CO0000000267_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条1項: 「第百条第一項」 → 航空法 -/
theorem fail_356M50000010054_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条1項: 「第百二十九条第一項」 → 航空法 -/
theorem fail_356M50000010054_103fbb20 : resolve T_327AC0000000231 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条6項: 「第百三十条の二」 → 航空法 -/
theorem fail_356M50000010054_48d62843 : resolve T_327AC0000000231 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二条第五項」 → 航空法 -/
theorem fail_360CO0000000075_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第九十六条第一項」 → 航空法 -/
theorem fail_360CO0000000075_dc62bccd : resolve T_327AC0000000231 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十八条第一項」 → 航空法 -/
theorem fail_360CO0000000075_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四十三条第一項」 → 航空法 -/
theorem fail_360CO0000000075_18a5c7aa : resolve T_327AC0000000231 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_363CO0000000360_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 貨物利用運送事業法 2条3項: 「第二条第十八項」 → 航空法 -/
theorem fail_401AC0000000082_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地価税法施行規則 3条11項: 「第四十条」 → 航空法 -/
theorem fail_403M50000040031_a1a7deb7 : resolve T_327AC0000000231 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地価税法施行規則 3条11項: 「第二条第四項」 → 航空法 -/
theorem fail_403M50000040031_d14180ca : resolve T_327AC0000000231 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第五項」 → 航空法 -/
theorem fail_405M50000002009_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十九条第一項」 → 航空法 -/
theorem fail_406CO0000000413_cf4a01f6 : resolve T_327AC0000000231 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_406CO0000000413_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十六条の三第二項」 → 航空法 -/
theorem fail_406CO0000000413_6964eb81 : resolve T_327AC0000000231 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_5条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_406M50001000068_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第百五条第一項」 → 航空法 -/
theorem fail_409AC0000000091_004c24b6 : resolve T_327AC0000000231 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 1条1項: 「第百三十五条第一項第一号」 → 航空法 -/
theorem fail_409CO0000000284_3c4973ce : resolve T_327AC0000000231 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 2条1項: 「第百三十五条第一項第二号」 → 航空法 -/
theorem fail_409CO0000000284_868671af : resolve T_327AC0000000231 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 2条1項: 「第六号」 → 航空法 -/
theorem fail_409CO0000000284_fd48db4b : resolve T_327AC0000000231 ⟨[10135], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 3条1項: 「第百三十五条第一項第七号」 → 航空法 -/
theorem fail_409CO0000000284_4fdaae95 : resolve T_327AC0000000231 ⟨[10135], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 3条1項: 「第十一号」 → 航空法 -/
theorem fail_409CO0000000284_9c13ee52 : resolve T_327AC0000000231 ⟨[10135], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 4条1項: 「第百三十五条第一項第十二号」 → 航空法 -/
theorem fail_409CO0000000284_f75aa16b : resolve T_327AC0000000231 ⟨[10135], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 5条1項: 「第百三十五条第一項第十三号」 → 航空法 -/
theorem fail_409CO0000000284_6d3b7576 : resolve T_327AC0000000231 ⟨[10135], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 5条1項: 「第十四号」 → 航空法 -/
theorem fail_409CO0000000284_7549963e : resolve T_327AC0000000231 ⟨[10135], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 5条1項: 「第十六号」 → 航空法 -/
theorem fail_409CO0000000284_f4faa370 : resolve T_327AC0000000231 ⟨[10135], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 5条1項: 「第十八号」 → 航空法 -/
theorem fail_409CO0000000284_4f46c095 : resolve T_327AC0000000231 ⟨[10135], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 5条1項: 「第二十号」 → 航空法 -/
theorem fail_409CO0000000284_33dad9e9 : resolve T_327AC0000000231 ⟨[10135], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 6条1項: 「第十五号」 → 航空法 -/
theorem fail_409CO0000000284_5c7d5db1 : resolve T_327AC0000000231 ⟨[10135], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 6条1項: 「第十七号」 → 航空法 -/
theorem fail_409CO0000000284_53f0ff24 : resolve T_327AC0000000231 ⟨[10135], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 6条1項: 「第十九号」 → 航空法 -/
theorem fail_409CO0000000284_4ce3ff35 : resolve T_327AC0000000231 ⟨[10135], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 6条1項: 「第二十一号」 → 航空法 -/
theorem fail_409CO0000000284_0fd6d422 : resolve T_327AC0000000231 ⟨[10135], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 7条1項: 「第百三十五条第一項第二十二号」 → 航空法 -/
theorem fail_409CO0000000284_b5a60328 : resolve T_327AC0000000231 ⟨[10135], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 8条1項: 「第百三十五条第一項第二十三号」 → 航空法 -/
theorem fail_409CO0000000284_636ed22e : resolve T_327AC0000000231 ⟨[10135], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 8条1項: 「第二十四号」 → 航空法 -/
theorem fail_409CO0000000284_0bbf9270 : resolve T_327AC0000000231 ⟨[10135], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 8条1項: 「第百三十二条の四第一項」 → 航空法 -/
theorem fail_409CO0000000284_dc71e639 : resolve T_327AC0000000231 ⟨[10132,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 8条1項: 「第百三十二条の六第一項」 → 航空法 -/
theorem fail_409CO0000000284_db22eb9c : resolve T_327AC0000000231 ⟨[10132,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 9条1項: 「第百三十五条第一項第二十五号」 → 航空法 -/
theorem fail_409CO0000000284_11a3ca52 : resolve T_327AC0000000231 ⟨[10135], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 9条1項: 「第百三十二条の十三第五項第一号」 → 航空法 -/
theorem fail_409CO0000000284_5a6879b9 : resolve T_327AC0000000231 ⟨[10132,13], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 9条1項: 「第百三十二条の十三第五項第二号」 → 航空法 -/
theorem fail_409CO0000000284_b29088d3 : resolve T_327AC0000000231 ⟨[10132,13], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 9条1項: 「第百三十二条の十三第六項第一号」 → 航空法 -/
theorem fail_409CO0000000284_79158fe1 : resolve T_327AC0000000231 ⟨[10132,13], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 9条1項: 「第百三十二条の十三第六項第二号」 → 航空法 -/
theorem fail_409CO0000000284_fef4a9a9 : resolve T_327AC0000000231 ⟨[10132,13], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 10条1項: 「第百三十五条第一項第二十六号」 → 航空法 -/
theorem fail_409CO0000000284_e9e81fb2 : resolve T_327AC0000000231 ⟨[10135], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 11条1項: 「第百三十五条第一項第二十七号」 → 航空法 -/
theorem fail_409CO0000000284_5f2b4eea : resolve T_327AC0000000231 ⟨[10135], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 12条1項: 「第百三十五条第一項第二十八号」 → 航空法 -/
theorem fail_409CO0000000284_dd0e262d : resolve T_327AC0000000231 ⟨[10135], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 13条1項: 「第百三十五条第一項第二十九号」 → 航空法 -/
theorem fail_409CO0000000284_9c333fc4 : resolve T_327AC0000000231 ⟨[10135], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 13条1項: 「第百三十二条の四十七第一項」 → 航空法 -/
theorem fail_409CO0000000284_ddb0fd01 : resolve T_327AC0000000231 ⟨[10132,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 13条1項: 「第百三十五条第一項」 → 航空法 -/
theorem fail_409CO0000000284_a6bd874b : resolve T_327AC0000000231 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 13条1項: 「第百三十二条の五十五」 → 航空法 -/
theorem fail_409CO0000000284_1123c108 : resolve T_327AC0000000231 ⟨[10132,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 14条1項: 「第百三十五条第一項第三十号」 → 航空法 -/
theorem fail_409CO0000000284_8ba6deb2 : resolve T_327AC0000000231 ⟨[10135], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 15条1項: 「第百三十五条第一項第三十一号」 → 航空法 -/
theorem fail_409CO0000000284_d926729b : resolve T_327AC0000000231 ⟨[10135], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 16条1項: 「第百三十五条第一項第三十三号」 → 航空法 -/
theorem fail_409CO0000000284_092ac2e1 : resolve T_327AC0000000231 ⟨[10135], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 16条1項: 「第百三十二条の五十二第二項」 → 航空法 -/
theorem fail_409CO0000000284_3557dc3c : resolve T_327AC0000000231 ⟨[10132,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第五号」 → 航空法 -/
theorem fail_409CO0000000284_9649547b : resolve T_327AC0000000231 ⟨[10135], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第八号」 → 航空法 -/
theorem fail_409CO0000000284_af0fbf48 : resolve T_327AC0000000231 ⟨[10135], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第十条第四項第二号」 → 航空法 -/
theorem fail_409M50000800025_ea1306f8 : resolve T_327AC0000000231 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第十条第四項第三号」 → 航空法 -/
theorem fail_409M50000800025_9f18769c : resolve T_327AC0000000231 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 6条1項: 「第二十条第一項第三号」 → 航空法 -/
theorem fail_409M50000800025_bbf2c89a : resolve T_327AC0000000231 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 6条1項: 「第二十条第一項第五号」 → 航空法 -/
theorem fail_409M50000800025_96187021 : resolve T_327AC0000000231 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の適用除外制度の整理等に関する法律第十六条及び第二十条の施行に伴う経過措置を定める省令 2条1項: 「第百十条第一号」 → 航空法 -/
theorem fail_409M50000800048_57149cdf : resolve T_327AC0000000231 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 3条1項: 「第二条第五項」 → 航空法 -/
theorem fail_410AC0000000036_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 26条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_410M50000040029_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第二条第一項」 → 航空法 -/
theorem fail_411CO0000000403_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省組織令 173条1項: 「第二条第二十二項」 → 航空法 -/
theorem fail_412CO0000000255_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省組織令 173条1項: 「第八十七条第一項」 → 航空法 -/
theorem fail_412CO0000000255_59d68a98 : resolve T_327AC0000000231 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省組織令 173条1項: 「第百三十七条第四項」 → 航空法 -/
theorem fail_412CO0000000255_4379abed : resolve T_327AC0000000231 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 3条1項: 「第二条第五項」 → 航空法 -/
theorem fail_412CO0000000296_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める政令 3条1項: 「第二十九条第四項」 → 航空法 -/
theorem fail_412CO0000000411_2207e455 : resolve T_327AC0000000231 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める政令 3条1項: 「第二十六条第一項」 → 航空法 -/
theorem fail_412CO0000000411_0fab320c : resolve T_327AC0000000231 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省組織規則 124条4項: 「第二条第二十二項」 → 航空法 -/
theorem fail_413M60000800001_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省組織規則 124条4項: 「第八十七条第一項」 → 航空法 -/
theorem fail_413M60000800001_59d68a98 : resolve T_327AC0000000231 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省組織規則 124条39項: 「第百三十七条第四項」 → 航空法 -/
theorem fail_413M60000800001_4379abed : resolve T_327AC0000000231 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 34条1項: 「第二十九条」 → 航空法 -/
theorem fail_413M60000800025_e9774c37 : resolve T_327AC0000000231 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 34条1項: 「第二十九条の二第二項」 → 航空法 -/
theorem fail_413M60000800025_3ecad172 : resolve T_327AC0000000231 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 34条1項: 「第三十三条第三項」 → 航空法 -/
theorem fail_413M60000800025_170b193f : resolve T_327AC0000000231 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 34条1項: 「第三十四条第三項」 → 航空法 -/
theorem fail_413M60000800025_7914af7c : resolve T_327AC0000000231 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 34条1項: 「第七十八条第四項」 → 航空法 -/
theorem fail_413M60000800025_6fa98405 : resolve T_327AC0000000231 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 37条1項: 「第九十五条」 → 航空法 -/
theorem fail_413M60000800025_b91f9362 : resolve T_327AC0000000231 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 37条1項: 「第九十四条」 → 航空法 -/
theorem fail_413M60000800025_dedae090 : resolve T_327AC0000000231 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 37条1項: 「第九十四条の二第一項」 → 航空法 -/
theorem fail_413M60000800025_81706684 : resolve T_327AC0000000231 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 地方航空局組織規則 37条1項: 「第九十七条第一項」 → 航空法 -/
theorem fail_413M60000800025_0a60f1d9 : resolve T_327AC0000000231 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第二条第十九項」 → 航空法 -/
theorem fail_414AC0000000067_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第百二十条の二第一項」 → 航空法 -/
theorem fail_414CO0000000362_9a3e427d : resolve T_327AC0000000231 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第五条」 → 航空法 -/
theorem fail_414M60000008013_4bd864a7 : resolve T_327AC0000000231 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第七条」 → 航空法 -/
theorem fail_414M60000008013_1245ff3c : resolve T_327AC0000000231 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第七条の二」 → 航空法 -/
theorem fail_414M60000008013_1366444d : resolve T_327AC0000000231 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第八条」 → 航空法 -/
theorem fail_414M60000008013_9804bf86 : resolve T_327AC0000000231 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第十条の二第一項」 → 航空法 -/
theorem fail_414M60000008013_d810e92e : resolve T_327AC0000000231 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第二十二条」 → 航空法 -/
theorem fail_414M60000008013_c304fff5 : resolve T_327AC0000000231 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第三十一条第一項」 → 航空法 -/
theorem fail_414M60000008013_88ffa1ac : resolve T_327AC0000000231 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第三十五条第一項第一号」 → 航空法 -/
theorem fail_414M60000008013_8fc14cfe : resolve T_327AC0000000231 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第七十一条の三第一項」 → 航空法 -/
theorem fail_414M60000008013_630080e4 : resolve T_327AC0000000231 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第七十八条第一項」 → 航空法 -/
theorem fail_414M60000008013_a496d320 : resolve T_327AC0000000231 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の四第一項」 → 航空法 -/
theorem fail_414M60000008013_dc71e639 : resolve T_327AC0000000231 ⟨[10132,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の六第一項」 → 航空法 -/
theorem fail_414M60000008013_db22eb9c : resolve T_327AC0000000231 ⟨[10132,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の八第一項」 → 航空法 -/
theorem fail_414M60000008013_797f0fbf : resolve T_327AC0000000231 ⟨[10132,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の十一第一項」 → 航空法 -/
theorem fail_414M60000008013_87a5f7d0 : resolve T_327AC0000000231 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の四十」 → 航空法 -/
theorem fail_414M60000008013_39845e02 : resolve T_327AC0000000231 ⟨[10132,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の五十一第三項」 → 航空法 -/
theorem fail_414M60000008013_ff2f7c0a : resolve T_327AC0000000231 ⟨[10132,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の五十二第一項」 → 航空法 -/
theorem fail_414M60000008013_3c49362a : resolve T_327AC0000000231 ⟨[10132,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条274項: 「第百三十二条の五十三」 → 航空法 -/
theorem fail_414M60000008013_6b5dc6c4 : resolve T_327AC0000000231 ⟨[10132,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条275項: 「第百三十二条の四十七第一項」 → 航空法 -/
theorem fail_414M60000008013_ddb0fd01 : resolve T_327AC0000000231 ⟨[10132,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条275項: 「第百三十二条の五十二第二項」 → 航空法 -/
theorem fail_414M60000008013_3557dc3c : resolve T_327AC0000000231 ⟨[10132,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第百二十条の二第一項」 → 航空法 -/
theorem fail_414M60000012005_9a3e427d : resolve T_327AC0000000231 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 成田国際空港株式会社法 3条1項: 「第二条第五項」 → 航空法 -/
theorem fail_415AC0000000124_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 1条1項: 「第二条第五項」 → 航空法 -/
theorem fail_415CO0000000162_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第百二条第一項」 → 航空法 -/
theorem fail_415CO0000000252_0890d4ed : resolve T_327AC0000000231 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_415CO0000000252_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 4条1項: 「第二条第一項」 → 航空法 -/
theorem fail_415M60001200005_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条5項: 「第五十六条の四第一項」 → 航空法 -/
theorem fail_416AC0000000114_1b490b92 : resolve T_327AC0000000231 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 16条1項: 「第八十条」 → 航空法 -/
theorem fail_416AC0000000114_d1c4e39c : resolve T_327AC0000000231 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 16条1項: 「第九十六条」 → 航空法 -/
theorem fail_416AC0000000114_e7b546df : resolve T_327AC0000000231 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 16条1項: 「第九十九条」 → 航空法 -/
theorem fail_416AC0000000114_252be034 : resolve T_327AC0000000231 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第五項」 → 航空法 -/
theorem fail_416CO0000000275_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 1条1項: 「第三十八条第一項」 → 航空法 -/
theorem fail_416CO0000000280_c99ed100 : resolve T_327AC0000000231 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 1条1項: 「同条第三項」 → 航空法 -/
theorem fail_416CO0000000280_0c872734 : resolve T_327AC0000000231 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 1条1項: 「第五十六条の四第一項」 → 航空法 -/
theorem fail_416CO0000000280_1b490b92 : resolve T_327AC0000000231 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第三十九条第一項第一号」 → 航空法 -/
theorem fail_416CO0000000398_8b46909c : resolve T_327AC0000000231 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第五十一条第一項」 → 航空法 -/
theorem fail_416CO0000000398_e9d409fb : resolve T_327AC0000000231 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第二項」 → 航空法 -/
theorem fail_416CO0000000398_c13461a7 : resolve T_327AC0000000231 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第五十五条の二第三項」 → 航空法 -/
theorem fail_416CO0000000398_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第三項」 → 航空法 -/
theorem fail_416CO0000000398_e8f22707 : resolve T_327AC0000000231 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第五十一条の二第一項」 → 航空法 -/
theorem fail_416CO0000000398_37208f27 : resolve T_327AC0000000231 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第二項」 → 航空法 -/
theorem fail_416CO0000000398_014b692f : resolve T_327AC0000000231 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_417AC0000000085_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第二条第十八項」 → 航空法 -/
theorem fail_417CO0000000020_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二条第十九項」 → 航空法 -/
theorem fail_419CO0000000021_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「同条第二十項」 → 航空法 -/
theorem fail_419CO0000000021_4fe96696 : resolve T_327AC0000000231 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第百条第一項」 → 航空法 -/
theorem fail_419CO0000000021_0583514f : resolve T_327AC0000000231 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第二条第十八項」 → 航空法 -/
theorem fail_419CO0000000358_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第百五条第一項」 → 航空法 -/
theorem fail_420AC0000000039_004c24b6 : resolve T_327AC0000000231 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 株式等の取引に係る決済の合理化を図るための社債等の振替に関する法律等の一部を改正する法律の施行に伴う関係政令の整備に関する政令附則第四条の株主名簿に記載し、又は記録する方法を定める省令 -条1項: 「第百二十条の二第一項」 → 航空法 -/
theorem fail_420M60000800105_9a3e427d : resolve T_327AC0000000231 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 株式等の取引に係る決済の合理化を図るための社債等の振替に関する法律等の一部を改正する法律の施行に伴う関係政令の整備に関する政令附則第四条の株主名簿に記載し、又は記録する方法を定める省令 -条1項: 「第四条第一項第四号」 → 航空法 -/
theorem fail_420M60000800105_0908eb9a : resolve T_327AC0000000231 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 3条1項: 「第二条第五項」 → 航空法 -/
theorem fail_423AC0000000054_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条7項: 「第五十四条第一項」 → 航空法 -/
theorem fail_423AC0000000054_b2ee0fd2 : resolve T_327AC0000000231 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 34条2項: 「第二条第十八項」 → 航空法 -/
theorem fail_423AC0000000054_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 総合特別区域法施行規則 5条5項: 「第二条第十八項」 → 航空法 -/
theorem fail_423M60000002039_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 福島復興再生特別措置法 88_2条1項: 「第二条第二十二項」 → 航空法 -/
theorem fail_424AC0000000025_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 2条1項: 「第二条第一項」 → 航空法 -/
theorem fail_424M60000004003_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 10条2項: 「第二条第五項」 → 航空法 -/
theorem fail_424M60000800020_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第二条第五項」 → 航空法 -/
theorem fail_425AC0000000067_1cd8999e : resolve T_327AC0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第五十四条第一項」 → 航空法 -/
theorem fail_425AC0000000067_b2ee0fd2 : resolve T_327AC0000000231 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条1項: 「第五十五条の二」 → 航空法 -/
theorem fail_425AC0000000067_80c0e0f7 : resolve T_327AC0000000231 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条1項: 「同条第三項」 → 航空法 -/
theorem fail_425AC0000000067_b8fc6155 : resolve T_327AC0000000231 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条1項: 「同条第二項」 → 航空法 -/
theorem fail_425AC0000000067_ee676c74 : resolve T_327AC0000000231 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第四十七条」 → 航空法 -/
theorem fail_425AC0000000067_40bbc69c : resolve T_327AC0000000231 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第四十七条の三」 → 航空法 -/
theorem fail_425AC0000000067_f3a88b3f : resolve T_327AC0000000231 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第百三十一条の二の五」 → 航空法 -/
theorem fail_425AC0000000067_f0b3416a : resolve T_327AC0000000231 ⟨[10131,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第四十七条第一項」 → 航空法 -/
theorem fail_425AC0000000067_4d11a7d3 : resolve T_327AC0000000231 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「同条第三項」 → 航空法 -/
theorem fail_425AC0000000067_f7e844b4 : resolve T_327AC0000000231 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第四十七条の二第一項」 → 航空法 -/
theorem fail_425AC0000000067_63891fb9 : resolve T_327AC0000000231 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第三項」 → 航空法 -/
theorem fail_425AC0000000067_33ca4b3e : resolve T_327AC0000000231 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第四十七条の三第一項」 → 航空法 -/
theorem fail_425AC0000000067_7ade75cf : resolve T_327AC0000000231 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第四十七条の二第二項」 → 航空法 -/
theorem fail_425AC0000000067_4841c3d2 : resolve T_327AC0000000231 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第百三十一条の二の五第一項」 → 航空法 -/
theorem fail_425AC0000000067_e6c36306 : resolve T_327AC0000000231 ⟨[10131,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条2項: 「第二項」 → 航空法 -/
theorem fail_425AC0000000067_9b90e8b8 : resolve T_327AC0000000231 ⟨[10131,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条3項: 「第五十四条」 → 航空法 -/
theorem fail_425AC0000000067_4db72113 : resolve T_327AC0000000231 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9_2条1項: 「第百十一条の七第一項」 → 航空法 -/
theorem fail_425AC0000000067_f6d068e9 : resolve T_327AC0000000231 ⟨[10111,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 17条1項: 「第百三十一条の二の五第九項」 → 航空法 -/
theorem fail_425AC0000000067_9dd74e72 : resolve T_327AC0000000231 ⟨[10131,2,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 18条1項: 「第百三十一条の二の五第四項」 → 航空法 -/
theorem fail_425AC0000000067_dbb58898 : resolve T_327AC0000000231 ⟨[10131,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 18条1項: 「第百三十一条の二の五第六項」 → 航空法 -/
theorem fail_425AC0000000067_c88a5126 : resolve T_327AC0000000231 ⟨[10131,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 20条1項: 「第五十四条第二項」 → 航空法 -/
theorem fail_425AC0000000067_a191b9bb : resolve T_327AC0000000231 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第二条第二十二項」 → 航空法 -/
theorem fail_425AC0000000107_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第百三十二条の八十五第一項」 → 航空法 -/
theorem fail_425AC0000000107_043a878b : resolve T_327AC0000000231 ⟨[10132,85], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第百三十二条の八十六第二項」 → 航空法 -/
theorem fail_425AC0000000107_762eb2a7 : resolve T_327AC0000000231 ⟨[10132,86], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条15項: 「第百三十七条第一項」 → 航空法 -/
theorem fail_425AC0000000107_db1e5f10 : resolve T_327AC0000000231 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条15項: 「第二項」 → 航空法 -/
theorem fail_425AC0000000107_27248d31 : resolve T_327AC0000000231 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_5条1項: 「第百三十二条の八十五第四項第二号」 → 航空法 -/
theorem fail_425AC0000000107_295fd0c3 : resolve T_327AC0000000231 ⟨[10132,85], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法 25_5条2項: 「第百三十二条の八十六第五項第二号」 → 航空法 -/
theorem fail_425AC0000000107_9fd30724 : resolve T_327AC0000000231 ⟨[10132,86], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第百二条第一項」 → 航空法 -/
theorem fail_425CO0000000122_0890d4ed : resolve T_327AC0000000231 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第十九項」 → 航空法 -/
theorem fail_425CO0000000122_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同条第十八項」 → 航空法 -/
theorem fail_425CO0000000122_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 1条1項: 「第四十七条第三項」 → 航空法 -/
theorem fail_425CO0000000220_f7e844b4 : resolve T_327AC0000000231 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第四十七条第一項」 → 航空法 -/
theorem fail_425M60000800063_4d11a7d3 : resolve T_327AC0000000231 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条3項: 「第四十七条の二」 → 航空法 -/
theorem fail_425M60000800063_becfa476 : resolve T_327AC0000000231 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条4項: 「第四十七条の二第二項」 → 航空法 -/
theorem fail_425M60000800063_4841c3d2 : resolve T_327AC0000000231 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条6項: 「第百三十一条の二の五第二項」 → 航空法 -/
theorem fail_425M60000800063_9b90e8b8 : resolve T_327AC0000000231 ⟨[10131,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条7項: 「第百三十一条の二の五第四項」 → 航空法 -/
theorem fail_425M60000800063_dbb58898 : resolve T_327AC0000000231 ⟨[10131,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条10項: 「第百三十一条の二の五第六項」 → 航空法 -/
theorem fail_425M60000800063_c88a5126 : resolve T_327AC0000000231 ⟨[10131,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条12項: 「第百三十一条の二の五第七項」 → 航空法 -/
theorem fail_425M60000800063_e9524b8f : resolve T_327AC0000000231 ⟨[10131,2,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条13項: 「第百三十一条の二の五第八項」 → 航空法 -/
theorem fail_425M60000800063_ad92641c : resolve T_327AC0000000231 ⟨[10131,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条14項: 「第五十四条」 → 航空法 -/
theorem fail_425M60000800063_4db72113 : resolve T_327AC0000000231 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 4条1項: 「第四十七条」 → 航空法 -/
theorem fail_425M60000800063_40bbc69c : resolve T_327AC0000000231 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 4条3項: 「第百三十一条の二の五」 → 航空法 -/
theorem fail_425M60000800063_f0b3416a : resolve T_327AC0000000231 ⟨[10131,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条1項: 「第四十七条第三項」 → 航空法 -/
theorem fail_425M60000800063_f7e844b4 : resolve T_327AC0000000231 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第十条の二第一項」 → 航空法 -/
theorem fail_426M6000000A005_d810e92e : resolve T_327AC0000000231 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第二十二条」 → 航空法 -/
theorem fail_426M6000000A005_c304fff5 : resolve T_327AC0000000231 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第二十九条の二第一項」 → 航空法 -/
theorem fail_426M6000000A005_fa50f439 : resolve T_327AC0000000231 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第三十条」 → 航空法 -/
theorem fail_426M6000000A005_a1ea8126 : resolve T_327AC0000000231 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第七十一条の三第一項」 → 航空法 -/
theorem fail_426M6000000A005_630080e4 : resolve T_327AC0000000231 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第七十一条の三第四項」 → 航空法 -/
theorem fail_426M6000000A005_fc81ac68 : resolve T_327AC0000000231 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第七十八条第一項」 → 航空法 -/
theorem fail_426M6000000A005_a496d320 : resolve T_327AC0000000231 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第七十八条第四項」 → 航空法 -/
theorem fail_426M6000000A005_6fa98405 : resolve T_327AC0000000231 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第百三十二条の四十」 → 航空法 -/
theorem fail_426M6000000A005_39845e02 : resolve T_327AC0000000231 ⟨[10132,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第百三十二条の五十一第三項」 → 航空法 -/
theorem fail_426M6000000A005_ff2f7c0a : resolve T_327AC0000000231 ⟨[10132,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第百三十二条の五十二第一項」 → 航空法 -/
theorem fail_426M6000000A005_3c49362a : resolve T_327AC0000000231 ⟨[10132,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_2条1項: 「第百三十二条の五十三」 → 航空法 -/
theorem fail_426M6000000A005_6b5dc6c4 : resolve T_327AC0000000231 ⟨[10132,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 5条1項: 「第二条第一項」 → 航空法 -/
theorem fail_427CO0000000356_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 2条4項: 「第二条第一項」 → 航空法 -/
theorem fail_428AC1000000009_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 有人国境離島地域の保全及び特定有人国境離島地域に係る地域社会の維持に関する特別措置法 13条1項: 「第二条第二十項」 → 航空法 -/
theorem fail_428AC1000000033_4fe96696 : resolve T_327AC0000000231 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条1項: 「第百三十二条の四第三項」 → 航空法 -/
theorem fail_428M60000800041_ef9b5d62 : resolve T_327AC0000000231 ⟨[10132,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条1項: 「第二条第一項」 → 航空法 -/
theorem fail_428M60400000009_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 3条1項: 「第百三十二条の四第三項」 → 航空法 -/
theorem fail_428M60400000009_ef9b5d62 : resolve T_327AC0000000231 ⟨[10132,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 5条1項: 「第百三十二条の五第一項」 → 航空法 -/
theorem fail_428M60400000009_c65433b9 : resolve T_327AC0000000231 ⟨[10132,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 15条1項: 「第二条第十九項」 → 航空法 -/
theorem fail_431CO0000000072_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法及び運輸安全委員会設置法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第二十条第一項第二号」 → 航空法 -/
theorem fail_501M60000800030_fe6c1ae0 : resolve T_327AC0000000231 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法及び運輸安全委員会設置法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第六号」 → 航空法 -/
theorem fail_501M60000800030_8479e649 : resolve T_327AC0000000231 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法及び運輸安全委員会設置法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条2項: 「第七号」 → 航空法 -/
theorem fail_501M60000800030_3f89244d : resolve T_327AC0000000231 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条2項: 「第百三十二条の四第三項」 → 航空法 -/
theorem fail_501M60002000003_ef9b5d62 : resolve T_327AC0000000231 ⟨[10132,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第百五条第一項」 → 航空法 -/
theorem fail_502AC0000000018_004c24b6 : resolve T_327AC0000000231 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家戦略特別区域法第二十五条の二の内閣府令で定める実証事業等を定める内閣府令 1条1項: 「第二条第二十二項」 → 航空法 -/
theorem fail_502M60000002057_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第百三十四条第二項」 → 航空法 -/
theorem fail_503M60000800068_def8272e : resolve T_327AC0000000231 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第十九項」 → 航空法 -/
theorem fail_504AC0000000043_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「同条第二十項」 → 航空法 -/
theorem fail_504AC0000000043_4fe96696 : resolve T_327AC0000000231 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第十九項」 → 航空法 -/
theorem fail_504CO0000000394_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第二十項」 → 航空法 -/
theorem fail_504CO0000000394_4fe96696 : resolve T_327AC0000000231 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 1条1項: 「第百三十二条の二十四」 → 航空法 -/
theorem fail_504M60000800057_c27ccae4 : resolve T_327AC0000000231 ⟨[10132,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 3条2項: 「第百三十二条の二十六第一項」 → 航空法 -/
theorem fail_504M60000800057_d804ffb6 : resolve T_327AC0000000231 ⟨[10132,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 3条2項: 「第百三十二条の二十六第二項」 → 航空法 -/
theorem fail_504M60000800057_bcb45a9b : resolve T_327AC0000000231 ⟨[10132,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 4条1項: 「第百三十二条の二十六第三項第四号」 → 航空法 -/
theorem fail_504M60000800057_9643afef : resolve T_327AC0000000231 ⟨[10132,26], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 6条1項: 「第百三十二条の二十八第二項」 → 航空法 -/
theorem fail_504M60000800057_a3b5de12 : resolve T_327AC0000000231 ⟨[10132,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 6条3項: 「第百三十二条の十三第一項」 → 航空法 -/
theorem fail_504M60000800057_45694cca : resolve T_327AC0000000231 ⟨[10132,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 6条3項: 「第百三十二条の十六第一項」 → 航空法 -/
theorem fail_504M60000800057_276e318c : resolve T_327AC0000000231 ⟨[10132,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 6条3項: 「第百三十二条の十七第一項」 → 航空法 -/
theorem fail_504M60000800057_cad89d97 : resolve T_327AC0000000231 ⟨[10132,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 7条1項: 「第百三十二条の二十九」 → 航空法 -/
theorem fail_504M60000800057_9bb29c61 : resolve T_327AC0000000231 ⟨[10132,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 8条1項: 「第百三十二条の三十第一項」 → 航空法 -/
theorem fail_504M60000800057_b198d101 : resolve T_327AC0000000231 ⟨[10132,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 9条1項: 「第百三十二条の三十二第二項」 → 航空法 -/
theorem fail_504M60000800057_d2218804 : resolve T_327AC0000000231 ⟨[10132,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 10条1項: 「第百三十二条の三十一」 → 航空法 -/
theorem fail_504M60000800057_ad33ee94 : resolve T_327AC0000000231 ⟨[10132,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 11条1項: 「第百三十二条の三十二第二項第三号」 → 航空法 -/
theorem fail_504M60000800057_2b8261bc : resolve T_327AC0000000231 ⟨[10132,32], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 12条1項: 「第百三十二条の三十二第二項第四号」 → 航空法 -/
theorem fail_504M60000800057_1a7d864e : resolve T_327AC0000000231 ⟨[10132,32], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 13条1項: 「第百三十二条の三十七」 → 航空法 -/
theorem fail_504M60000800057_bfb78f16 : resolve T_327AC0000000231 ⟨[10132,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 15条1項: 「第百三十二条の三十八第一項」 → 航空法 -/
theorem fail_504M60000800057_be5bfbcf : resolve T_327AC0000000231 ⟨[10132,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 15条2項: 「第百三十二条の三十六第一項」 → 航空法 -/
theorem fail_504M60000800057_6522dbad : resolve T_327AC0000000231 ⟨[10132,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 15条2項: 「第二項」 → 航空法 -/
theorem fail_504M60000800057_35c0431d : resolve T_327AC0000000231 ⟨[10132,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 1条1項: 「第百三十二条の五十六第一項」 → 航空法 -/
theorem fail_504M60000800058_7123e341 : resolve T_327AC0000000231 ⟨[10132,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 3条2項: 「第百三十二条の五十七第二項」 → 航空法 -/
theorem fail_504M60000800058_fc53de35 : resolve T_327AC0000000231 ⟨[10132,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 4条1項: 「第百三十二条の五十七第一項第三号」 → 航空法 -/
theorem fail_504M60000800058_e639a07a : resolve T_327AC0000000231 ⟨[10132,57], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 5条1項: 「第百三十二条の五十七第一項第四号」 → 航空法 -/
theorem fail_504M60000800058_9722beed : resolve T_327AC0000000231 ⟨[10132,57], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 5条1項: 「第百三十二条の四十七第一項」 → 航空法 -/
theorem fail_504M60000800058_ddb0fd01 : resolve T_327AC0000000231 ⟨[10132,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 5条1項: 「第百三十二条の五十二第二項」 → 航空法 -/
theorem fail_504M60000800058_3557dc3c : resolve T_327AC0000000231 ⟨[10132,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 6条1項: 「第百三十二条の五十八第二項」 → 航空法 -/
theorem fail_504M60000800058_5c7a5c94 : resolve T_327AC0000000231 ⟨[10132,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 7条1項: 「第百三十二条の六十第二項」 → 航空法 -/
theorem fail_504M60000800058_74922730 : resolve T_327AC0000000231 ⟨[10132,60], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 8条1項: 「第百三十二条の六十第三項」 → 航空法 -/
theorem fail_504M60000800058_acd31496 : resolve T_327AC0000000231 ⟨[10132,60], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 8条1項: 「第百三十二条の六十第一項」 → 航空法 -/
theorem fail_504M60000800058_432642da : resolve T_327AC0000000231 ⟨[10132,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 8条2項: 「第百三十二条の六十第五項」 → 航空法 -/
theorem fail_504M60000800058_f8c4dde8 : resolve T_327AC0000000231 ⟨[10132,60], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 10条1項: 「第百三十二条の六十一第一項」 → 航空法 -/
theorem fail_504M60000800058_e76568c4 : resolve T_327AC0000000231 ⟨[10132,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 12条1項: 「第百三十二条の六十一第三項」 → 航空法 -/
theorem fail_504M60000800058_6cb15729 : resolve T_327AC0000000231 ⟨[10132,61], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 14条2項: 「第百三十二条の五十七第二項第二号」 → 航空法 -/
theorem fail_504M60000800058_f6403ba9 : resolve T_327AC0000000231 ⟨[10132,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 15条1項: 「第百三十二条の五十六第二項」 → 航空法 -/
theorem fail_504M60000800058_24263e32 : resolve T_327AC0000000231 ⟨[10132,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 15条1項: 「第百三十二条の四十九第一項」 → 航空法 -/
theorem fail_504M60000800058_03da849a : resolve T_327AC0000000231 ⟨[10132,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 16条1項: 「第百三十二条の六十五第一項」 → 航空法 -/
theorem fail_504M60000800058_11ce41a1 : resolve T_327AC0000000231 ⟨[10132,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 17条1項: 「第百三十二条の六十七第一項」 → 航空法 -/
theorem fail_504M60000800058_d3d43047 : resolve T_327AC0000000231 ⟨[10132,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 17条2項: 「第百三十二条の六十六第一項」 → 航空法 -/
theorem fail_504M60000800058_9a445a7c : resolve T_327AC0000000231 ⟨[10132,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 1条1項: 「第百三十二条の六十九」 → 航空法 -/
theorem fail_504M60000800059_b047955f : resolve T_327AC0000000231 ⟨[10132,69], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 1条1項: 「第百三十二条の八十二」 → 航空法 -/
theorem fail_504M60000800059_f7faa10f : resolve T_327AC0000000231 ⟨[10132,82], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 3条1項: 「第百三十二条の七十第一項」 → 航空法 -/
theorem fail_504M60000800059_1f214774 : resolve T_327AC0000000231 ⟨[10132,70], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 3条2項: 「第百三十二条の七十第二項」 → 航空法 -/
theorem fail_504M60000800059_9f54f081 : resolve T_327AC0000000231 ⟨[10132,70], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 4条1項: 「第百三十二条の七十第三項第五号」 → 航空法 -/
theorem fail_504M60000800059_e07095a7 : resolve T_327AC0000000231 ⟨[10132,70], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 6条1項: 「第百三十二条の七十二」 → 航空法 -/
theorem fail_504M60000800059_05d5ca97 : resolve T_327AC0000000231 ⟨[10132,72], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 6条1項: 「第百三十二条の四十七第一項」 → 航空法 -/
theorem fail_504M60000800059_ddb0fd01 : resolve T_327AC0000000231 ⟨[10132,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 6条1項: 「第百三十二条の五十二第二項」 → 航空法 -/
theorem fail_504M60000800059_3557dc3c : resolve T_327AC0000000231 ⟨[10132,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 7条1項: 「第百三十二条の七十三」 → 航空法 -/
theorem fail_504M60000800059_501795e4 : resolve T_327AC0000000231 ⟨[10132,73], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 8条1項: 「第百三十二条の七十四第二項」 → 航空法 -/
theorem fail_504M60000800059_7728120b : resolve T_327AC0000000231 ⟨[10132,74], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 9条1項: 「第百三十二条の七十五」 → 航空法 -/
theorem fail_504M60000800059_df44923c : resolve T_327AC0000000231 ⟨[10132,75], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 10条1項: 「第百三十二条の七十六第二項第三号」 → 航空法 -/
theorem fail_504M60000800059_47b12e1b : resolve T_327AC0000000231 ⟨[10132,76], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 11条1項: 「第百三十二条の七十六第二項第四号」 → 航空法 -/
theorem fail_504M60000800059_be81c45a : resolve T_327AC0000000231 ⟨[10132,76], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 12条1項: 「第百三十二条の八十」 → 航空法 -/
theorem fail_504M60000800059_10714cb9 : resolve T_327AC0000000231 ⟨[10132,80], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 14条1項: 「第百三十二条の八十三」 → 航空法 -/
theorem fail_504M60000800059_85bc3c50 : resolve T_327AC0000000231 ⟨[10132,83], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 15条1項: 「第百三十二条の八十四第一項」 → 航空法 -/
theorem fail_504M60000800059_301136cf : resolve T_327AC0000000231 ⟨[10132,84], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 15条2項: 「第百三十二条の七十九」 → 航空法 -/
theorem fail_504M60000800059_8bc873bf : resolve T_327AC0000000231 ⟨[10132,79], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第十九項」 → 航空法 -/
theorem fail_505M60000800062_fb4d4bed : resolve T_327AC0000000231 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条1項: 「第二条第八項」 → 航空法 -/
theorem fail_506AC0000000039_54650bbe : resolve T_327AC0000000231 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第百三十二条の八十五第一項第二号」 → 航空法 -/
theorem fail_506AC0000000063_c891dd8b : resolve T_327AC0000000231 ⟨[10132,85], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第二条第二十二項」 → 航空法 -/
theorem fail_506AC0000000063_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第百三十二条の八十六第二項第一号」 → 航空法 -/
theorem fail_506AC0000000063_fb50c06e : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第三号」 → 航空法 -/
theorem fail_506AC0000000063_c5a50ae6 : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第五号」 → 航空法 -/
theorem fail_506AC0000000063_a6f4f66a : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第六号」 → 航空法 -/
theorem fail_506AC0000000063_41ac0fef : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 10条1項: 「第百三十二条の八十五第四項第二号」 → 航空法 -/
theorem fail_506AC0000000063_295fd0c3 : resolve T_327AC0000000231 ⟨[10132,85], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 10条2項: 「第百三十二条の八十六第五項第二号」 → 航空法 -/
theorem fail_506AC0000000063_9fd30724 : resolve T_327AC0000000231 ⟨[10132,86], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_506CO0000000306_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法第百七条の三第五項の国土交通省令で定める年数の特例に関する省令 -条1項: 「第百七条の三第五項」 → 航空法 -/
theorem fail_506M60000800082_75b48872 : resolve T_327AC0000000231 ⟨[10107,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_4条1項: 「第十条の二第一項」 → 航空法 -/
theorem fail_506M60004008009_d810e92e : resolve T_327AC0000000231 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_4条1項: 「第二十二条」 → 航空法 -/
theorem fail_506M60004008009_c304fff5 : resolve T_327AC0000000231 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_4条1項: 「第七十一条の三第一項」 → 航空法 -/
theorem fail_506M60004008009_630080e4 : resolve T_327AC0000000231 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_4条1項: 「第七十八条第一項」 → 航空法 -/
theorem fail_506M60004008009_a496d320 : resolve T_327AC0000000231 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 7条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_507M60000002021_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 7条1項: 「第二条第十八項」 → 航空法 -/
theorem fail_507M60000002022_c01dc78f : resolve T_327AC0000000231 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 1条1項: 「第九十九条の二」 → 航空法 -/
theorem fail_507M60000800116_f182af24 : resolve T_327AC0000000231 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 3条2項: 「第九十九条の三第一項第一号」 → 航空法 -/
theorem fail_507M60000800116_1c00d1e2 : resolve T_327AC0000000231 ⟨[10099,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 3条2項: 「第九十九条の三第一項第二号」 → 航空法 -/
theorem fail_507M60000800116_38ad910d : resolve T_327AC0000000231 ⟨[10099,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 3条2項: 「第九十九条の三第二項」 → 航空法 -/
theorem fail_507M60000800116_819974db : resolve T_327AC0000000231 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 5条1項: 「第九十九条の三第三項第四号」 → 航空法 -/
theorem fail_507M60000800116_0d43e186 : resolve T_327AC0000000231 ⟨[10099,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 7条1項: 「第九十九条の四」 → 航空法 -/
theorem fail_507M60000800116_fcfdd20a : resolve T_327AC0000000231 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条1項: 「第九十九条の五第一項」 → 航空法 -/
theorem fail_507M60000800116_cc5d4cb6 : resolve T_327AC0000000231 ⟨[10099,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 9条1項: 「第九十九条の六第一項」 → 航空法 -/
theorem fail_507M60000800116_93045e8d : resolve T_327AC0000000231 ⟨[10099,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 9条3項: 「第九十九条の六第三項」 → 航空法 -/
theorem fail_507M60000800116_9cfda09e : resolve T_327AC0000000231 ⟨[10099,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 10条1項: 「第九十九条の七第二項」 → 航空法 -/
theorem fail_507M60000800116_1f529466 : resolve T_327AC0000000231 ⟨[10099,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 11条1項: 「第九十九条の八」 → 航空法 -/
theorem fail_507M60000800116_1325c1fc : resolve T_327AC0000000231 ⟨[10099,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 12条1項: 「第九十九条の九第二項第三号」 → 航空法 -/
theorem fail_507M60000800116_bc534d77 : resolve T_327AC0000000231 ⟨[10099,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 13条1項: 「第九十九条の九第二項第四号」 → 航空法 -/
theorem fail_507M60000800116_039c1fd5 : resolve T_327AC0000000231 ⟨[10099,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 14条1項: 「第九十九条の十二」 → 航空法 -/
theorem fail_507M60000800116_5a8ad3cb : resolve T_327AC0000000231 ⟨[10099,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 16条1項: 「第九十九条の十四第一項」 → 航空法 -/
theorem fail_507M60000800116_f482c687 : resolve T_327AC0000000231 ⟨[10099,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 16条2項: 「第九十九条の十三」 → 航空法 -/
theorem fail_507M60000800116_4f455560 : resolve T_327AC0000000231 ⟨[10099,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第百三十二条の八十五第一項第二号」 → 航空法 -/
theorem fail_508AC0000000071_c891dd8b : resolve T_327AC0000000231 ⟨[10132,85], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第二条第二十二項」 → 航空法 -/
theorem fail_508AC0000000071_3d079f2c : resolve T_327AC0000000231 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「同条第一項」 → 航空法 -/
theorem fail_508AC0000000071_c8edb83f : resolve T_327AC0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第百三十二条の八十六第二項第一号」 → 航空法 -/
theorem fail_508AC0000000071_fb50c06e : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第三号」 → 航空法 -/
theorem fail_508AC0000000071_c5a50ae6 : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第五号」 → 航空法 -/
theorem fail_508AC0000000071_a6f4f66a : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第六号」 → 航空法 -/
theorem fail_508AC0000000071_41ac0fef : resolve T_327AC0000000231 ⟨[10132,86], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 8条1項: 「第百三十二条の八十五第四項第二号」 → 航空法 -/
theorem fail_508AC0000000071_295fd0c3 : resolve T_327AC0000000231 ⟨[10132,85], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 8条2項: 「第百三十二条の八十六第五項第二号」 → 航空法 -/
theorem fail_508AC0000000071_9fd30724 : resolve T_327AC0000000231 ⟨[10132,86], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000231 (by decide +kernel)
theorem below_T_327AC0000000232 : treeBelow 10000 T_327AC0000000232 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -/
theorem fail_327AC0000000232_c2b28482 : resolve T_327AC0000000232 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000232 (by decide +kernel)
theorem below_T_327AC0000000237 : treeBelow 10000 T_327AC0000000237 = true := by decide +kernel
/-- 航空機製造事業法 2条3項: 「前項第一号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_43ad6378 : resolve T_327AC0000000237 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2条3項: 「第二号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_4c9aa4c4 : resolve T_327AC0000000237 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2条3項: 「前項第三号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_d3b8d4ab : resolve T_327AC0000000237 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_2条1項: 「第十七条第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_ad3d527f : resolve T_327AC0000000237 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_4条1項: 「第二条の二」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_1974b8a8 : resolve T_327AC0000000237 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_4条1項: 「第二条の十三第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_415460c5 : resolve T_327AC0000000237 ⟨[10002,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_8条1項: 「第二条の六第二項第三号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_ac95ceff : resolve T_327AC0000000237 ⟨[10002,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_8条2項: 「第二条の五」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_149b594f : resolve T_327AC0000000237 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_9条1項: 「第二条の五第一項第一号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_d7c825ab : resolve T_327AC0000000237 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_11条1項: 「第二条の六第二項第五号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_0cef5bff : resolve T_327AC0000000237 ⟨[10002,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_13条2項: 「第二条の四第一号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_58701723 : resolve T_327AC0000000237 ⟨[10002,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_13条2項: 「第三号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_4266cfff : resolve T_327AC0000000237 ⟨[10002,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_13条2項: 「第二条の八第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_adb40493 : resolve T_327AC0000000237 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_13条2項: 「第二条の十第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_f27d0e0c : resolve T_327AC0000000237 ⟨[10002,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_13条2項: 「第二条の十一第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_cf19745c : resolve T_327AC0000000237 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 2_13条2項: 「第十六条の二第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_1cc2b9dd : resolve T_327AC0000000237 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 3条3項: 「第二条の七」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_4082bebb : resolve T_327AC0000000237 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 3条3項: 「第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_427f5719 : resolve T_327AC0000000237 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 3_2条2項: 「第二条の九第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_8a550d5b : resolve T_327AC0000000237 ⟨[10002,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 4条1項: 「第二条の六第二項第二号」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_fa2237ed : resolve T_327AC0000000237 ⟨[10002,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 7条1項: 「前条第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_f6c951d3 : resolve T_327AC0000000237 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 8条5項: 「第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_58810bb8 : resolve T_327AC0000000237 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 8条7項: 「第五項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_0b3d4f19 : resolve T_327AC0000000237 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 9条2項: 「第六条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_47d2e05b : resolve T_327AC0000000237 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 9条2項: 「第七条」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_eb237d14 : resolve T_327AC0000000237 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 10条1項: 「前条第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_81df4ab5 : resolve T_327AC0000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 10条2項: 「第八条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_b0ad99ce : resolve T_327AC0000000237 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 10条2項: 「第七項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_8137d6dc : resolve T_327AC0000000237 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 10条2項: 「第四項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_a728bff7 : resolve T_327AC0000000237 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 12条1項: 「前条第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_ac0e8bf4 : resolve T_327AC0000000237 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 12条2項: 「同条第三項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_a4494cba : resolve T_327AC0000000237 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 12条2項: 「第六項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_7b64498c : resolve T_327AC0000000237 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 16条1項: 「前条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_e23dc5eb : resolve T_327AC0000000237 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 16_3条1項: 「第十八条」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_91c443b3 : resolve T_327AC0000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 18条1項: 「第十四条第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_ddecb80e : resolve T_327AC0000000237 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 20条3項: 「第一項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_27a7b953 : resolve T_327AC0000000237 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 22条1項: 「第三条の二第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_009563cf : resolve T_327AC0000000237 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 23条1項: 「第九条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_ff9773ad : resolve T_327AC0000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 23条1項: 「第十一条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_c07c2758 : resolve T_327AC0000000237 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 23条1項: 「第十四条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_24e433f2 : resolve T_327AC0000000237 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 23条1項: 「第十条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_99d0dfcc : resolve T_327AC0000000237 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 23条1項: 「第十二条第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_517540a2 : resolve T_327AC0000000237 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 23条1項: 「第十三条」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_cf145460 : resolve T_327AC0000000237 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 24条1項: 「第二条の七第二項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_a39584dc : resolve T_327AC0000000237 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 24条1項: 「第三条第三項」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_886df070 : resolve T_327AC0000000237 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 24条1項: 「第四条」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_6ab532b8 : resolve T_327AC0000000237 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法 24条1項: 「第五条」 → 航空機製造事業法 -/
theorem fail_327AC0000000237_f2137632 : resolve T_327AC0000000237 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行令 1条1項: 「第二条第一項」 → 航空機製造事業法 -/
theorem fail_327CO0000000341_cddb0550 : resolve T_327AC0000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行令 2条1項: 「第二条第二項第三号」 → 航空機製造事業法 -/
theorem fail_327CO0000000341_d3b8d4ab : resolve T_327AC0000000237 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行令 3条1項: 「第二条第三項第二号」 → 航空機製造事業法 -/
theorem fail_327CO0000000341_70adfbfe : resolve T_327AC0000000237 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行令 4条1項: 「第十六条」 → 航空機製造事業法 -/
theorem fail_327CO0000000341_fbc839a7 : resolve T_327AC0000000237 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行令 5条1項: 「第十八条」 → 航空機製造事業法 -/
theorem fail_327CO0000000341_91c443b3 : resolve T_327AC0000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 3条1項: 「第二条の二」 → 航空機製造事業法 -/
theorem fail_329M50000400052_1974b8a8 : resolve T_327AC0000000237 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 6条1項: 「第二条の三第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_cb645ab5 : resolve T_327AC0000000237 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 6条2項: 「第二条の三第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_73f7e612 : resolve T_327AC0000000237 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 7条1項: 「第二条の三第一項第三号」 → 航空機製造事業法 -/
theorem fail_329M50000400052_51bc45de : resolve T_327AC0000000237 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 8条1項: 「第二条の五第一項第一号」 → 航空機製造事業法 -/
theorem fail_329M50000400052_d7c825ab : resolve T_327AC0000000237 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 9条1項: 「第二条の七第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_a39584dc : resolve T_327AC0000000237 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 10条1項: 「第二条の八第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_adb40493 : resolve T_327AC0000000237 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 10条1項: 「第二条の六第二項第三号」 → 航空機製造事業法 -/
theorem fail_329M50000400052_ac95ceff : resolve T_327AC0000000237 ⟨[10002,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 11条1項: 「第二条の十第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_f27d0e0c : resolve T_327AC0000000237 ⟨[10002,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 12条1項: 「第二条の十一第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_cf19745c : resolve T_327AC0000000237 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 12条1項: 「第二条の六第二項第五号」 → 航空機製造事業法 -/
theorem fail_329M50000400052_0cef5bff : resolve T_327AC0000000237 ⟨[10002,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 13条1項: 「第三条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_427f5719 : resolve T_327AC0000000237 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 13条2項: 「第三条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_e60686c5 : resolve T_327AC0000000237 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 13条2項: 「第三条の二第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_cf040373 : resolve T_327AC0000000237 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 14条1項: 「第三条第一項第二号」 → 航空機製造事業法 -/
theorem fail_329M50000400052_07973036 : resolve T_327AC0000000237 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 14_2条1項: 「第三条第三項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_886df070 : resolve T_327AC0000000237 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 14_2条1項: 「第二条の七第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_0959f96e : resolve T_327AC0000000237 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 17条1項: 「第四条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_8007ce1b : resolve T_327AC0000000237 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 17条1項: 「第二条の六第二項第二号」 → 航空機製造事業法 -/
theorem fail_329M50000400052_fa2237ed : resolve T_327AC0000000237 ⟨[10002,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 17条2項: 「第四条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_5170e820 : resolve T_327AC0000000237 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 18条1項: 「第五条」 → 航空機製造事業法 -/
theorem fail_329M50000400052_f2137632 : resolve T_327AC0000000237 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条1項: 「第六条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_f6c951d3 : resolve T_327AC0000000237 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 20条1項: 「第六条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_47d2e05b : resolve T_327AC0000000237 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 21条1項: 「第八条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_58810bb8 : resolve T_327AC0000000237 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 21条1項: 「第九条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_81df4ab5 : resolve T_327AC0000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 21条1項: 「第十六条」 → 航空機製造事業法 -/
theorem fail_329M50000400052_fbc839a7 : resolve T_327AC0000000237 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 21_3条1項: 「第八条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_b0ad99ce : resolve T_327AC0000000237 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 22条1項: 「第八条第五項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_0b3d4f19 : resolve T_327AC0000000237 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 22_2条1項: 「第八条第六項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_7b64498c : resolve T_327AC0000000237 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 24条1項: 「第九条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_ff9773ad : resolve T_327AC0000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 25条1項: 「第十条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_77211953 : resolve T_327AC0000000237 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 27条1項: 「第十条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_99d0dfcc : resolve T_327AC0000000237 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 29条1項: 「第十一条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_ac0e8bf4 : resolve T_327AC0000000237 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 30条1項: 「第十一条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_c07c2758 : resolve T_327AC0000000237 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 32条1項: 「第十二条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_b80f7ed1 : resolve T_327AC0000000237 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 32_3条1項: 「第十二条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_517540a2 : resolve T_327AC0000000237 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 33_3条1項: 「第十三条」 → 航空機製造事業法 -/
theorem fail_329M50000400052_cf145460 : resolve T_327AC0000000237 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 34条1項: 「第十四条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_ddecb80e : resolve T_327AC0000000237 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 35条1項: 「第十四条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_24e433f2 : resolve T_327AC0000000237 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 38条1項: 「第十五条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_e23dc5eb : resolve T_327AC0000000237 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 43条1項: 「第十七条第二項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_a2317991 : resolve T_327AC0000000237 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機製造事業法施行規則 45条1項: 「第二十条第一項」 → 航空機製造事業法 -/
theorem fail_329M50000400052_27a7b953 : resolve T_327AC0000000237 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 航空機工業振興法 2条1項: 「第二条第一項」 → 航空機製造事業法 -/
theorem fail_333AC0000000150_cddb0550 : resolve T_327AC0000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第二条第一項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_cddb0550 : resolve T_327AC0000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「同条第二項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_aa2d7aa1 : resolve T_327AC0000000237 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第六条第二項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_47d2e05b : resolve T_327AC0000000237 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第九条第二項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_ff9773ad : resolve T_327AC0000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第十一条第二項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_c07c2758 : resolve T_327AC0000000237 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第十四条第二項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_24e433f2 : resolve T_327AC0000000237 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第十二条第一項」 → 航空機製造事業法 -/
theorem fail_412CO0000000296_b80f7ed1 : resolve T_327AC0000000237 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十条第一項」 → 航空機製造事業法 -/
theorem fail_427CO0000000391_27a7b953 : resolve T_327AC0000000237 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000237 (by decide +kernel)
theorem below_T_327AC0000000240 : treeBelow 10000 T_327AC0000000240 = true := by decide +kernel
/-- 刑事訴訟法 262条1項: 「第四十五条」 → 破壊活動防止法 -/
theorem fail_323AC0000000131_0f5e49ce : resolve T_327AC0000000240 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 3条1項: 「第一条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_9597c34f : resolve T_327AC0000000240 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 5条2項: 「同項第三号」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_7f57ede4 : resolve T_327AC0000000240 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 6条1項: 「前条第一項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_127a9424 : resolve T_327AC0000000240 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 6条1項: 「同条第二項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_6c8ffc96 : resolve T_327AC0000000240 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 7条1項: 「第四条第一項第一号」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_7a4b7fb9 : resolve T_327AC0000000240 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 7条1項: 「第四条第一項第二号」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_fa8d0737 : resolve T_327AC0000000240 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 10条1項: 「第七条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_a1a0b9a1 : resolve T_327AC0000000240 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 13条1項: 「前条第一項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_bf95d999 : resolve T_327AC0000000240 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 16条1項: 「第十四条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_543f0d3b : resolve T_327AC0000000240 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 19条1項: 「第十一条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_78b56381 : resolve T_327AC0000000240 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 20条2項: 「第十七条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_524727f5 : resolve T_327AC0000000240 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 21条4項: 「第一項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_2d655f92 : resolve T_327AC0000000240 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 22条4項: 「第二項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_47039539 : resolve T_327AC0000000240 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 22条5項: 「第一項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_06e6ff3a : resolve T_327AC0000000240 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 22条6項: 「前項第二号」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_771472a9 : resolve T_327AC0000000240 ⟨[10022], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 25条1項: 「前条第三項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_a0f988e1 : resolve T_327AC0000000240 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 27条1項: 「第三条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_26028f34 : resolve T_327AC0000000240 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 33条1項: 「第三十一条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_c97fc6b6 : resolve T_327AC0000000240 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 36_2条1項: 「第二十二条第三項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_d4f30518 : resolve T_327AC0000000240 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 42条1項: 「第八条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_96e5449d : resolve T_327AC0000000240 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 42条1項: 「第九条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_b8151f1f : resolve T_327AC0000000240 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 43条1項: 「第六条」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_91b5da47 : resolve T_327AC0000000240 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法 44条1項: 「第十五条第四項」 → 破壊活動防止法 -/
theorem fail_327AC0000000240_357597c0 : resolve T_327AC0000000240 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 1条1項: 「第十条第三項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_11039c7b : resolve T_327AC0000000240 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 2条1項: 「第十二条第一項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_bf95d999 : resolve T_327AC0000000240 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 2条4項: 「第十二条第二項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_96a6ff9e : resolve T_327AC0000000240 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 2条5項: 「第十二条第三項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_43c7e0f3 : resolve T_327AC0000000240 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 2条5項: 「第十三条」 → 破壊活動防止法 -/
theorem fail_327M50000001081_03e8907f : resolve T_327AC0000000240 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 2条5項: 「第十五条」 → 破壊活動防止法 -/
theorem fail_327M50000001081_fa76c06c : resolve T_327AC0000000240 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 3条1項: 「第十四条」 → 破壊活動防止法 -/
theorem fail_327M50000001081_543f0d3b : resolve T_327AC0000000240 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 4条2項: 「第十五条第四項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_357597c0 : resolve T_327AC0000000240 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 7条1項: 「第十五条第二項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_02434b28 : resolve T_327AC0000000240 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 9条1項: 「第十五条第三項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_d15472a9 : resolve T_327AC0000000240 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 10条1項: 「第十六条」 → 破壊活動防止法 -/
theorem fail_327M50000001081_02d9463f : resolve T_327AC0000000240 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 11条1項: 「第十七条第一項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_ba60e5e7 : resolve T_327AC0000000240 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 14条1項: 「第十九条」 → 破壊活動防止法 -/
theorem fail_327M50000001081_c9285ce2 : resolve T_327AC0000000240 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 15条1項: 「第二十一条第二項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_3c5665ec : resolve T_327AC0000000240 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 15条1項: 「同条第一項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_2d655f92 : resolve T_327AC0000000240 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 15条1項: 「第四項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_9c3637ae : resolve T_327AC0000000240 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 15条2項: 「第二十一条第三項」 → 破壊活動防止法 -/
theorem fail_327M50000001081_633ea398 : resolve T_327AC0000000240 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 破壊活動防止法施行規則 16条1項: 「第三十四条」 → 破壊活動防止法 -/
theorem fail_327M50000001081_7f3199cb : resolve T_327AC0000000240 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 4条1項: 「第四条第一項第二号」 → 破壊活動防止法 -/
theorem fail_411AC0000000147_fa8d0737 : resolve T_327AC0000000240 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 30条1項: 「第二十八条」 → 破壊活動防止法 -/
theorem fail_411AC0000000147_28d84bc0 : resolve T_327AC0000000240 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 30条1項: 「第三十四条」 → 破壊活動防止法 -/
theorem fail_411AC0000000147_7f3199cb : resolve T_327AC0000000240 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 法務省組織令 89条1項: 「第三十六条」 → 破壊活動防止法 -/
theorem fail_412CO0000000248_93b4b30f : resolve T_327AC0000000240 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 公安調査庁組織規則 3条1項: 「第三十六条」 → 破壊活動防止法 -/
theorem fail_413M60000010002_93b4b30f : resolve T_327AC0000000240 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第五条第一項」 → 破壊活動防止法 -/
theorem fail_423M60000100093_127a9424 : resolve T_327AC0000000240 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第四条第一項」 → 破壊活動防止法 -/
theorem fail_427M60000100016_9ce45701 : resolve T_327AC0000000240 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000240 (by decide +kernel)
theorem below_T_327AC0000000241 : treeBelow 10000 T_327AC0000000241 = true := by decide +kernel
/-- 電波法 103_2条14項: 「第四条」 → 公安調査庁設置法 -/
theorem fail_325AC0000000131_97923ad6 : resolve T_327AC0000000241 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
/-- 公安調査庁設置法 11条2項: 「第四条第一号」 → 公安調査庁設置法 -/
theorem fail_327AC0000000241_5ce2a4fc : resolve T_327AC0000000241 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
/-- 公安調査庁設置法 11条2項: 「第二号」 → 公安調査庁設置法 -/
theorem fail_327AC0000000241_d1822ae4 : resolve T_327AC0000000241 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
/-- 公安調査庁設置法 11条2項: 「第五号」 → 公安調査庁設置法 -/
theorem fail_327AC0000000241_973a57ac : resolve T_327AC0000000241 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
/-- 法務省組織令 94条4項: 「第四条第六号」 → 公安調査庁設置法 -/
theorem fail_412CO0000000248_eb9233fe : resolve T_327AC0000000241 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
/-- 法務省組織令 96条1項: 「第十一条第四項」 → 公安調査庁設置法 -/
theorem fail_412CO0000000248_d9f7e67a : resolve T_327AC0000000241 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
/-- 法務省組織令 97条1項: 「第十二条第一項」 → 公安調査庁設置法 -/
theorem fail_412CO0000000248_a52b0708 : resolve T_327AC0000000241 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000241 (by decide +kernel)
theorem below_T_327AC0000000242 : treeBelow 10000 T_327AC0000000242 = true := by decide +kernel
/-- 公安審査委員会設置法 7条1項: 「第九条」 → 公安審査委員会設置法 -/
theorem fail_327AC0000000242_020f89be : resolve T_327AC0000000242 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000242 (by decide +kernel)
/-- 公安審査委員会設置法 11条3項: 「第七条第三号」 → 公安審査委員会設置法 -/
theorem fail_327AC0000000242_aa6aada0 : resolve T_327AC0000000242 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000242 (by decide +kernel)
theorem below_T_327AC0000000243 : treeBelow 10000 T_327AC0000000243 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 3条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_321IO0000000558_5ffc5e8a : resolve T_327AC0000000243 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 4条1項: 「前条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327AC0000000243_12335c3a : resolve T_327AC0000000243 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 5条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327AC0000000243_b4396929 : resolve T_327AC0000000243 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 5条1項: 「同条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327AC0000000243_2387e7de : resolve T_327AC0000000243 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 7条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327AC0000000243_8c603ef3 : resolve T_327AC0000000243 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 8条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327AC0000000243_0f1f97f5 : resolve T_327AC0000000243 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 8条1項: 「同条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327AC0000000243_9d6f3707 : resolve T_327AC0000000243 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律施行規則 1条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327M50000002041_f8c0583b : resolve T_327AC0000000243 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律施行規則 2条1項: 「第三条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327M50000002041_f60fa695 : resolve T_327AC0000000243 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律施行規則 3条1項: 「第四条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_327M50000002041_b4396929 : resolve T_327AC0000000243 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_329AC0000000164_f8c0583b : resolve T_327AC0000000243 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_329CO0000000178_f8c0583b : resolve T_327AC0000000243 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 防衛省組織令 168条2項: 「第二条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_329CO0000000178_7baada6b : resolve T_327AC0000000243 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 -/
theorem fail_419M60002000010_f8c0583b : resolve T_327AC0000000243 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000243 (by decide +kernel)
theorem below_T_327AC0000000252 : treeBelow 10000 T_327AC0000000252 = true := by decide +kernel
/-- 内閣法制局設置法 5条3項: 「第三条」 → 内閣法制局設置法 -/
theorem fail_327AC0000000252_565bc375 : resolve T_327AC0000000252 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000252 (by decide +kernel)
/-- 内閣法制局設置法施行令 1条1項: 「第三条第三号」 → 内閣法制局設置法 -/
theorem fail_327CO0000000290_2d945c50 : resolve T_327AC0000000252 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000252 (by decide +kernel)
/-- 内閣法制局設置法施行令 1条1項: 「第四号」 → 内閣法制局設置法 -/
theorem fail_327CO0000000290_1b5c59fb : resolve T_327AC0000000252 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000252 (by decide +kernel)
/-- 内閣法制局設置法施行令 1条1項: 「同条第五号」 → 内閣法制局設置法 -/
theorem fail_327CO0000000290_f2d3baed : resolve T_327AC0000000252 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000252 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第五条第五項」 → 内閣法制局設置法 -/
theorem fail_420CO0000000389_059a400b : resolve T_327AC0000000252 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000252 (by decide +kernel)
theorem below_T_327AC0000000266 : treeBelow 10000 T_327AC0000000266 = true := by decide +kernel
/-- 健康保険法施行規則 155_4条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_215M10000008036_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 健康保険法施行規則 159_10条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_215M10000008036_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 船員保険法施行規則 225条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_315M10000100005_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十二条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_323AC0000000129_74b2d49e : resolve T_327AC0000000266 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_323AC0000000129_2c9bd7d0 : resolve T_327AC0000000266 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_323AC0000000129_7da74935 : resolve T_327AC0000000266 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_323M40000100011_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_323M40000100036_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 予防接種法施行規則 13_12条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_323M40000100036_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 地方税法 72_23条3項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_325AC0000000226_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 生活保護法施行規則 22_7条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_325M50000100021_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_325M50000100031_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 1条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 3条1項: 「第十二条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_2ad754bd : resolve T_327AC0000000266 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条1項: 「次条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_3ed31b6a : resolve T_327AC0000000266 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条1項: 「第九条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_55259bf0 : resolve T_327AC0000000266 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条4項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_49eb373c : resolve T_327AC0000000266 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条4項: 「第十一条の三第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d02ab6a9 : resolve T_327AC0000000266 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条4項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d8f60a66 : resolve T_327AC0000000266 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 6条1項: 「第四条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_7eba1a53 : resolve T_327AC0000000266 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 6_2条2項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 6_2条3項: 「第四条第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_6d585d07 : resolve T_327AC0000000266 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 6_2条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_e9a3a9cd : resolve T_327AC0000000266 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 7条2項: 「第四条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_14580ca5 : resolve T_327AC0000000266 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 8条1項: 「第四条の二第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_94f5b8f0 : resolve T_327AC0000000266 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 10条3項: 「第五条第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_e462dad8 : resolve T_327AC0000000266 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 10条3項: 「第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_a1a1bf8f : resolve T_327AC0000000266 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 15条5項: 「前条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_07786228 : resolve T_327AC0000000266 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 15条6項: 「前条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c8934e74 : resolve T_327AC0000000266 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 16条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_9a4888fd : resolve T_327AC0000000266 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 17条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_bd885933 : resolve T_327AC0000000266 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_33bd0b5e : resolve T_327AC0000000266 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 19条1項: 「第十一条の三」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c722cc94 : resolve T_327AC0000000266 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 19条1項: 「第十四条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_1347cfa3 : resolve T_327AC0000000266 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 19条1項: 「第十六条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_6c9da135 : resolve T_327AC0000000266 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 19条1項: 「第十八条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_b06478ab : resolve T_327AC0000000266 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条3項: 「第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_2a8c981f : resolve T_327AC0000000266 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条3項: 「第八項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d618bc0c : resolve T_327AC0000000266 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条4項: 「同項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_2c9bd7d0 : resolve T_327AC0000000266 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条7項: 「第十項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_e68db931 : resolve T_327AC0000000266 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条13項: 「第九項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_96dc8327 : resolve T_327AC0000000266 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条15項: 「第十三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_23b426ba : resolve T_327AC0000000266 ⟨[10022], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22_2条1項: 「第十一条の二」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_b0f3856a : resolve T_327AC0000000266 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22_2条1項: 「第十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_744fab11 : resolve T_327AC0000000266 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22_2条1項: 「第六条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c1b5140b : resolve T_327AC0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22_2条2項: 「第十一条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_53b4e876 : resolve T_327AC0000000266 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22_2条3項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_3e9264d7 : resolve T_327AC0000000266 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22_2条3項: 「第十八条の二」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c5870b35 : resolve T_327AC0000000266 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条6項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_e00fea59 : resolve T_327AC0000000266 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条6項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_9a3ce74f : resolve T_327AC0000000266 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条6項: 「第十八条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_590b60e6 : resolve T_327AC0000000266 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条8項: 「第十八条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c795cd44 : resolve T_327AC0000000266 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 24条2項: 「第十七条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_632686c8 : resolve T_327AC0000000266 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 24_3条3項: 「前条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_76d74678 : resolve T_327AC0000000266 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 24_3条3項: 「第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d952a8d0 : resolve T_327AC0000000266 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 24_6条1項: 「第二十四条の二」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_7eff4641 : resolve T_327AC0000000266 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 25条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d4897b15 : resolve T_327AC0000000266 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 25_2条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_eb2ae75f : resolve T_327AC0000000266 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 26_2条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ca855e77 : resolve T_327AC0000000266 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27条1項: 「第一条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_5abb1ab1 : resolve T_327AC0000000266 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27条1項: 「第二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_9eaf232c : resolve T_327AC0000000266 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27条1項: 「第三条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d22f582f : resolve T_327AC0000000266 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第二十七条の四第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_0cfb2353 : resolve T_327AC0000000266 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第二十七条の八第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c51c9163 : resolve T_327AC0000000266 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第二項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_5e4f3f77 : resolve T_327AC0000000266 ⟨[10027,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第二十七条の十一第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c0c8e87d : resolve T_327AC0000000266 ⟨[10027,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第二十七条の十四第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_77d931af : resolve T_327AC0000000266 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_3条3項: 「前条第一項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_67ea389b : resolve T_327AC0000000266 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_4条1項: 「前条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_5ec20843 : resolve T_327AC0000000266 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_4条1項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_396f555f : resolve T_327AC0000000266 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_4条2項: 「前条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_5e6611b3 : resolve T_327AC0000000266 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_5条1項: 「第二十七条の二」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_77488a35 : resolve T_327AC0000000266 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_5条2項: 「前条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_46425f6b : resolve T_327AC0000000266 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_5条2項: 「前条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_1a97cb79 : resolve T_327AC0000000266 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_5条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_bdd15cea : resolve T_327AC0000000266 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_6条2項: 「次条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ce99dc27 : resolve T_327AC0000000266 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_6条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_4297c3c1 : resolve T_327AC0000000266 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_7条1項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_27c58b10 : resolve T_327AC0000000266 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_7条3項: 「同条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_0cb606b0 : resolve T_327AC0000000266 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条1項: 「第二十七条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_0cc485c3 : resolve T_327AC0000000266 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条1項: 「第二十七条の十」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_9aafe799 : resolve T_327AC0000000266 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条1項: 「第二十七条の十二」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_3a136504 : resolve T_327AC0000000266 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条1項: 「第二十七条の十三」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c7a115dd : resolve T_327AC0000000266 ⟨[10027,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条4項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_59ba9783 : resolve T_327AC0000000266 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条4項: 「第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ed177677 : resolve T_327AC0000000266 ⟨[10027,8], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条4項: 「次条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_8ba89339 : resolve T_327AC0000000266 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条1項: 「第二十七条の四第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_42cbcd03 : resolve T_327AC0000000266 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条4項: 「前条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ab4e0f4d : resolve T_327AC0000000266 ⟨[10027,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条4項: 「第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_81c6eb60 : resolve T_327AC0000000266 ⟨[10027,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条5項: 「同項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_fce6df69 : resolve T_327AC0000000266 ⟨[10027,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条5項: 「同項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_947981ce : resolve T_327AC0000000266 ⟨[10027,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_10条1項: 「第二十七条の六第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d3134d3c : resolve T_327AC0000000266 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_10条2項: 「前項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_a0a021f0 : resolve T_327AC0000000266 ⟨[10027,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_10条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ca56fafc : resolve T_327AC0000000266 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条3項: 「第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d4e877c9 : resolve T_327AC0000000266 ⟨[10027,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条4項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_9c530a7c : resolve T_327AC0000000266 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条5項: 「第二項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_a613f613 : resolve T_327AC0000000266 ⟨[10027,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条7項: 「第一項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_5c835c7a : resolve T_327AC0000000266 ⟨[10027,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条8項: 「第二十七条の五第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c652450d : resolve T_327AC0000000266 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条9項: 「第二十七条の七第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_05de6e1c : resolve T_327AC0000000266 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条10項: 「第二十七条の六」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ac5c2ee4 : resolve T_327AC0000000266 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条10項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_45b8e45a : resolve T_327AC0000000266 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_11条10項: 「同条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_7abb217b : resolve T_327AC0000000266 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_12条3項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_010035b2 : resolve T_327AC0000000266 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_12条3項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_d01c18c3 : resolve T_327AC0000000266 ⟨[10027,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_12条9項: 「第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_14c57407 : resolve T_327AC0000000266 ⟨[10027,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_12条11項: 「前条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_278642f8 : resolve T_327AC0000000266 ⟨[10027,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_12条11項: 「同条第十項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_cfd367df : resolve T_327AC0000000266 ⟨[10027,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_314840c0 : resolve T_327AC0000000266 ⟨[10027,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条2項: 「第二十七条の十第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_ff47cc15 : resolve T_327AC0000000266 ⟨[10027,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条2項: 「前条第八項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_0602fb94 : resolve T_327AC0000000266 ⟨[10027,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条2項: 「第二十七条の十一第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_7adf22c3 : resolve T_327AC0000000266 ⟨[10027,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条3項: 「第二十七条の八第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_fa3719ae : resolve T_327AC0000000266 ⟨[10027,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条7項: 「第二十七条の十第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_50b6eb47 : resolve T_327AC0000000266 ⟨[10027,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条7項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_b8154cab : resolve T_327AC0000000266 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条9項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_aa5315b8 : resolve T_327AC0000000266 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条2項: 「第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_385a0ed4 : resolve T_327AC0000000266 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条2項: 「第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c440d16a : resolve T_327AC0000000266 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条2項: 「第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_dd293cd0 : resolve T_327AC0000000266 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_10c47ea8 : resolve T_327AC0000000266 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「同項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_1302dbc4 : resolve T_327AC0000000266 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「同項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_431eabb7 : resolve T_327AC0000000266 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「同項第四号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_bc9867d3 : resolve T_327AC0000000266 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条5項: 「第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_531370af : resolve T_327AC0000000266 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条5項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_00c32847 : resolve T_327AC0000000266 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条6項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_f5597404 : resolve T_327AC0000000266 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条8項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c1f09ceb : resolve T_327AC0000000266 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条8項: 「第十項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_69a2b0f5 : resolve T_327AC0000000266 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条9項: 「第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_34e4d0ef : resolve T_327AC0000000266 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 30条1項: 「第三条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_bd6505c2 : resolve T_327AC0000000266 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 30条1項: 「第二十七条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_de712877 : resolve T_327AC0000000266 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 30条1項: 「第二十七条の六第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_9f8ff282 : resolve T_327AC0000000266 ⟨[10027,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 33条1項: 「第二十二条第十二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_2e73a63b : resolve T_327AC0000000266 ⟨[10022], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 -条12項: 「第二十七条の二第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_b0efd0b4 : resolve T_327AC0000000266 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 -条12項: 「第二十七条の三」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_112506e3 : resolve T_327AC0000000266 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 -条15項: 「第二十七条の四」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_cc5d6099 : resolve T_327AC0000000266 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 -条15項: 「第二十七条の七」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_61800279 : resolve T_327AC0000000266 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 -条15項: 「第二十七条の九」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_0b4df69a : resolve T_327AC0000000266 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 -条15項: 「第二十七条の十一」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327AC0000000266_c9836f79 : resolve T_327AC0000000266 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第三条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_bd6505c2 : resolve T_327AC0000000266 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 2条1項: 「第三条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_45cb0bfc : resolve T_327AC0000000266 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_11条1項: 「第五条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_d8f60a66 : resolve T_327AC0000000266 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_18条1項: 「第五条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_de7ef21e : resolve T_327AC0000000266 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_18条2項: 「第五条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_de9d0e53 : resolve T_327AC0000000266 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_20条1項: 「第六条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_cb234668 : resolve T_327AC0000000266 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_20条2項: 「第六条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_3ed31b6a : resolve T_327AC0000000266 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_21条1項: 「第六条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_e9a3a9cd : resolve T_327AC0000000266 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_22条1項: 「第七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_05df7d0b : resolve T_327AC0000000266 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第五条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_49eb373c : resolve T_327AC0000000266 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第八条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_343238a6 : resolve T_327AC0000000266 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第四条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_9c4d40a6 : resolve T_327AC0000000266 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_dbd5b33a : resolve T_327AC0000000266 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第六条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_9b971f63 : resolve T_327AC0000000266 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第七条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_61f61b1d : resolve T_327AC0000000266 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条1項: 「第十一条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_dd3c0710 : resolve T_327AC0000000266 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第十条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_a72c765d : resolve T_327AC0000000266 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_2条1項: 「第十一条の二」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_b0f3856a : resolve T_327AC0000000266 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_3条1項: 「第十一条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_53b4e876 : resolve T_327AC0000000266 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_3条3項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_4条1項: 「第十四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_c8934e74 : resolve T_327AC0000000266 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第四条の二第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_94f5b8f0 : resolve T_327AC0000000266 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_a1a1bf8f : resolve T_327AC0000000266 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第四号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_0a5784be : resolve T_327AC0000000266 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_7条1項: 「第十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_f34b1812 : resolve T_327AC0000000266 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9条3項: 「第十二条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_2ad754bd : resolve T_327AC0000000266 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_6条1項: 「第二十五条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_c692bde1 : resolve T_327AC0000000266 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10条2項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条1項: 「第十六条第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_002b15f9 : resolve T_327AC0000000266 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条2項: 「第十六条第一項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_7a6d210e : resolve T_327AC0000000266 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条3項: 「第十六条第一項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_176e1727 : resolve T_327AC0000000266 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条4項: 「第十六条第一項第四号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_2a69f950 : resolve T_327AC0000000266 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条5項: 「第十六条第一項第五号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_68ab7700 : resolve T_327AC0000000266 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条6項: 「第十六条第一項第六号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_e68d75b2 : resolve T_327AC0000000266 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条1項: 「第十六条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_5bd9eab6 : resolve T_327AC0000000266 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_4条1項: 「第十八条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_33bd0b5e : resolve T_327AC0000000266 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_5条1項: 「第十八条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_590b60e6 : resolve T_327AC0000000266 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_5条1項: 「第二十三条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_38af7221 : resolve T_327AC0000000266 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5_2条1項: 「第二十二条第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_4e5f6293 : resolve T_327AC0000000266 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8_2条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8_4条1項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_9_2条1項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_10条1項: 「第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_c3c58eb7 : resolve T_327AC0000000266 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_12条1項: 「第二十四条の二第四項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_3c1e7c1b : resolve T_327AC0000000266 ⟨[10024,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_12条2項: 「第二十四条の二第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_d952a8d0 : resolve T_327AC0000000266 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_12条2項: 「同項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_2c45f4b7 : resolve T_327AC0000000266 ⟨[10024,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 19_2条2項: 「第二十六条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_ca855e77 : resolve T_327AC0000000266 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 20条1項: 「第二十七条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_de712877 : resolve T_327AC0000000266 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 20条1項: 「第二十七条の二第一項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_c6a948d2 : resolve T_327AC0000000266 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 21条1項: 「第二十七条の三第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_5ec20843 : resolve T_327AC0000000266 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 22条1項: 「同条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_5e6611b3 : resolve T_327AC0000000266 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 23条1項: 「第二十七条の三第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_396f555f : resolve T_327AC0000000266 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 23条1項: 「第二十七条の二第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_b0efd0b4 : resolve T_327AC0000000266 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第二十七条の四第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_0cfb2353 : resolve T_327AC0000000266 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_2条1項: 「第二十七条の四第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_46425f6b : resolve T_327AC0000000266 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_2条1項: 「第二十七条の七第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_ce99dc27 : resolve T_327AC0000000266 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_4条1項: 「第二十七条の十三第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_033207fd : resolve T_327AC0000000266 ⟨[10027,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_4条1項: 「同条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_b8154cab : resolve T_327AC0000000266 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_4条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_314840c0 : resolve T_327AC0000000266 ⟨[10027,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条1項: 「第二十八条第十一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_82db2ced : resolve T_327AC0000000266 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条2項: 「同条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_531370af : resolve T_327AC0000000266 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条3項: 「第二十八条第九項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_d150504a : resolve T_327AC0000000266 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条3項: 「第二十八条第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_10c47ea8 : resolve T_327AC0000000266 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条3項: 「同項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_1302dbc4 : resolve T_327AC0000000266 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条3項: 「同項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_431eabb7 : resolve T_327AC0000000266 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条3項: 「同項第四号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_bc9867d3 : resolve T_327AC0000000266 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条4項: 「第二十八条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_00c32847 : resolve T_327AC0000000266 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条4項: 「第二十八条第二項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_385a0ed4 : resolve T_327AC0000000266 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条6項: 「第二十八条第九項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_23de0b7c : resolve T_327AC0000000266 ⟨[10028], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条8項: 「第二十八条第十二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_4be9270c : resolve T_327AC0000000266 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条10項: 「第二十八条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_19ee1824 : resolve T_327AC0000000266 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条12項: 「第二十八条第三項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_f03fa859 : resolve T_327AC0000000266 ⟨[10028], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25_2条1項: 「第二十八条の二第四項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_9e5776a7 : resolve T_327AC0000000266 ⟨[10028,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25_3条1項: 「第三十条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_e8544cff : resolve T_327AC0000000266 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第四条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_e21422d2 : resolve T_327AC0000000266 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第二十三条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_0523a74c : resolve T_327AC0000000266 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_193a24c6 : resolve T_327AC0000000266 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条5項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_328M50000080028_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法 41_2条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329AC0000000165_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法 44_2条1項: 「第十一条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329AC0000000165_53b4e876 : resolve T_327AC0000000266 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法 116_2条1項: 「第二十条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329AC0000000165_36aa430a : resolve T_327AC0000000266 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省組織令 51条2項: 「第三十条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329CO0000000178_e8544cff : resolve T_327AC0000000266 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329CO0000000179_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329CO0000000179_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行令 59_2条1項: 「第十一条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329CO0000000179_53b4e876 : resolve T_327AC0000000266 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行令 126_6条1項: 「第二十条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329CO0000000179_36aa430a : resolve T_327AC0000000266 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行規則 44_2条1項: 「第十四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329M50000002040_c8934e74 : resolve T_327AC0000000266 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行規則 48条2項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329M50000002040_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊法施行規則 65_12条1項: 「第十一条の三」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_329M50000002040_c722cc94 : resolve T_327AC0000000266 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 租税特別措置法 26条2項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_332AC0000000026_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条14項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_333CO0000000207_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条14項: 「第二十二条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_333CO0000000207_046af2c6 : resolve T_327AC0000000266 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条4項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_333M50000040054_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国民健康保険法施行規則 44_4条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_333M50000100053_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与留守宅渡実施規則 1条1項: 「第十二条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_335M50000002048_2ad754bd : resolve T_327AC0000000266 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第五条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_d8f60a66 : resolve T_327AC0000000266 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十一条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_06e82c93 : resolve T_327AC0000000266 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十六条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_c027255e : resolve T_327AC0000000266 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_bd885933 : resolve T_327AC0000000266 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十八条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_8a6d2f29 : resolve T_327AC0000000266 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十八条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_590b60e6 : resolve T_327AC0000000266 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第二十八条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_337CO0000000288_f5597404 : resolve T_327AC0000000266 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 1条1項: 「第十六条第一項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_7a6d210e : resolve T_327AC0000000266 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 3条1項: 「第十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_f34b1812 : resolve T_327AC0000000266 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二十三条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_68bd5f50 : resolve T_327AC0000000266 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 8条2項: 「第二十三条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_e00fea59 : resolve T_327AC0000000266 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 8条2項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_9a3ce74f : resolve T_327AC0000000266 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 8条2項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_cf013e3c : resolve T_327AC0000000266 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 9条2項: 「第十一条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_339M50000002035_dd3c0710 : resolve T_327AC0000000266 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_340M50000040011_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第十六条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_340M50000040011_9a4888fd : resolve T_327AC0000000266 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 1条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341CO0000000312_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 4条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341CO0000000312_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 5条1項: 「第二十七条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341CO0000000312_b3666999 : resolve T_327AC0000000266 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 1条1項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341M50000002049_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 1条1項: 「第十六条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341M50000002049_9a4888fd : resolve T_327AC0000000266 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 1条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341M50000002049_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 2条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_341M50000002049_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 1条1項: 「第四条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_dbd5b33a : resolve T_327AC0000000266 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 2条1項: 「第四条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_e21422d2 : resolve T_327AC0000000266 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 2条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 2条2項: 「第五条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_49eb373c : resolve T_327AC0000000266 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条1項: 「第八条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_343238a6 : resolve T_327AC0000000266 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 4条1項: 「第十四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_c8934e74 : resolve T_327AC0000000266 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員給与施行規則 7条1項: 「第二十三条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_344M50000002045_0523a74c : resolve T_327AC0000000266 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第二十三条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_347CO0000000187_68bd5f50 : resolve T_327AC0000000266 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第二十四条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_347CO0000000187_cd771eb1 : resolve T_327AC0000000266 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第十四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_347CO0000000187_c8934e74 : resolve T_327AC0000000266 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_350CO0000000025_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_363CO0000000360_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二十二条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_401M50000100034_74b2d49e : resolve T_327AC0000000266 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_401M50000100034_2c9bd7d0 : resolve T_327AC0000000266 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二十二条第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_401M50000100034_4e5f6293 : resolve T_327AC0000000266 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第二十二条第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_401M50000100034_2a8c981f : resolve T_327AC0000000266 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 6条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407AC0000000122_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 6条2項: 「第四条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407AC0000000122_9c4d40a6 : resolve T_327AC0000000266 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 6条2項: 「第二十七条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407AC0000000122_b3666999 : resolve T_327AC0000000266 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 8条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407AC0000000122_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 9条1項: 「第二十三条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407AC0000000122_38af7221 : resolve T_327AC0000000266 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 10条2項: 「第二十八条の二第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407AC0000000122_196871f7 : resolve T_327AC0000000266 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 6条2項: 「第二十七条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407CO0000000438_b3666999 : resolve T_327AC0000000266 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 6条4項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_407CO0000000438_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_410M50000100099_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条5項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411AC0000000224_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第十一条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411AC1000000130_53b4e876 : resolve T_327AC0000000266 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411AC1000000130_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411AC1000000130_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第四条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411AC1000000130_14580ca5 : resolve T_327AC0000000266 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 介護保険法施行規則 140_72_2条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411M50000100036_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_411M50000100036_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第六条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000173_c1b5140b : resolve T_327AC0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000173_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000173_6d585d07 : resolve T_327AC0000000266 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第四条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000173_14580ca5 : resolve T_327AC0000000266 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第十一条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000173_53b4e876 : resolve T_327AC0000000266 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛人事審議会令 9条1項: 「第三十条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000261_e8544cff : resolve T_327AC0000000266 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 12条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_412CO0000000388_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 15条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_416AC0000000063_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 15条1項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_416AC0000000063_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 15条1項: 「第四条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_416AC0000000063_035d097b : resolve T_327AC0000000266 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_418M60000002067_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_418M60000100019_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_418M60001000003_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_419M60000100129_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 122条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_419M60000100129_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420AC0100000063_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「同条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420AC0100000063_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第四条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420AC0100000063_14580ca5 : resolve T_327AC0000000266 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第一条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420AC0100000063_5abb1ab1 : resolve T_327AC0000000266 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420AC0100000063_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条2項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420CO0000000314_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条2項: 「同条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420CO0000000314_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条2項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420CO0000000314_6d585d07 : resolve T_327AC0000000266 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条2項: 「第四条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_420CO0000000314_dbd5b33a : resolve T_327AC0000000266 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 1条1項: 「第二十七条の三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_5e6611b3 : resolve T_327AC0000000266 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 1条1項: 「第二十七条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_de712877 : resolve T_327AC0000000266 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 2条1項: 「第二十七条の十一第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_c0c8e87d : resolve T_327AC0000000266 ⟨[10027,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 2条2項: 「第二十七条の五第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_bdd15cea : resolve T_327AC0000000266 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の八第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_c51c9163 : resolve T_327AC0000000266 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の四第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_1a97cb79 : resolve T_327AC0000000266 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の六第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_d3134d3c : resolve T_327AC0000000266 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の六第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_7abb217b : resolve T_327AC0000000266 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の七第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_ce99dc27 : resolve T_327AC0000000266 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の十第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_ca56fafc : resolve T_327AC0000000266 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の十一第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_9c530a7c : resolve T_327AC0000000266 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の十一第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_278642f8 : resolve T_327AC0000000266 ⟨[10027,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_7adf22c3 : resolve T_327AC0000000266 ⟨[10027,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の十一第八項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_e185a505 : resolve T_327AC0000000266 ⟨[10027,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の十二第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_14c57407 : resolve T_327AC0000000266 ⟨[10027,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第二十七条の十三第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_b8154cab : resolve T_327AC0000000266 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_314840c0 : resolve T_327AC0000000266 ⟨[10027,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 6条1項: 「第二十七条の六第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_4297c3c1 : resolve T_327AC0000000266 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 9条1項: 「第二十七条の六第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_9f8ff282 : resolve T_327AC0000000266 ⟨[10027,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 12条1項: 「第二十七条の二第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_b0efd0b4 : resolve T_327AC0000000266 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条1項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_59ba9783 : resolve T_327AC0000000266 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条2項: 「第二十七条の八第二項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_a0892507 : resolve T_327AC0000000266 ⟨[10027,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条2項: 「第二十七条の八第二項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_5e4f3f77 : resolve T_327AC0000000266 ⟨[10027,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条3項: 「第二十七条の八第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_5e3da858 : resolve T_327AC0000000266 ⟨[10027,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条5項: 「第二十七条の八第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_81c6eb60 : resolve T_327AC0000000266 ⟨[10027,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条6項: 「第二十七条の八第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_85e678bc : resolve T_327AC0000000266 ⟨[10027,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 15条6項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_9486cf36 : resolve T_327AC0000000266 ⟨[10027,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 16条1項: 「第二十七条の九第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_8ba89339 : resolve T_327AC0000000266 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 16条2項: 「第二十七条の八第一項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_6bc9c76d : resolve T_327AC0000000266 ⟨[10027,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 16条2項: 「第二十七条の九第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_fce6df69 : resolve T_327AC0000000266 ⟨[10027,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 16条4項: 「第二十七条の九第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_a4c76f1c : resolve T_327AC0000000266 ⟨[10027,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 17条2項: 「第二十七条の十第一項第一号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_4b982e7f : resolve T_327AC0000000266 ⟨[10027,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 17条2項: 「第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_0a747e0f : resolve T_327AC0000000266 ⟨[10027,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 17条2項: 「第二十七条の十第一項第三号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_a0a021f0 : resolve T_327AC0000000266 ⟨[10027,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 18条1項: 「第二十七条の十一第一項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_5c835c7a : resolve T_327AC0000000266 ⟨[10027,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 18条1項: 「第二項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_a613f613 : resolve T_327AC0000000266 ⟨[10027,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 19条1項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_45b8e45a : resolve T_327AC0000000266 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 19条2項: 「第二十七条の十四第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_77d931af : resolve T_327AC0000000266 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 20条1項: 「第二十七条の十一第十項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_cfd367df : resolve T_327AC0000000266 ⟨[10027,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「第二十七条の十二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_010035b2 : resolve T_327AC0000000266 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条2項: 「第二十七条の十二第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_d01c18c3 : resolve T_327AC0000000266 ⟨[10027,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 24条3項: 「第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_aa5315b8 : resolve T_327AC0000000266 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 24条3項: 「第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_8df5c0af : resolve T_327AC0000000266 ⟨[10027,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 24条3項: 「第二十七条の十三第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_725d3353 : resolve T_327AC0000000266 ⟨[10027,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 24条8項: 「第二十七条の十三第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_84b1966c : resolve T_327AC0000000266 ⟨[10027,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 24条8項: 「第二十七条の十第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_421M60002000005_50b6eb47 : resolve T_327AC0000000266 ⟨[10027,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 141条1項: 「第一条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_423AC0000000040_5abb1ab1 : resolve T_327AC0000000266 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 142条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_423AC0000000040_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条2項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_423CO0000000244_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_423CO0000000244_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 1条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_423M60002000009_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律の施行に伴う自衛官等の平均給与額計算の特例を定める省令 2条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_424M60002000006_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第五条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_d8f60a66 : resolve T_327AC0000000266 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十一条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_06e82c93 : resolve T_327AC0000000266 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十六条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_c027255e : resolve T_327AC0000000266 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_bd885933 : resolve T_327AC0000000266 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十八条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_8a6d2f29 : resolve T_327AC0000000266 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十八条の二第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_590b60e6 : resolve T_327AC0000000266 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第二十七条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_172a23dd : resolve T_327AC0000000266 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第二十八条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_425CO0000000237_f5597404 : resolve T_327AC0000000266 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_426M6000000A003_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 19_3条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_426M6000000A005_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_426M60000100121_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条3項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_427AC0000000033_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条3項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_427AC0000000034_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条3項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_431AC0000000018_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条3項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_504AC0000000015_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_505M60002000016_de9d0e53 : resolve T_327AC0000000266 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_505M60002000016_d51b227f : resolve T_327AC0000000266 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第六条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_505M60002000016_9b971f63 : resolve T_327AC0000000266 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_505M60002000016_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条2項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506CO0000000260_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 1条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_6786e61d : resolve T_327AC0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 1条1項: 「第二十二条」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_cdd9adfc : resolve T_327AC0000000266 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6条1項: 「第二十二条第三項第二号」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_2c9bd7d0 : resolve T_327AC0000000266 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6条1項: 「第二十二条第一項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_f254af42 : resolve T_327AC0000000266 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6条2項: 「第二十二条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_4f39ecdc : resolve T_327AC0000000266 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6_2条1項: 「第二十二条第三項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_74b2d49e : resolve T_327AC0000000266 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7条1項: 「第二十二条第六項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_48d3592f : resolve T_327AC0000000266 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7条1項: 「第二十二条第七項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_2a8c981f : resolve T_327AC0000000266 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 8条1項: 「第二十二条第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_4e5f6293 : resolve T_327AC0000000266 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二十二条第八項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_d618bc0c : resolve T_327AC0000000266 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 25条1項: 「第二十二条第十四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000004_35919833 : resolve T_327AC0000000266 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000010_de9d0e53 : resolve T_327AC0000000266 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000010_d51b227f : resolve T_327AC0000000266 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第六条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000010_9b971f63 : resolve T_327AC0000000266 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_506M60002000010_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_507M60002000017_de9d0e53 : resolve T_327AC0000000266 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_507M60002000017_d51b227f : resolve T_327AC0000000266 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第六条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_507M60002000017_9b971f63 : resolve T_327AC0000000266 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_507M60002000017_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五条第四項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_508M60002000027_de9d0e53 : resolve T_327AC0000000266 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 1条1項: 「第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_508M60002000027_d51b227f : resolve T_327AC0000000266 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第六条の二第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_508M60002000027_9b971f63 : resolve T_327AC0000000266 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員の俸給の切替えに関する省令 2条1項: 「第四条第二項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_508M60002000027_3484bde2 : resolve T_327AC0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000266 (by decide +kernel)
theorem below_S_327AC0000000266 : treeBelow 10000 S_327AC0000000266 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「附則第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_327CO0000000368_88c8b684 : resolve S_327AC0000000266 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000266 (by decide +kernel)
/-- 防衛省の職員に支給する特地勤務手当及び準特地勤務手当の月額の特例に関する政令 -条2項: 「附則第五項」 → 防衛省の職員の給与等に関する法律 -/
theorem fail_424CO0000000040_88c8b684 : resolve S_327AC0000000266 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000266 (by decide +kernel)
theorem below_T_327AC0000000289 : treeBelow 10000 T_327AC0000000289 = true := by decide +kernel
/-- 労働関係調整法施行令 1_10条1項: 「第十四条第三号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_321IO0000000478_27e43a2e : resolve T_327AC0000000289 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 労働関係調整法施行令 1_10条1項: 「第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_321IO0000000478_7a5e42d7 : resolve T_327AC0000000289 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 労働関係調整法施行令 1_10条1項: 「第十五条第三号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_321IO0000000478_cd6b59da : resolve T_327AC0000000289 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第三条第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_323AC1000000194_427ce4e6 : resolve T_327AC0000000289 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公務員法 55_2条3項: 「第六条第一項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_325AC0000000261_7791627d : resolve T_327AC0000000289 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 公職選挙法 89条1項: 「第三条第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_325AC1000000100_427ce4e6 : resolve T_327AC0000000289 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 公職選挙法施行令 90条3項: 「第三条第一号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_325CO0000000089_f767c83e : resolve T_327AC0000000289 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 6条3項: 「第一項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_7791627d : resolve T_327AC0000000289 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 7条1項: 「第十三条第二項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_019a6fab : resolve T_327AC0000000289 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 8条4項: 「第一項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_df6fa5a4 : resolve T_327AC0000000289 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 8条4項: 「第二項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_cc8fba91 : resolve T_327AC0000000289 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 10条3項: 「第一項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_2fc883cd : resolve T_327AC0000000289 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16条2項: 「第十条」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_e5ac0c2d : resolve T_327AC0000000289 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16条3項: 「第四項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_ba5004d8 : resolve T_327AC0000000289 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16条3項: 「第九条」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_33ba67b9 : resolve T_327AC0000000289 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16_2条1項: 「第五条第二項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_55a15d40 : resolve T_327AC0000000289 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 16_3条1項: 「第十二条」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_327AC0000000289_8fbb2dfb : resolve T_327AC0000000289 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「第五条」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_329CO0000000110_28535808 : resolve T_327AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公務員等共済組合法 113条6項: 「第五条」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_337AC0000000152_28535808 : resolve T_327AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第六条第五項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_337CO0000000352_6dfa6c3f : resolve T_327AC0000000289 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第十七条第一項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_337CO0000000352_135a0e80 : resolve T_327AC0000000289 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 賃金構造基本統計調査規則 4条1項: 「第三条第一号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_339M50002000008_f767c83e : resolve T_327AC0000000289 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 1条1項: 「第五条第二項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_55a15d40 : resolve T_327AC0000000289 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 2条1項: 「第十四条第一号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_fe580316 : resolve T_327AC0000000289 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 2条1項: 「第三号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_27e43a2e : resolve T_327AC0000000289 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 2条1項: 「第十五条第一号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_62b15c47 : resolve T_327AC0000000289 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 2条1項: 「第二号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_c04bea2d : resolve T_327AC0000000289 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 2条1項: 「第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_d0b0a991 : resolve T_327AC0000000289 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 3条1項: 「第十四条第二号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_093d6231 : resolve T_327AC0000000289 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 3条1項: 「第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_7a5e42d7 : resolve T_327AC0000000289 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 3条1項: 「同条第五号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_b48e6d7a : resolve T_327AC0000000289 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 4条1項: 「同条第三号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_cd6b59da : resolve T_327AC0000000289 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 4条1項: 「同条第五号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_340CO0000000277_886adfbd : resolve T_327AC0000000289 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 45条1項: 「第三条第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_346AC0000000129_427ce4e6 : resolve T_327AC0000000289 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条1項: 「第六条第三項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_347CO0000000156_5b37a838 : resolve T_327AC0000000289 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条1項: 「第五項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_347CO0000000156_6dfa6c3f : resolve T_327AC0000000289 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 政治資金規正法施行令 24条2項: 「第三条第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_350CO0000000277_427ce4e6 : resolve T_327AC0000000289 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 22条1項: 「第三条第四号」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_413AC0000000112_427ce4e6 : resolve T_327AC0000000289 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方独立行政法人法 67_6条1項: 「第五条第二項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_415AC0000000118_55a15d40 : resolve T_327AC0000000289 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方独立行政法人法 67_7条1項: 「第十二条」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_415AC0000000118_8fbb2dfb : resolve T_327AC0000000289 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第六条第五項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_415CO0000000486_6dfa6c3f : resolve T_327AC0000000289 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律及び次世代育成支援対策推進法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第十七条第一項」 → 地方公営企業等の労働関係に関する法律 -/
theorem fail_506CO0000000198_135a0e80 : resolve T_327AC0000000289 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000289 (by decide +kernel)
theorem below_T_327AC0000000292 : treeBelow 10000 T_327AC0000000292 = true := by decide +kernel
/-- 地方財政法 5_3条5項: 「第二条第一項」 → 地方公営企業法 -/
theorem fail_323AC0000000109_d2f476a8 : resolve T_327AC0000000292 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方財政法 5_3条5項: 「同条第二項」 → 地方公営企業法 -/
theorem fail_323AC0000000109_c4ac3a44 : resolve T_327AC0000000292 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方財政法 5_3条5項: 「第三項」 → 地方公営企業法 -/
theorem fail_323AC0000000109_9afbe30e : resolve T_327AC0000000292 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第七条」 → 地方公営企業法 -/
theorem fail_323AC1000000194_659bc9d4 : resolve T_327AC0000000292 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方財政法施行令 14条1項: 「第二条」 → 地方公営企業法 -/
theorem fail_323CO0000000267_8eb9d463 : resolve T_327AC0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方財政法施行令 30条2項: 「第三十条第一項」 → 地方公営企業法 -/
theorem fail_323CO0000000267_1c7724c7 : resolve T_327AC0000000292 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 3条1項: 「第二条第三項」 → 地方公営企業法 -/
theorem fail_327AC0000000289_9afbe30e : resolve T_327AC0000000292 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 17条1項: 「第三十八条」 → 地方公営企業法 -/
theorem fail_327AC0000000289_6f47c5de : resolve T_327AC0000000292 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 17条1項: 「第三十九条第一項」 → 地方公営企業法 -/
theorem fail_327AC0000000289_78c431b8 : resolve T_327AC0000000292 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 17条1項: 「第三項」 → 地方公営企業法 -/
theorem fail_327AC0000000289_d711d82f : resolve T_327AC0000000292 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 17条1項: 「第六項」 → 地方公営企業法 -/
theorem fail_327AC0000000289_1edd24d3 : resolve T_327AC0000000292 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 17条2項: 「第三十九条第二項」 → 地方公営企業法 -/
theorem fail_327AC0000000289_c5a4990f : resolve T_327AC0000000292 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 2条2項: 「第六条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_0cef8d64 : resolve T_327AC0000000292 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 2条2項: 「第十七条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_7ce0137d : resolve T_327AC0000000292 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 2条2項: 「第三十五条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_6ed81b68 : resolve T_327AC0000000292 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 2条2項: 「第四十条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_da8620e0 : resolve T_327AC0000000292 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 2条2項: 「第四十一条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_e3b159b0 : resolve T_327AC0000000292 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 5条1項: 「第三条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_a47fb2a5 : resolve T_327AC0000000292 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 7条1項: 「第二条第一項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_d2f476a8 : resolve T_327AC0000000292 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 7_2条10項: 「第二項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_3c20a68c : resolve T_327AC0000000292 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 8条2項: 「第七条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_659bc9d4 : resolve T_327AC0000000292 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 13条2項: 「第十五条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_b5845c8f : resolve T_327AC0000000292 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 18条1項: 「第十七条の二第一項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_baaaa265 : resolve T_327AC0000000292 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 30条4項: 「第二項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_476b2098 : resolve T_327AC0000000292 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 30条6項: 「第四項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_5fbc354a : resolve T_327AC0000000292 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 30条9項: 「第一項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_1c7724c7 : resolve T_327AC0000000292 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 34_2条1項: 「第二条第二項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_c4ac3a44 : resolve T_327AC0000000292 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 34_2条1項: 「第三項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_9afbe30e : resolve T_327AC0000000292 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39条3項: 「第三十四条」 → 地方公営企業法 -/
theorem fail_327AC0000000292_e3506ac1 : resolve T_327AC0000000292 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39_2条4項: 「第四項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_342623ed : resolve T_327AC0000000292 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39_2条4項: 「第十項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_c54fb39a : resolve T_327AC0000000292 ⟨[10007,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39_2条4項: 「第七条の二第七項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_99061a44 : resolve T_327AC0000000292 ⟨[10007,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39_2条4項: 「第八項」 → 地方公営企業法 -/
theorem fail_327AC0000000292_30c2ddf1 : resolve T_327AC0000000292 ⟨[10007,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39_3条2項: 「第十七条の二」 → 地方公営企業法 -/
theorem fail_327AC0000000292_fe21d243 : resolve T_327AC0000000292 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法 39_3条2項: 「第十八条の二」 → 地方公営企業法 -/
theorem fail_327AC0000000292_fc6f9425 : resolve T_327AC0000000292 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 1条1項: 「第二条第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_c4ac3a44 : resolve T_327AC0000000292 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 4条1項: 「第十九条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_0310fc9b : resolve T_327AC0000000292 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 4条2項: 「第二十九条第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_79ace133 : resolve T_327AC0000000292 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 4条6項: 「第三十三条第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_098d0342 : resolve T_327AC0000000292 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 4条7項: 「第三十四条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_e3506ac1 : resolve T_327AC0000000292 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 6条1項: 「第三十条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_5f72eb09 : resolve T_327AC0000000292 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 6条1項: 「第三十四条の二」 → 地方公営企業法 -/
theorem fail_327CO0000000403_5cfcc0ed : resolve T_327AC0000000292 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 6条3項: 「第二十六条第一項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_96adac94 : resolve T_327AC0000000292 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 6条3項: 「第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_198bde6a : resolve T_327AC0000000292 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8条1項: 「第十条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_5d3dff51 : resolve T_327AC0000000292 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8条1項: 「第十四条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_19af7aa1 : resolve T_327AC0000000292 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8条1項: 「第二十四条第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_f7f5ac72 : resolve T_327AC0000000292 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8_2条1項: 「第七条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_659bc9d4 : resolve T_327AC0000000292 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8_3条1項: 「第九条第十四号」 → 地方公営企業法 -/
theorem fail_327CO0000000403_03554f55 : resolve T_327AC0000000292 ⟨[10009], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8_5条1項: 「第十七条の二第一項第一号」 → 地方公営企業法 -/
theorem fail_327CO0000000403_c31b83e8 : resolve T_327AC0000000292 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 8_5条2項: 「第十七条の二第一項第二号」 → 地方公営企業法 -/
theorem fail_327CO0000000403_921a9a8e : resolve T_327AC0000000292 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 17_2条1項: 「第二十五条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_ab5650a9 : resolve T_327AC0000000292 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 18条4項: 「第二十九条第一項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_549d0814 : resolve T_327AC0000000292 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 18条5項: 「第二十四条第三項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_1d4c7b05 : resolve T_327AC0000000292 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 18_2条2項: 「第三十条第一項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_1c7724c7 : resolve T_327AC0000000292 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 18_2条2項: 「第三十条第六項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_49958966 : resolve T_327AC0000000292 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 19条1項: 「第二十六条第三項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_c33b5bfc : resolve T_327AC0000000292 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 22条1項: 「第二十七条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_a1517486 : resolve T_327AC0000000292 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 24条1項: 「第三十二条第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_a947075d : resolve T_327AC0000000292 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条1項: 「第三十三条の二」 → 地方公営企業法 -/
theorem fail_327CO0000000403_44f18f00 : resolve T_327AC0000000292 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 26_6条1項: 「第三項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_9afbe30e : resolve T_327AC0000000292 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 27条1項: 「第四十一条」 → 地方公営企業法 -/
theorem fail_327CO0000000403_e3b159b0 : resolve T_327AC0000000292 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行令 28条1項: 「第四十条の三第二項」 → 地方公営企業法 -/
theorem fail_327CO0000000403_24b6b640 : resolve T_327AC0000000292 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 2条1項: 「第十条」 → 地方公営企業法 -/
theorem fail_327M50000002073_5d3dff51 : resolve T_327AC0000000292 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 2条2項: 「第三条」 → 地方公営企業法 -/
theorem fail_327M50000002073_a47fb2a5 : resolve T_327AC0000000292 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 3条1項: 「第二条第一項」 → 地方公営企業法 -/
theorem fail_327M50000002073_d2f476a8 : resolve T_327AC0000000292 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 7条3項: 「第二十九条第一項」 → 地方公営企業法 -/
theorem fail_327M50000002073_549d0814 : resolve T_327AC0000000292 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 22条1項: 「第三十条第九項」 → 地方公営企業法 -/
theorem fail_327M50000002073_00a770f8 : resolve T_327AC0000000292 ⟨[10030], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 35条1項: 「第二十五条」 → 地方公営企業法 -/
theorem fail_327M50000002073_ab5650a9 : resolve T_327AC0000000292 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 35条1項: 「同条第一項」 → 地方公営企業法 -/
theorem fail_327M50000002073_1c7724c7 : resolve T_327AC0000000292 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 35条1項: 「同条第六項」 → 地方公営企業法 -/
theorem fail_327M50000002073_49958966 : resolve T_327AC0000000292 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 50条1項: 「第三十一条」 → 地方公営企業法 -/
theorem fail_327M50000002073_99d5a44a : resolve T_327AC0000000292 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第三十三条の二」 → 地方公営企業法 -/
theorem fail_327M50000002073_44f18f00 : resolve T_327AC0000000292 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第三十条第九項」 → 地方公営企業法 -/
theorem fail_331CO0000000107_00a770f8 : resolve T_327AC0000000292 ⟨[10030], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第三十八条」 → 地方公営企業法 -/
theorem fail_337CO0000000352_6f47c5de : resolve T_327AC0000000292 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第三十八条第一項」 → 地方公営企業法 -/
theorem fail_337CO0000000352_7d0cc5a8 : resolve T_327AC0000000292 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公営企業法第三十九条第二項の規定に基づき地方公共団体の長が定める職の基準に関する政令 -条1項: 「第三十九条第二項」 → 地方公営企業法 -/
theorem fail_340CO0000000278_c5a4990f : resolve T_327AC0000000292 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2条1項: 「第三十八条」 → 地方公営企業法 -/
theorem fail_342M50000008027_6f47c5de : resolve T_327AC0000000292 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 19条1項: 「第二条第一項」 → 地方公営企業法 -/
theorem fail_347CO0000000160_d2f476a8 : resolve T_327AC0000000292 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 19条2項: 「第三十九条の二第七項」 → 地方公営企業法 -/
theorem fail_347CO0000000160_387346f2 : resolve T_327AC0000000292 ⟨[10039,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 政治資金規正法施行令 24条2項: 「第三十九条第二項」 → 地方公営企業法 -/
theorem fail_350CO0000000277_c5a4990f : resolve T_327AC0000000292 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 消費税法施行令 72条2項: 「第二条第三項」 → 地方公営企業法 -/
theorem fail_363CO0000000360_9afbe30e : resolve T_327AC0000000292 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 消費税法施行令 76条2項: 「第三十条第一項」 → 地方公営企業法 -/
theorem fail_363CO0000000360_1c7724c7 : resolve T_327AC0000000292 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 22条1項: 「第十五条第一項」 → 地方公営企業法 -/
theorem fail_413AC0000000112_abc65252 : resolve T_327AC0000000292 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条7項: 「第三十四条」 → 地方公営企業法 -/
theorem fail_414AC1000000101_e3506ac1 : resolve T_327AC0000000292 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第二条」 → 地方公営企業法 -/
theorem fail_419AC0000000094_8eb9d463 : resolve T_327AC0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 28条1項: 「第二条」 → 地方公営企業法 -/
theorem fail_419CO0000000397_8eb9d463 : resolve T_327AC0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 3条1項: 「第二条」 → 地方公営企業法 -/
theorem fail_419M60000048002_8eb9d463 : resolve T_327AC0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 8条2項: 「第三十条第四項」 → 地方公営企業法 -/
theorem fail_429M60000400023_5fbc354a : resolve T_327AC0000000292 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十三条の二」 → 地方公営企業法 -/
theorem fail_503M60000008086_44f18f00 : resolve T_327AC0000000292 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律及び次世代育成支援対策推進法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第三十九条第六項」 → 地方公営企業法 -/
theorem fail_506CO0000000198_1edd24d3 : resolve T_327AC0000000292 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000292 (by decide +kernel)
theorem below_T_327AC0000000299 : treeBelow 10000 T_327AC0000000299 = true := by decide +kernel
/-- 輸出入取引法 6条1項: 「第五条第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_ad07661e : resolve T_327AC0000000299 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 6条1項: 「同条第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_9e3cb83f : resolve T_327AC0000000299 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 11条1項: 「第六号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_25a2712c : resolve T_327AC0000000299 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 11条1項: 「第七号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_ed29108d : resolve T_327AC0000000299 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 11条3項: 「第六条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_de48f7f6 : resolve T_327AC0000000299 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 11条3項: 「第七条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_47910817 : resolve T_327AC0000000299 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 14条2項: 「第九条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_3ae328b4 : resolve T_327AC0000000299 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条1項: 「第五号の二」 → 輸出入取引法 -/
theorem fail_327AC0000000299_d0c786ea : resolve T_327AC0000000299 ⟨[10015], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条1項: 「第五号の四」 → 輸出入取引法 -/
theorem fail_327AC0000000299_16837d2b : resolve T_327AC0000000299 ⟨[10015], some 1, some [5,4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条4項: 「前項第三号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_9975f2bd : resolve T_327AC0000000299 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条4項: 「同項第一号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_d1dddecf : resolve T_327AC0000000299 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条4項: 「第二号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_9a6417a0 : resolve T_327AC0000000299 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条7項: 「第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_22afe3e5 : resolve T_327AC0000000299 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 15条7項: 「第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_37f678cb : resolve T_327AC0000000299 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 16条4項: 「第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_edb69c19 : resolve T_327AC0000000299 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 16条5項: 「第三項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_64c0a0dc : resolve T_327AC0000000299 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 16条6項: 「第十九条第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_2b667d4c : resolve T_327AC0000000299 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「第六項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_2d398468 : resolve T_327AC0000000299 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 17条2項: 「同条第五項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_7d71a640 : resolve T_327AC0000000299 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 17条3項: 「第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_116e6c37 : resolve T_327AC0000000299 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 18条1項: 「第十四条第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_439fe165 : resolve T_327AC0000000299 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 19_4条1項: 「第五号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_1c34b46b : resolve T_327AC0000000299 ⟨[10019,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 19_6条1項: 「第八条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_cbd48669 : resolve T_327AC0000000299 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 19_6条1項: 「第十一条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_64363e28 : resolve T_327AC0000000299 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 19_6条1項: 「第十二条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_e09b81d6 : resolve T_327AC0000000299 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 19_6条1項: 「第十三条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_5a78496d : resolve T_327AC0000000299 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 28条1項: 「第十一条第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_1b06ab8d : resolve T_327AC0000000299 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 28条3項: 「第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_a1056311 : resolve T_327AC0000000299 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 28条4項: 「第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_a7d6c4a2 : resolve T_327AC0000000299 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 28_2条1項: 「前条第五項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_7f24f6c7 : resolve T_327AC0000000299 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 28_2条3項: 「第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_c070b645 : resolve T_327AC0000000299 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 33条1項: 「次条第六項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_d5f1ee89 : resolve T_327AC0000000299 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 33条1項: 「同条第四項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_53e082b5 : resolve T_327AC0000000299 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 33条1項: 「第五項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_16a3eb05 : resolve T_327AC0000000299 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 33条1項: 「第十一条第三項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_30e5612e : resolve T_327AC0000000299 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 33条2項: 「同項第二号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_8c531cab : resolve T_327AC0000000299 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 34条3項: 「前条第一項第一号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_8ba046c4 : resolve T_327AC0000000299 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 34条4項: 「第五条第二項第四号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_081533d5 : resolve T_327AC0000000299 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 34条4項: 「第六号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_38e8f2d9 : resolve T_327AC0000000299 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 35条1項: 「第十四条第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_9bbc0e8c : resolve T_327AC0000000299 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 35条1項: 「第十九条の六」 → 輸出入取引法 -/
theorem fail_327AC0000000299_735d53d5 : resolve T_327AC0000000299 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 35条1項: 「第十八条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_81124644 : resolve T_327AC0000000299 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 37条1項: 「第二条第四号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_c6d66fd6 : resolve T_327AC0000000299 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 38条1項: 「第四条第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_9969e54a : resolve T_327AC0000000299 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 39_2条3項: 「第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_624a0c65 : resolve T_327AC0000000299 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 41_3条1項: 「前条第一項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_3635728d : resolve T_327AC0000000299 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 42条1項: 「第四項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_4feacaea : resolve T_327AC0000000299 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 43条1項: 「第三十二条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_afc8053c : resolve T_327AC0000000299 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 45条1項: 「第十条第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_378d8b81 : resolve T_327AC0000000299 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 45条1項: 「第二十八条の二第四項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_15bac149 : resolve T_327AC0000000299 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 45条1項: 「第四十条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_8813224f : resolve T_327AC0000000299 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 47条1項: 「第十五条第六項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_6226dafe : resolve T_327AC0000000299 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 48条1項: 「第四十二条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_d66bd786 : resolve T_327AC0000000299 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 48条1項: 「第四十三条第一号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_7de69514 : resolve T_327AC0000000299 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 48条1項: 「第二号」 → 輸出入取引法 -/
theorem fail_327AC0000000299_56c2a43c : resolve T_327AC0000000299 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 48条1項: 「第四十五条」 → 輸出入取引法 -/
theorem fail_327AC0000000299_1ca211e9 : resolve T_327AC0000000299 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法 51条1項: 「第十九条第二項」 → 輸出入取引法 -/
theorem fail_327AC0000000299_2592fc8f : resolve T_327AC0000000299 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 2条1項: 「第二十八条第二項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_a7d6c4a2 : resolve T_327AC0000000299 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 2条1項: 「同条第五項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_7f24f6c7 : resolve T_327AC0000000299 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 3条1項: 「第二十八条の二第一項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_c070b645 : resolve T_327AC0000000299 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 4条1項: 「第二十八条の二第二項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_f6ba123b : resolve T_327AC0000000299 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 4条1項: 「第十九条第一項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_2b667d4c : resolve T_327AC0000000299 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 13条1項: 「第四条第二項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_9969e54a : resolve T_327AC0000000299 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 13条1項: 「第二十八条第四項」 → 輸出入取引法 -/
theorem fail_330CO0000000244_4feacaea : resolve T_327AC0000000299 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行令 14条1項: 「第三十七条」 → 輸出入取引法 -/
theorem fail_330CO0000000244_d5e9e505 : resolve T_327AC0000000299 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法第二条第四号の規定に基づく政令 -条1項: 「第二条第四号」 → 輸出入取引法 -/
theorem fail_335CO0000000004_c6d66fd6 : resolve T_327AC0000000299 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 経済産業省組織令 51条1項: 「第三十六条」 → 輸出入取引法 -/
theorem fail_412CO0000000254_379417f2 : resolve T_327AC0000000299 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 経済産業省組織令 98条1項: 「第三十七条」 → 輸出入取引法 -/
theorem fail_412CO0000000254_d5e9e505 : resolve T_327AC0000000299 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 経済産業省組織規則 19条2項: 「第三十六条」 → 輸出入取引法 -/
theorem fail_413M60000400001_379417f2 : resolve T_327AC0000000299 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 会社法 943条1項: 「第十五条第六項」 → 輸出入取引法 -/
theorem fail_417AC0000000086_6226dafe : resolve T_327AC0000000299 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 会社法 943条1項: 「第十九条の六」 → 輸出入取引法 -/
theorem fail_417AC0000000086_735d53d5 : resolve T_327AC0000000299 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第十九条第一項」 → 輸出入取引法 -/
theorem fail_418M60000010050_2b667d4c : resolve T_327AC0000000299 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第十九条の六」 → 輸出入取引法 -/
theorem fail_418M60000010050_735d53d5 : resolve T_327AC0000000299 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 1条1項: 「第五条第一項」 → 輸出入取引法 -/
theorem fail_419M60000400027_ad07661e : resolve T_327AC0000000299 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 2条1項: 「第七条」 → 輸出入取引法 -/
theorem fail_419M60000400027_47910817 : resolve T_327AC0000000299 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 3条1項: 「第十一条第二項」 → 輸出入取引法 -/
theorem fail_419M60000400027_1b06ab8d : resolve T_327AC0000000299 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 4条1項: 「第十一条第三項」 → 輸出入取引法 -/
theorem fail_419M60000400027_30e5612e : resolve T_327AC0000000299 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 6条1項: 「第十九条第一項」 → 輸出入取引法 -/
theorem fail_419M60000400027_2b667d4c : resolve T_327AC0000000299 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第十七条第二項」 → 輸出入取引法 -/
theorem fail_419M60000400027_3b92e8f9 : resolve T_327AC0000000299 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第十九条の六」 → 輸出入取引法 -/
theorem fail_419M60000400027_735d53d5 : resolve T_327AC0000000299 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 7条1項: 「第十九条第二項」 → 輸出入取引法 -/
theorem fail_419M60000400027_2592fc8f : resolve T_327AC0000000299 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 9条1項: 「第十四条第一項」 → 輸出入取引法 -/
theorem fail_419M60000400027_9bbc0e8c : resolve T_327AC0000000299 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 32条6項: 「第十一条第一項第七号」 → 輸出入取引法 -/
theorem fail_419M60000400027_ed29108d : resolve T_327AC0000000299 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 50条1項: 「第十二条の二」 → 輸出入取引法 -/
theorem fail_419M60000400027_b628bc7e : resolve T_327AC0000000299 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 59条1項: 「第十八条」 → 輸出入取引法 -/
theorem fail_419M60000400027_81124644 : resolve T_327AC0000000299 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 71条1項: 「第二十八条の二第四項」 → 輸出入取引法 -/
theorem fail_419M60000400027_15bac149 : resolve T_327AC0000000299 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 72条1項: 「第二十八条の二第二項」 → 輸出入取引法 -/
theorem fail_419M60000400027_f6ba123b : resolve T_327AC0000000299 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 73条1項: 「第十五条第三項」 → 輸出入取引法 -/
theorem fail_419M60000400027_c67840f2 : resolve T_327AC0000000299 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 73条1項: 「同項第二号」 → 輸出入取引法 -/
theorem fail_419M60000400027_9a6417a0 : resolve T_327AC0000000299 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 輸出入取引法施行規則 73条1項: 「第三号」 → 輸出入取引法 -/
theorem fail_419M60000400027_9975f2bd : resolve T_327AC0000000299 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第八条」 → 輸出入取引法 -/
theorem fail_421M6000044A001_cbd48669 : resolve T_327AC0000000299 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十九条の二第一項」 → 輸出入取引法 -/
theorem fail_427CO0000000391_624a0c65 : resolve T_327AC0000000299 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000299 (by decide +kernel)
theorem below_T_327AC0000000302 : treeBelow 10000 T_327AC0000000302 = true := by decide +kernel
/-- 連合国及び連合国民の著作権の特例に関する法律 2条2項: 「第二号」 → 連合国及び連合国民の著作権の特例に関する法律 -/
theorem fail_327AC0000000302_8b2ac7fb : resolve T_327AC0000000302 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000302 (by decide +kernel)
/-- 連合国及び連合国民の著作権の特例に関する法律 5条1項: 「前条第一項」 → 連合国及び連合国民の著作権の特例に関する法律 -/
theorem fail_327AC0000000302_b2967609 : resolve T_327AC0000000302 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000302 (by decide +kernel)
/-- 連合国及び連合国民の著作権の特例に関する法律 5条1項: 「第二項」 → 連合国及び連合国民の著作権の特例に関する法律 -/
theorem fail_327AC0000000302_dca9a0a7 : resolve T_327AC0000000302 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000302 (by decide +kernel)
/-- 連合国及び連合国民の著作権の特例に関する法律 7条1項: 「第三条」 → 連合国及び連合国民の著作権の特例に関する法律 -/
theorem fail_327AC0000000302_dd515dfb : resolve T_327AC0000000302 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000302 (by decide +kernel)
/-- 連合国及び連合国民の著作権の特例に関する法律 7条1項: 「第五条」 → 連合国及び連合国民の著作権の特例に関する法律 -/
theorem fail_327AC0000000302_1da57c61 : resolve T_327AC0000000302 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000302 (by decide +kernel)
theorem below_T_327AC0000000346 : treeBelow 10000 T_327AC0000000346 = true := by decide +kernel
/-- 中小漁業融資保証法 2条1項: 「第二号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_39249f03 : resolve T_327AC0000000346 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 4条2項: 「前項第三号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_b7b69ab6 : resolve T_327AC0000000346 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 10条2項: 「第五条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_16bd0829 : resolve T_327AC0000000346 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 10条2項: 「第六号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_39cb8e95 : resolve T_327AC0000000346 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 12条5項: 「第十五条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_e2d81e5f : resolve T_327AC0000000346 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 13条2項: 「第三十一条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_3824d678 : resolve T_327AC0000000346 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 13条3項: 「第五十五条第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_832188e6 : resolve T_327AC0000000346 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 17条1項: 「第三十二条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_f44d9d83 : resolve T_327AC0000000346 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 17条3項: 「第一項第三号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_14d6642e : resolve T_327AC0000000346 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 17条3項: 「第一項第二号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_69e674f2 : resolve T_327AC0000000346 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 18条2項: 「前条第一項第一号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_3297577e : resolve T_327AC0000000346 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 18条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_a0d58ce4 : resolve T_327AC0000000346 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 21条1項: 「第四条第一項第二号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_815c9b32 : resolve T_327AC0000000346 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 21条1項: 「第五号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_cea51041 : resolve T_327AC0000000346 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 21条1項: 「第四十三条の二第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_6416e7c4 : resolve T_327AC0000000346 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 24条5項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_71a6c28f : resolve T_327AC0000000346 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 30条1項: 「前条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_dd050a31 : resolve T_327AC0000000346 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 32条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_2e6f7512 : resolve T_327AC0000000346 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 33条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_444693f4 : resolve T_327AC0000000346 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 33条4項: 「第八十九条第十一号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_841c2966 : resolve T_327AC0000000346 ⟨[10089], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 33_2条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_f40797a8 : resolve T_327AC0000000346 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 33_2条3項: 「第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_6f624922 : resolve T_327AC0000000346 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 33_2条3項: 「第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_575f5589 : resolve T_327AC0000000346 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 34条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_8e97ed95 : resolve T_327AC0000000346 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 34条4項: 「第三十条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_db8b4066 : resolve T_327AC0000000346 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 34条5項: 「第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_61a2504e : resolve T_327AC0000000346 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 37条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_a1c467ff : resolve T_327AC0000000346 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 37条4項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_2f8e45a2 : resolve T_327AC0000000346 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 38条3項: 「第五十条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_f2be7337 : resolve T_327AC0000000346 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 42条1項: 「第一号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_17c6a32d : resolve T_327AC0000000346 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 42条1項: 「第四号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_98012619 : resolve T_327AC0000000346 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 42条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_98532aac : resolve T_327AC0000000346 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 43条1項: 「第十一条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_91f370c4 : resolve T_327AC0000000346 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 43条1項: 「第四十四条第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_39d97eeb : resolve T_327AC0000000346 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 43条1項: 「第七十四条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_ff23c8c4 : resolve T_327AC0000000346 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 43_2条1項: 「前条第二号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_1531b27f : resolve T_327AC0000000346 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 44条1項: 「第四条第一項第一号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_001034fe : resolve T_327AC0000000346 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 44条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_1a90c457 : resolve T_327AC0000000346 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 44_3条1項: 「第四十三条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_b2ec8420 : resolve T_327AC0000000346 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 45条1項: 「第十条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_e4ccfe15 : resolve T_327AC0000000346 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 47条1項: 「前条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_e62da63b : resolve T_327AC0000000346 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 47条1項: 「第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_644d2f17 : resolve T_327AC0000000346 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 48条5項: 「第二十九条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_ccf65295 : resolve T_327AC0000000346 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 48条9項: 「第十三条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_e41145ba : resolve T_327AC0000000346 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 48条9項: 「第十三条の二」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_1d5f366d : resolve T_327AC0000000346 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 48条9項: 「第十三条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_48255860 : resolve T_327AC0000000346 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 50条1項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_fba1b5fd : resolve T_327AC0000000346 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 51条2項: 「第四十八条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_c43c23ff : resolve T_327AC0000000346 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 53条1項: 「第六十七条第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_4b69582f : resolve T_327AC0000000346 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 55条4項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_955ddf6c : resolve T_327AC0000000346 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 57条2項: 「第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_afcfb5ea : resolve T_327AC0000000346 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 57条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_ed08a138 : resolve T_327AC0000000346 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 57条3項: 「第四十条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_d416b7d9 : resolve T_327AC0000000346 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条4項: 「第三号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_9e71632b : resolve T_327AC0000000346 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条4項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_e5aa312c : resolve T_327AC0000000346 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条4項: 「第五十三条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_427a6746 : resolve T_327AC0000000346 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条4項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_c52bc696 : resolve T_327AC0000000346 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条7項: 「第五十五条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_7c493196 : resolve T_327AC0000000346 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 59_2条7項: 「第五十六条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_0a2a9f30 : resolve T_327AC0000000346 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 61_2条4項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_530ca2ac : resolve T_327AC0000000346 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 61_4条4項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_8811f254 : resolve T_327AC0000000346 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 62条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_ef7c3af3 : resolve T_327AC0000000346 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 64_4条1項: 「第六十条の二」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_8a7cdcf5 : resolve T_327AC0000000346 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 67条1項: 「第六十五条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_d84007f3 : resolve T_327AC0000000346 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 67条1項: 「第六十六条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_985ffa3e : resolve T_327AC0000000346 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 69条4項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_0ebd056f : resolve T_327AC0000000346 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 69条4項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_26ff44b6 : resolve T_327AC0000000346 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 69条5項: 「第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_26306b1d : resolve T_327AC0000000346 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 71条1項: 「第六十九条第六項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_9cceeeb7 : resolve T_327AC0000000346 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 72条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_22536f9b : resolve T_327AC0000000346 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 74条1項: 「第七十一条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_9cda86a5 : resolve T_327AC0000000346 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 76条1項: 「第二号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_1c3a89ad : resolve T_327AC0000000346 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 76条1項: 「第一号」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_1cfcd3de : resolve T_327AC0000000346 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 76条1項: 「同条第七項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_a6a3ea41 : resolve T_327AC0000000346 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 78条3項: 「第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_c60023ee : resolve T_327AC0000000346 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 80条1項: 「同条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_38f5cadf : resolve T_327AC0000000346 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 80条1項: 「第七十七条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_526ed8e0 : resolve T_327AC0000000346 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 82条1項: 「第八十条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_fa2ac75f : resolve T_327AC0000000346 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 83条1項: 「第七十二条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_6292b76c : resolve T_327AC0000000346 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 83条1項: 「第七十五条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_b30a49c0 : resolve T_327AC0000000346 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 84条1項: 「第二条第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_0084336c : resolve T_327AC0000000346 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 84条1項: 「第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_32f009b6 : resolve T_327AC0000000346 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 84条1項: 「第五項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_886e4146 : resolve T_327AC0000000346 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 84条1項: 「第七十五条第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_71a08a0e : resolve T_327AC0000000346 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 84条1項: 「第七十六条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_00954136 : resolve T_327AC0000000346 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 84条6項: 「第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_f4f0f524 : resolve T_327AC0000000346 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 86条1項: 「第五十五条第五項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_6cca6931 : resolve T_327AC0000000346 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 86条1項: 「第五十九条の二第七項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_3d43263d : resolve T_327AC0000000346 ⟨[10059,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第八条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_353f9f56 : resolve T_327AC0000000346 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第十四条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_6cd6c5cd : resolve T_327AC0000000346 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第二十六条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_2ee44fa9 : resolve T_327AC0000000346 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第二十八条第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_6f97afdd : resolve T_327AC0000000346 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第三十二条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_c072920b : resolve T_327AC0000000346 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第三十三条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_00351718 : resolve T_327AC0000000346 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第三十四条第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_c7873eca : resolve T_327AC0000000346 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第五項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_2cb6cbe5 : resolve T_327AC0000000346 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第三十七条第四項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_bc3caaf9 : resolve T_327AC0000000346 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第四十三条の三第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_8df67aef : resolve T_327AC0000000346 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第三項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_63d910a3 : resolve T_327AC0000000346 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第四十四条の二」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_31d6b519 : resolve T_327AC0000000346 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第五十六条第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_75227af0 : resolve T_327AC0000000346 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第六十一条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_ea642ece : resolve T_327AC0000000346 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第六十三条」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_335946bd : resolve T_327AC0000000346 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_7b767002 : resolve T_327AC0000000346 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 89条1項: 「第六十六条の二第一項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_03ee31c0 : resolve T_327AC0000000346 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法 91条1項: 「第七条第二項」 → 中小漁業融資保証法 -/
theorem fail_327AC0000000346_cdf3905f : resolve T_327AC0000000346 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 1条1項: 「第二条第一項第六号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_39cb8e95 : resolve T_327AC0000000346 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 1条1項: 「第二条第一項第一号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_4a35e637 : resolve T_327AC0000000346 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 1条1項: 「同項第二号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_39249f03 : resolve T_327AC0000000346 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 1条1項: 「第五号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_7cc61062 : resolve T_327AC0000000346 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 1条1項: 「第四号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_30ee8188 : resolve T_327AC0000000346 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 1_2条1項: 「第二条第二項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_e86e5fe5 : resolve T_327AC0000000346 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 2条1項: 「第十条第二項第一号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_d563dac8 : resolve T_327AC0000000346 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 3条1項: 「第十条第二項第五号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_9f9a7921 : resolve T_327AC0000000346 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 3条1項: 「第四号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_082a3b18 : resolve T_327AC0000000346 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 4条1項: 「第十一条第七項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_5ef571d1 : resolve T_327AC0000000346 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 5条1項: 「第三十三条の二第一項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_f40797a8 : resolve T_327AC0000000346 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 6条1項: 「第四十三条第一号」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_34a43b73 : resolve T_327AC0000000346 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 7条1項: 「第六十九条第一項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_0ebd056f : resolve T_327AC0000000346 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 8条1項: 「第六十九条第七項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_a6a3ea41 : resolve T_327AC0000000346 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 9条1項: 「第七十八条第三項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_38f5cadf : resolve T_327AC0000000346 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 10条1項: 「第八十四条第四項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_f4f0f524 : resolve T_327AC0000000346 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 10条1項: 「第五十条」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_f2be7337 : resolve T_327AC0000000346 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 10条1項: 「第六十七条第二項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_4b69582f : resolve T_327AC0000000346 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 11条1項: 「第六十五条」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_d84007f3 : resolve T_327AC0000000346 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 11条1項: 「第六十六条」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_985ffa3e : resolve T_327AC0000000346 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行令 12条1項: 「第六十六条第二項」 → 中小漁業融資保証法 -/
theorem fail_328CO0000000016_5dd7a83b : resolve T_327AC0000000346 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 租税特別措置法 78条2項: 「第四条第一項第一号」 → 中小漁業融資保証法 -/
theorem fail_332AC0000000026_001034fe : resolve T_327AC0000000346 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行令 3条2項: 「第二条第一項」 → 中小漁業融資保証法 -/
theorem fail_337CO0000000062_00b2dad7 : resolve T_327AC0000000346 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 漁業近代化資金融通法 6条1項: 「第六十二条第一項」 → 中小漁業融資保証法 -/
theorem fail_344AC0000000052_ef7c3af3 : resolve T_327AC0000000346 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 漁業近代化資金融通法 6条1項: 「第七十四条」 → 中小漁業融資保証法 -/
theorem fail_344AC0000000052_ff23c8c4 : resolve T_327AC0000000346 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 2条1項: 「第十三条第三項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_16f3c495 : resolve T_327AC0000000346 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 2条1項: 「第四十八条第九項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_47c372cb : resolve T_327AC0000000346 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 3条1項: 「第二十一条第十五号」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_a9a99707 : resolve T_327AC0000000346 ⟨[10021], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 3条1項: 「第四条第一項第三号」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_b7b69ab6 : resolve T_327AC0000000346 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 3条1項: 「第四十三条の三第一項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_8df67aef : resolve T_327AC0000000346 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 4条1項: 「第二十九条第三項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_ccf65295 : resolve T_327AC0000000346 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 5条1項: 「第三十三条第四項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_575f5589 : resolve T_327AC0000000346 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 6条1項: 「第四十三条の二第二項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_99102487 : resolve T_327AC0000000346 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 6条1項: 「第四十三条の二第一項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_6416e7c4 : resolve T_327AC0000000346 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 6条1項: 「第七十四条」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_ff23c8c4 : resolve T_327AC0000000346 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 7条1項: 「第四十三条の三第二項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_a68a9c94 : resolve T_327AC0000000346 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 8条1項: 「第四十四条の二」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_31d6b519 : resolve T_327AC0000000346 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 9条1項: 「第四十四条の二第一号」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_eff70a34 : resolve T_327AC0000000346 ⟨[10044,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 9条1項: 「第三号」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_c77aaee8 : resolve T_327AC0000000346 ⟨[10044,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 9条1項: 「第四十四条第一項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_1a90c457 : resolve T_327AC0000000346 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 9条1項: 「同条第二項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_39d97eeb : resolve T_327AC0000000346 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 10条1項: 「第四十四条の二第四号」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_210ceb77 : resolve T_327AC0000000346 ⟨[10044,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 11条1項: 「第四十三条」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_b2ec8420 : resolve T_327AC0000000346 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 11条1項: 「第二条第二項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_e86e5fe5 : resolve T_327AC0000000346 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 12条1項: 「第六十三条」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_335946bd : resolve T_327AC0000000346 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 13条1項: 「第六十六条の二第二項」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_61cecf8d : resolve T_327AC0000000346 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 13条2項: 「第四条の二」 → 中小漁業融資保証法 -/
theorem fail_349M50010040001_abae196f : resolve T_327AC0000000346 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条5項: 「第四条」 → 中小漁業融資保証法 -/
theorem fail_414AC0000000128_d099f06b : resolve T_327AC0000000346 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第二条第三項」 → 中小漁業融資保証法 -/
theorem fail_414AC0000000128_0084336c : resolve T_327AC0000000346 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第四条第一項第二号」 → 中小漁業融資保証法 -/
theorem fail_414AC0000000128_815c9b32 : resolve T_327AC0000000346 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第四条第一項第三号」 → 中小漁業融資保証法 -/
theorem fail_414AC0000000128_b7b69ab6 : resolve T_327AC0000000346 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第六十六条」 → 中小漁業融資保証法 -/
theorem fail_414M60000200083_985ffa3e : resolve T_327AC0000000346 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 14条1項: 「第七十四条」 → 中小漁業融資保証法 -/
theorem fail_415M60000240005_ff23c8c4 : resolve T_327AC0000000346 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 14条1項: 「第八十二条」 → 中小漁業融資保証法 -/
theorem fail_415M60000240005_097741e5 : resolve T_327AC0000000346 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 会社法 943条1項: 「第五十五条第五項」 → 中小漁業融資保証法 -/
theorem fail_417AC0000000086_6cca6931 : resolve T_327AC0000000346 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 9条1項: 「第三十三条第一項」 → 中小漁業融資保証法 -/
theorem fail_420M60000202002_444693f4 : resolve T_327AC0000000346 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 43条1項: 「第六十九条第一項」 → 中小漁業融資保証法 -/
theorem fail_420M60000202002_0ebd056f : resolve T_327AC0000000346 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 43条1項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_420M60000202002_26ff44b6 : resolve T_327AC0000000346 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 51条1項: 「第四十三条第一項」 → 中小漁業融資保証法 -/
theorem fail_420M60000202002_a855b57c : resolve T_327AC0000000346 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法第六十九条第三項の要件を定める省令 -条1項: 「第六十九条第三項」 → 中小漁業融資保証法 -/
theorem fail_420M60000240001_26306b1d : resolve T_327AC0000000346 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法第六十九条第三項の要件を定める省令 -条1項: 「第六十九条第一項」 → 中小漁業融資保証法 -/
theorem fail_420M60000240001_0ebd056f : resolve T_327AC0000000346 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 中小漁業融資保証法第六十九条第三項の要件を定める省令 -条1項: 「第二条第一項」 → 中小漁業融資保証法 -/
theorem fail_420M60000240001_00b2dad7 : resolve T_327AC0000000346 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「第六十九条第一項」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_0ebd056f : resolve T_327AC0000000346 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「第二項」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_26ff44b6 : resolve T_327AC0000000346 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「第四条第一項第二号」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_815c9b32 : resolve T_327AC0000000346 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「第六十九条第六項」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_9cceeeb7 : resolve T_327AC0000000346 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「同条第七項」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_a6a3ea41 : resolve T_327AC0000000346 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「第七十六条」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_00954136 : resolve T_327AC0000000346 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条1項: 「第七十七条」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_526ed8e0 : resolve T_327AC0000000346 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条2項: 「第七十八条第一項」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_c60023ee : resolve T_327AC0000000346 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 109条2項: 「同条第三項」 → 中小漁業融資保証法 -/
theorem fail_423AC0000000040_38f5cadf : resolve T_327AC0000000346 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第四条第一号」 → 中小漁業融資保証法 -/
theorem fail_502CO0000000160_38123dfb : resolve T_327AC0000000346 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 4条2項: 「第二条第一項」 → 中小漁業融資保証法 -/
theorem fail_507CO0000000261_00b2dad7 : resolve T_327AC0000000346 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000346 (by decide +kernel)
theorem below_T_327AC0100000204 : treeBelow 10000 T_327AC0100000204 = true := by decide +kernel
/-- 道路交通事業抵当法 4条1項: 「第一号」 → 道路交通事業抵当法 -/
theorem fail_327AC0100000204_d60d8acc : resolve T_327AC0100000204 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法 5条1項: 「前条第一号」 → 道路交通事業抵当法 -/
theorem fail_327AC0100000204_ad78f750 : resolve T_327AC0100000204 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法 6条2項: 「第四条」 → 道路交通事業抵当法 -/
theorem fail_327AC0100000204_c3ea8b8d : resolve T_327AC0100000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法 7条2項: 「第十三条」 → 道路交通事業抵当法 -/
theorem fail_327AC0100000204_feec97b0 : resolve T_327AC0100000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法 12条1項: 「第五号」 → 道路交通事業抵当法 -/
theorem fail_327AC0100000204_711d3ccb : resolve T_327AC0100000204 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法 14条3項: 「第一項」 → 道路交通事業抵当法 -/
theorem fail_327AC0100000204_79cf6b63 : resolve T_327AC0100000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行令 1条1項: 「第二条」 → 道路交通事業抵当法 -/
theorem fail_327CO0000000261_789387b4 : resolve T_327AC0100000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行令 1条1項: 「第十八条第二項」 → 道路交通事業抵当法 -/
theorem fail_327CO0000000261_f8d94298 : resolve T_327AC0100000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行令 2条1項: 「第十八条第一項」 → 道路交通事業抵当法 -/
theorem fail_327CO0000000261_986b0aef : resolve T_327AC0100000204 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条1項: 「第十二条第二項」 → 道路交通事業抵当法 -/
theorem fail_327M50000010015_8ed23c88 : resolve T_327AC0100000204 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条2項: 「第十三条」 → 道路交通事業抵当法 -/
theorem fail_327M50000010015_feec97b0 : resolve T_327AC0100000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条2項: 「第二条」 → 道路交通事業抵当法 -/
theorem fail_327M50000010015_789387b4 : resolve T_327AC0100000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当登記規則 3条1項: 「第十二条第一項第二号」 → 道路交通事業抵当法 -/
theorem fail_327M50000010015_4174eaad : resolve T_327AC0100000204 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当登記規則 3条1項: 「同項第四号」 → 道路交通事業抵当法 -/
theorem fail_327M50000010015_a2f113e0 : resolve T_327AC0100000204 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当登記規則 5条1項: 「第十二条第一項」 → 道路交通事業抵当法 -/
theorem fail_327M50000010015_519b4fee : resolve T_327AC0100000204 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 1条1項: 「第二条」 → 道路交通事業抵当法 -/
theorem fail_327M50004800005_789387b4 : resolve T_327AC0100000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 1条1項: 「第十二条」 → 道路交通事業抵当法 -/
theorem fail_327M50004800005_306d7222 : resolve T_327AC0100000204 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条1項: 「第十八条第一項」 → 道路交通事業抵当法 -/
theorem fail_327M50004800005_986b0aef : resolve T_327AC0100000204 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条2項: 「第十八条第二項」 → 道路交通事業抵当法 -/
theorem fail_327M50004800005_f8d94298 : resolve T_327AC0100000204 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 7条1項: 「第十四条第一項」 → 道路交通事業抵当法 -/
theorem fail_327M50004800005_79cf6b63 : resolve T_327AC0100000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 2条1項: 「第三条」 → 道路交通事業抵当法 -/
theorem fail_402CO0000000213_8f751ab4 : resolve T_327AC0100000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 2条2項: 「第十四条」 → 道路交通事業抵当法 -/
theorem fail_402CO0000000213_93b33aeb : resolve T_327AC0100000204 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 2条2項: 「同条第一項」 → 道路交通事業抵当法 -/
theorem fail_402CO0000000213_79cf6b63 : resolve T_327AC0100000204 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000204 (by decide +kernel)

end JpLaw