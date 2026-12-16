import JpLaw.Basic
import JpLaw.Data.D003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_323AC0000000242 : treeBelow 10000 T_323AC0000000242 = true := by decide +kernel
/-- 農業動産信用法施行令 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_308IO0000000307_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000025_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000025_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第百条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000025_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第二条」 → 水産業協同組合法 -/
theorem fail_323AC0000000025_6882cb19 : resolve T_323AC0000000242 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条2項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条2項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条2項: 「第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条3項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b0db8823 : resolve T_323AC0000000242 ⟨[10011], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条4項: 「第十一条の十六第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7c6fe48a : resolve T_323AC0000000242 ⟨[10011,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条4項: 「第十五条の十六第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e5f2b00c : resolve T_323AC0000000242 ⟨[10015,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条4項: 「第八十七条の二第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a539b099 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条6項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_354d1da6 : resolve T_323AC0000000242 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第三項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_835267fb : resolve T_323AC0000000242 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fad21666 : resolve T_323AC0000000242 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第一項第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5a463e48 : resolve T_323AC0000000242 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第三項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_00a6f6a6 : resolve T_323AC0000000242 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_523b28b5 : resolve T_323AC0000000242 ⟨[10011], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_24e6e58f : resolve T_323AC0000000242 ⟨[10011], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条8項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c11299e4 : resolve T_323AC0000000242 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条9項: 「第十三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5a887f73 : resolve T_323AC0000000242 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11条10項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_88462316 : resolve T_323AC0000000242 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_3条1項: 「第十一条第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f4030ded : resolve T_323AC0000000242 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_3条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7d89aaca : resolve T_323AC0000000242 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_3条3項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4371249e : resolve T_323AC0000000242 ⟨[10011,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_3条3項: 「第四十八条第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_06ef17b8 : resolve T_323AC0000000242 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_3条4項: 「第百二十六条の四第二項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_680ca8e8 : resolve T_323AC0000000242 ⟨[10126,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_3条7項: 「第二十三条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_194e2a5c : resolve T_323AC0000000242 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_4条2項: 「第十八条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_29c9871e : resolve T_323AC0000000242 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0385b050 : resolve T_323AC0000000242 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十一条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十一条の八第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b9607e84 : resolve T_323AC0000000242 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十一条の十」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_742f64ea : resolve T_323AC0000000242 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十一条の十二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f2eee332 : resolve T_323AC0000000242 ⟨[10011,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十一条の十七」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cd959ceb : resolve T_323AC0000000242 ⟨[10011,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十七条の十四第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ebb68c7b : resolve T_323AC0000000242 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第二項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7d9614c2 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ca643006 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a02b6bca : resolve T_323AC0000000242 ⟨[10017,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第三十四条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9b04c614 : resolve T_323AC0000000242 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_16ba704f : resolve T_323AC0000000242 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第十四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cb2e7212 : resolve T_323AC0000000242 ⟨[10034], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第五十条第三号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c6276006 : resolve T_323AC0000000242 ⟨[10050], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第五十四条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c69d5d76 : resolve T_323AC0000000242 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cb9b3df4 : resolve T_323AC0000000242 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_651f01f8 : resolve T_323AC0000000242 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5cfdf570 : resolve T_323AC0000000242 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第五十八条の三第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_77c29651 : resolve T_323AC0000000242 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_38d46d50 : resolve T_323AC0000000242 ⟨[10058,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百十八条第五項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_73f06697 : resolve T_323AC0000000242 ⟨[10118], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十二条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b6061a5f : resolve T_323AC0000000242 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十三条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d0788f0d : resolve T_323AC0000000242 ⟨[10123,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十六条第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4331b3ad : resolve T_323AC0000000242 ⟨[10126], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十六条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_621a6f93 : resolve T_323AC0000000242 ⟨[10126,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十七条の二第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4b8486bf : resolve T_323AC0000000242 ⟨[10127,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条2項: 「第百二十七条の三第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d68d0a52 : resolve T_323AC0000000242 ⟨[10127,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_485e2ec5 : resolve T_323AC0000000242 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_5条5項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d256f324 : resolve T_323AC0000000242 ⟨[10011,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_6条1項: 「同条第三項第七号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7a117518 : resolve T_323AC0000000242 ⟨[10011], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_7条1項: 「第十一条第十項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f65ba66e : resolve T_323AC0000000242 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第十七条の十五」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_57fd070a : resolve T_323AC0000000242 ⟨[10017,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第八十七条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7803a1f9 : resolve T_323AC0000000242 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第八十七条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_46988847 : resolve T_323AC0000000242 ⟨[10087,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第百条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_856a4a34 : resolve T_323AC0000000242 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第百一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5e0c7e6a : resolve T_323AC0000000242 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第百二十二条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e4dc2003 : resolve T_323AC0000000242 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_8条2項: 「第百三十条第一項第五十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b1d19c09 : resolve T_323AC0000000242 ⟨[10130], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d155abfa : resolve T_323AC0000000242 ⟨[10011,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第十一条の十四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c2192711 : resolve T_323AC0000000242 ⟨[10011,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第十七条の十四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5d76bea9 : resolve T_323AC0000000242 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第三十四条第十三項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d3f4b6bb : resolve T_323AC0000000242 ⟨[10034], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第三十九条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_343f2bd0 : resolve T_323AC0000000242 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第十一条の十六第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_89615ae0 : resolve T_323AC0000000242 ⟨[10011,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_10条1項: 「第十一条の十五」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_910ffa4a : resolve T_323AC0000000242 ⟨[10011,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_11条1項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2d0c266f : resolve T_323AC0000000242 ⟨[10011,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_11条1項: 「第百九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d38dd1ed : resolve T_323AC0000000242 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_12条1項: 「第百十条第二項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5fbf8dbf : resolve T_323AC0000000242 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条1項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条1項: 「同条第一項第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_57b62d03 : resolve T_323AC0000000242 ⟨[10118], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ed496f75 : resolve T_323AC0000000242 ⟨[10011,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条1項: 「第十五条の十五第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d4b02b61 : resolve T_323AC0000000242 ⟨[10015,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bc7d13e6 : resolve T_323AC0000000242 ⟨[10015,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条2項: 「第十五条の十五第二項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7f682370 : resolve T_323AC0000000242 ⟨[10015,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_afb5c395 : resolve T_323AC0000000242 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条4項: 「第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0e2884af : resolve T_323AC0000000242 ⟨[10011,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条4項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c17cbcc3 : resolve T_323AC0000000242 ⟨[10011,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条4項: 「第百十八条第五項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c3111678 : resolve T_323AC0000000242 ⟨[10118], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条4項: 「第十五条の十五第四項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_598d712a : resolve T_323AC0000000242 ⟨[10015,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条4項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fbd3ffba : resolve T_323AC0000000242 ⟨[10015,15], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_13条4項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_14条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c1499739 : resolve T_323AC0000000242 ⟨[10011,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 11_16条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 12条1項: 「第十一条第一項第七号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4a135282 : resolve T_323AC0000000242 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 12条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_554e4ef3 : resolve T_323AC0000000242 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_2条1項: 「同条第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7a5d65df : resolve T_323AC0000000242 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_4条2項: 「前項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_567202d4 : resolve T_323AC0000000242 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_4条3項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_4条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c68b781d : resolve T_323AC0000000242 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_4条10項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_62369169 : resolve T_323AC0000000242 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_5条1項: 「第十五条の九」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_96783b0e : resolve T_323AC0000000242 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_5条2項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_9条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_13250cf7 : resolve T_323AC0000000242 ⟨[10015,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_9条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5fada2ed : resolve T_323AC0000000242 ⟨[10015,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_9条1項: 「第十五条の五第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dfebcf4e : resolve T_323AC0000000242 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_13条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_29add7d8 : resolve T_323AC0000000242 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_15条1項: 「第百二十一条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ab77e52c : resolve T_323AC0000000242 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_15条1項: 「第百十八条第五項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_59341cf8 : resolve T_323AC0000000242 ⟨[10118], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_15条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_20084621 : resolve T_323AC0000000242 ⟨[10015,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_15条4項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8249fa4a : resolve T_323AC0000000242 ⟨[10015,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_19条1項: 「第十五条の二十一」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a288d9d8 : resolve T_323AC0000000242 ⟨[10015,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_24条1項: 「第三十四条の二第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a9f2f2fb : resolve T_323AC0000000242 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 15_25条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b23a9738 : resolve T_323AC0000000242 ⟨[10015,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 16条1項: 「第十一条第一項第十五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1171dbcf : resolve T_323AC0000000242 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17条1項: 「第十九条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_40b5ab33 : resolve T_323AC0000000242 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17条1項: 「第十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8a271a6c : resolve T_323AC0000000242 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_248fe54b : resolve T_323AC0000000242 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_2条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fc2a913f : resolve T_323AC0000000242 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_3条1項: 「前条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e92ab963 : resolve T_323AC0000000242 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_5条2項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_5条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8aba8b3a : resolve T_323AC0000000242 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_5条3項: 「第四十七条の五第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eaf4d9cd : resolve T_323AC0000000242 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_5条3項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4e74892b : resolve T_323AC0000000242 ⟨[10047,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_6条1項: 「第五十条第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6060ab5d : resolve T_323AC0000000242 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_6条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_043e22b0 : resolve T_323AC0000000242 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_6条1項: 「前条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_73ebc25f : resolve T_323AC0000000242 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_6条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_60e0b8e5 : resolve T_323AC0000000242 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_7条1項: 「第十七条の十三第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_33e67751 : resolve T_323AC0000000242 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_7条1項: 「第十七条の五第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e805ab49 : resolve T_323AC0000000242 ⟨[10017,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_7条3項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_756cdd8a : resolve T_323AC0000000242 ⟨[10017,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_7条3項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0e2869e6 : resolve T_323AC0000000242 ⟨[10017,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_11条1項: 「第十七条の六第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_578a8568 : resolve T_323AC0000000242 ⟨[10017,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_12条1項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9821b2d4 : resolve T_323AC0000000242 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_12条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a345d50f : resolve T_323AC0000000242 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_14条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1f5b1281 : resolve T_323AC0000000242 ⟨[10017,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_14条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6a1bc104 : resolve T_323AC0000000242 ⟨[10017,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_14条1項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_39671338 : resolve T_323AC0000000242 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_14条1項: 「次項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b3f1b2f7 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_15条1項: 「前条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_57129a4d : resolve T_323AC0000000242 ⟨[10017,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_15条1項: 「前条第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b48ab3ff : resolve T_323AC0000000242 ⟨[10017,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_15条4項: 「第五十四条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a4dbc6cc : resolve T_323AC0000000242 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_15条4項: 「第六十九条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9a9c4043 : resolve T_323AC0000000242 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 17_15条7項: 「第十一条の八第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_85688bc0 : resolve T_323AC0000000242 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 18条2項: 「第五項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eeb7f1ee : resolve T_323AC0000000242 ⟨[10018], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 18条2項: 「第五十二条第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1d76add1 : resolve T_323AC0000000242 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 18条2項: 「前項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_809b5050 : resolve T_323AC0000000242 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 18条5項: 「第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e59d10c7 : resolve T_323AC0000000242 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 18条5項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d5cb503c : resolve T_323AC0000000242 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 21条2項: 「第四十三条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e5316270 : resolve T_323AC0000000242 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 21条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6a51d3fb : resolve T_323AC0000000242 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 21条2項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7a3763db : resolve T_323AC0000000242 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 25条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d62a94df : resolve T_323AC0000000242 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 25条4項: 「第二十条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d48fd45a : resolve T_323AC0000000242 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 25条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c670bf24 : resolve T_323AC0000000242 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 27条1項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_90ef5c53 : resolve T_323AC0000000242 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 31条2項: 「第二十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_acb32543 : resolve T_323AC0000000242 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 31条2項: 「第二十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_158b8d9c : resolve T_323AC0000000242 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 31_2条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_70e43f67 : resolve T_323AC0000000242 ⟨[10031,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 31_2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8815e8fb : resolve T_323AC0000000242 ⟨[10031,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 32条1項: 「第六号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_86a3ad84 : resolve T_323AC0000000242 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 32条1項: 「第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b8da532a : resolve T_323AC0000000242 ⟨[10032], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 32条1項: 「第九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6dc45589 : resolve T_323AC0000000242 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 32条2項: 「前項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3c864695 : resolve T_323AC0000000242 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 32条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f2dc237c : resolve T_323AC0000000242 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条1項: 「第四十八条第一項第九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c429a528 : resolve T_323AC0000000242 ⟨[10048], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条1項: 「第五十条第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4a21aa5d : resolve T_323AC0000000242 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条1項: 「第四十八条第一項第十一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fdf91315 : resolve T_323AC0000000242 ⟨[10048], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条1項: 「第五十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_22737433 : resolve T_323AC0000000242 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条1項: 「第四十八条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_48fb5446 : resolve T_323AC0000000242 ⟨[10048], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条1項: 「第四十八条第一項第十三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_61b2e082 : resolve T_323AC0000000242 ⟨[10048], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条3項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9a4929c7 : resolve T_323AC0000000242 ⟨[10033,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条3項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_da7cf9d0 : resolve T_323AC0000000242 ⟨[10033,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条4項: 「第二項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_25d668aa : resolve T_323AC0000000242 ⟨[10033,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 33_2条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3b682d75 : resolve T_323AC0000000242 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34条7項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5494ebe1 : resolve T_323AC0000000242 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34条9項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ed14270d : resolve T_323AC0000000242 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34_2条3項: 「前条第十項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_843bd458 : resolve T_323AC0000000242 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34_2条3項: 「第十二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_db88fc9c : resolve T_323AC0000000242 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34_2条4項: 「前条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0ec35241 : resolve T_323AC0000000242 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34_2条5項: 「第九項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0953cce0 : resolve T_323AC0000000242 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 34_2条5項: 「第三十八条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_69293b43 : resolve T_323AC0000000242 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 37条5項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_305ab022 : resolve T_323AC0000000242 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 38条7項: 「第三十九条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0d8e5112 : resolve T_323AC0000000242 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 38条9項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f6f3583f : resolve T_323AC0000000242 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39条2項: 「次項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_35247abc : resolve T_323AC0000000242 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1d8c82c4 : resolve T_323AC0000000242 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39条6項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_abdb123f : resolve T_323AC0000000242 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_2条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2417ab3d : resolve T_323AC0000000242 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_2条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eeaaefed : resolve T_323AC0000000242 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_6条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8eba5691 : resolve T_323AC0000000242 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_6条4項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_361deffa : resolve T_323AC0000000242 ⟨[10039,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_6条4項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9a576b91 : resolve T_323AC0000000242 ⟨[10039,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_6条7項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ca970809 : resolve T_323AC0000000242 ⟨[10039,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_6条9項: 「第四十条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_94813dbe : resolve T_323AC0000000242 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_6条9項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cafb6f1c : resolve T_323AC0000000242 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_7条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9b1c9d17 : resolve T_323AC0000000242 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_7条2項: 「前項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0e0fd5ed : resolve T_323AC0000000242 ⟨[10039,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_7条2項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b3dd7868 : resolve T_323AC0000000242 ⟨[10039,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_7条6項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c0717d10 : resolve T_323AC0000000242 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_8条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3aa46768 : resolve T_323AC0000000242 ⟨[10039,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 39_8条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_211261e5 : resolve T_323AC0000000242 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 40条4項: 「第十三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_78500627 : resolve T_323AC0000000242 ⟨[10040], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 40条6項: 「第四十一条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_829f585f : resolve T_323AC0000000242 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 40条7項: 「第四十七条の五の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fbce8eaf : resolve T_323AC0000000242 ⟨[10047,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 40条10項: 「次項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_42b636f5 : resolve T_323AC0000000242 ⟨[10040], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 40条10項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_35f4525f : resolve T_323AC0000000242 ⟨[10040], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 40条12項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_07631170 : resolve T_323AC0000000242 ⟨[10040], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 41_3条1項: 「第三十四条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_873c0eff : resolve T_323AC0000000242 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 41_3条2項: 「第三十九条の六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a29ca208 : resolve T_323AC0000000242 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 41_3条2項: 「第九項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_83c52c61 : resolve T_323AC0000000242 ⟨[10039,6], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 41_3条2項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9679442c : resolve T_323AC0000000242 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 41_3条2項: 「同条第九項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e771e4ef : resolve T_323AC0000000242 ⟨[10039,6], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 41_3条2項: 「同条第十項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3a8b76de : resolve T_323AC0000000242 ⟨[10039,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d6ca2042 : resolve T_323AC0000000242 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e9480fc8 : resolve T_323AC0000000242 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42条6項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b6bb346b : resolve T_323AC0000000242 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42条7項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_111bf2de : resolve T_323AC0000000242 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42条8項: 「第四十七条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_59522d41 : resolve T_323AC0000000242 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42条8項: 「第四十七条の三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ba797679 : resolve T_323AC0000000242 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 42_2条1項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_be54b0d2 : resolve T_323AC0000000242 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 43条2項: 「第四十七条の五」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e6ced3c1 : resolve T_323AC0000000242 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 43条2項: 「第四十七条の六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3bdea471 : resolve T_323AC0000000242 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 46条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_09dc2df5 : resolve T_323AC0000000242 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 46条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_039ad964 : resolve T_323AC0000000242 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 47_2条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_867d47d0 : resolve T_323AC0000000242 ⟨[10047,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 47_4条2項: 「第四十二条第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3588b53e : resolve T_323AC0000000242 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 47_5条3項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dff42bd7 : resolve T_323AC0000000242 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 47_5条4項: 「前条第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_82910bc0 : resolve T_323AC0000000242 ⟨[10047,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 47_5_2条1項: 「前条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2e8bd05a : resolve T_323AC0000000242 ⟨[10047,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 47_6条3項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7129f619 : resolve T_323AC0000000242 ⟨[10047,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 48条3項: 「第六十三条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4e5de3d1 : resolve T_323AC0000000242 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 48条3項: 「第六十四条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_af741753 : resolve T_323AC0000000242 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 48条3項: 「第六十五条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_574b9423 : resolve T_323AC0000000242 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 48条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d3639e07 : resolve T_323AC0000000242 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 48条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8384729e : resolve T_323AC0000000242 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 50_3条1項: 「第四十七条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2504a885 : resolve T_323AC0000000242 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 50_4条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_481f6511 : resolve T_323AC0000000242 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 50_4条3項: 「次項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_71e75337 : resolve T_323AC0000000242 ⟨[10050,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条1項: 「第八十七条第九項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9eb49fdd : resolve T_323AC0000000242 ⟨[10087], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条1項: 「第四十八条第一項第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_183e52e7 : resolve T_323AC0000000242 ⟨[10048], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条1項: 「第十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_52c20a00 : resolve T_323AC0000000242 ⟨[10048], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「第二十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8808d065 : resolve T_323AC0000000242 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「第四十七条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_212e27eb : resolve T_323AC0000000242 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「第五十条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9fc49ebb : resolve T_323AC0000000242 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「第百二十五条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ed1dd484 : resolve T_323AC0000000242 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f187c9d7 : resolve T_323AC0000000242 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「第二十一条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2b85f2b6 : resolve T_323AC0000000242 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 51_2条7項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bd810aaa : resolve T_323AC0000000242 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 52条5項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_77e735e8 : resolve T_323AC0000000242 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 52条6項: 「同条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3d2efce6 : resolve T_323AC0000000242 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 52条7項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5340cd99 : resolve T_323AC0000000242 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 52条8項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b01049f7 : resolve T_323AC0000000242 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 53条2項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a8174f07 : resolve T_323AC0000000242 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 53条3項: 「第百二十六条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bd0a640b : resolve T_323AC0000000242 ⟨[10126,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 53条3項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fe4b2a8c : resolve T_323AC0000000242 ⟨[10126,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条2項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条2項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条2項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条2項: 「第十一条の五第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9c200c5d : resolve T_323AC0000000242 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_2条6項: 「第五十三条第二項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fc36dd0f : resolve T_323AC0000000242 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_3条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6d80e386 : resolve T_323AC0000000242 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_4条3項: 「第五十三条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5db06e4e : resolve T_323AC0000000242 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_4条3項: 「第五十四条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c1f6fb36 : resolve T_323AC0000000242 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 54_4条4項: 「第四十八条第一項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4cf229aa : resolve T_323AC0000000242 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 55条1項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d82948f4 : resolve T_323AC0000000242 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 55条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_724e42f8 : resolve T_323AC0000000242 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 55条5項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fb085fda : resolve T_323AC0000000242 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 55条7項: 「第十一条第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cf684ae2 : resolve T_323AC0000000242 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 55条7項: 「第十四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_752f7f0b : resolve T_323AC0000000242 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 57_2条1項: 「第十一条の十四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2bbfe823 : resolve T_323AC0000000242 ⟨[10011,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 57_2条1項: 「第十五条の十七」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fd68dfd6 : resolve T_323AC0000000242 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 57_2条1項: 「第十五条の二十三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1bf4dbe2 : resolve T_323AC0000000242 ⟨[10015,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 57_2条1項: 「第五十四条の五」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8f3f1a7f : resolve T_323AC0000000242 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 58_3条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1dccd138 : resolve T_323AC0000000242 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 59条1項: 「第十八条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7727e7da : resolve T_323AC0000000242 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 62条6項: 「第四十九条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ba761f56 : resolve T_323AC0000000242 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 62条6項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1db40ce2 : resolve T_323AC0000000242 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 62条6項: 「第五十条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e65ba859 : resolve T_323AC0000000242 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 62条6項: 「第五十条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2d2af48e : resolve T_323AC0000000242 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 64条1項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5dd5517e : resolve T_323AC0000000242 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 65条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6bd10ebb : resolve T_323AC0000000242 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 65条5項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9e28495a : resolve T_323AC0000000242 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_22dd8fe0 : resolve T_323AC0000000242 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条4項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c588cb3b : resolve T_323AC0000000242 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条4項: 「第六十八条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_00acdadc : resolve T_323AC0000000242 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条4項: 「第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2c91830e : resolve T_323AC0000000242 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条4項: 「第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8582633a : resolve T_323AC0000000242 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_81835dd3 : resolve T_323AC0000000242 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68_3条1項: 「第六十八条第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b62549c3 : resolve T_323AC0000000242 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68_3条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9c02a88f : resolve T_323AC0000000242 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 68_3条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_64703041 : resolve T_323AC0000000242 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69条4項: 「第五十四条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8e7aba2d : resolve T_323AC0000000242 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2daca457 : resolve T_323AC0000000242 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69条4項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ee7fff95 : resolve T_323AC0000000242 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_2条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_27489456 : resolve T_323AC0000000242 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_2条1項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_84a66565 : resolve T_323AC0000000242 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_2条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dcc9c360 : resolve T_323AC0000000242 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_3条1項: 「第六十九条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bdd9cf12 : resolve T_323AC0000000242 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_3条1項: 「第五十三条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9090ec12 : resolve T_323AC0000000242 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_3条3項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b6584053 : resolve T_323AC0000000242 ⟨[10069,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 69_3条3項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1dca7550 : resolve T_323AC0000000242 ⟨[10069,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 70条2項: 「第十一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ef5a3752 : resolve T_323AC0000000242 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 70条3項: 「第三十四条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_983d0c13 : resolve T_323AC0000000242 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 70条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ea1d2a76 : resolve T_323AC0000000242 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 72_2条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a413a9fd : resolve T_323AC0000000242 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 72_2条4項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9cf716d5 : resolve T_323AC0000000242 ⟨[10072,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 72_2条4項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_43ca0570 : resolve T_323AC0000000242 ⟨[10072,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 76条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_57b0bf57 : resolve T_323AC0000000242 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十一条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4458c788 : resolve T_323AC0000000242 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十三条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ab89065d : resolve T_323AC0000000242 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十四条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fa828b55 : resolve T_323AC0000000242 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十四条の五第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_503c16a2 : resolve T_323AC0000000242 ⟨[10034,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5d4ed113 : resolve T_323AC0000000242 ⟨[10034,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8cfbcebb : resolve T_323AC0000000242 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0a415774 : resolve T_323AC0000000242 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十八条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dba6dfda : resolve T_323AC0000000242 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_907a22ab : resolve T_323AC0000000242 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1b12513b : resolve T_323AC0000000242 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d859eb64 : resolve T_323AC0000000242 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十九条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_722d1051 : resolve T_323AC0000000242 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十九条の三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cdbf5b30 : resolve T_323AC0000000242 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fc9b3cd7 : resolve T_323AC0000000242 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十九条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f8aa2ba8 : resolve T_323AC0000000242 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三十九条の五第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_31baa253 : resolve T_323AC0000000242 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f8471d43 : resolve T_323AC0000000242 ⟨[10039,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2c398535 : resolve T_323AC0000000242 ⟨[10039,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c91f4f26 : resolve T_323AC0000000242 ⟨[10039,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第九項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d58b64e6 : resolve T_323AC0000000242 ⟨[10039,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第四十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3bf8fef2 : resolve T_323AC0000000242 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第十項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e108a6a8 : resolve T_323AC0000000242 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第四十二条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dac397a1 : resolve T_323AC0000000242 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第四十七条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f05f8c7c : resolve T_323AC0000000242 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第四十七条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0211f96a : resolve T_323AC0000000242 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第五十条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d64b5d9f : resolve T_323AC0000000242 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2874e2a0 : resolve T_323AC0000000242 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cf9fd049 : resolve T_323AC0000000242 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 77条1項: 「同条第九項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a4e6f3ff : resolve T_323AC0000000242 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 82_2条1項: 「第三十一条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f0ff1989 : resolve T_323AC0000000242 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 82_2条2項: 「第三十一条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ae9ef8d1 : resolve T_323AC0000000242 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 82_2条2項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_40b7e8cd : resolve T_323AC0000000242 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 83条1項: 「第三十二条第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_58e13901 : resolve T_323AC0000000242 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 83条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_33b9f0b5 : resolve T_323AC0000000242 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 83条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6bb9c0ef : resolve T_323AC0000000242 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 83条1項: 「第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9a720f83 : resolve T_323AC0000000242 ⟨[10032], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 83条2項: 「第三十二条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_81ab92a0 : resolve T_323AC0000000242 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 83条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dbcb7884 : resolve T_323AC0000000242 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 84_3条2項: 「第八十四条の七第一項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_81cdf311 : resolve T_323AC0000000242 ⟨[10084,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 84_3条4項: 「第八十三条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2f433c83 : resolve T_323AC0000000242 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 84_3条4項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cb8af892 : resolve T_323AC0000000242 ⟨[10084,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 84_3条6項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_03f2e4ac : resolve T_323AC0000000242 ⟨[10084,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 84_3条6項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_33741268 : resolve T_323AC0000000242 ⟨[10084,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 84_8条1項: 「第八十六条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_17961711 : resolve T_323AC0000000242 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_2条3項: 「第八十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eec0ba59 : resolve T_323AC0000000242 ⟨[10083,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_4条1項: 「第八十六条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8567370b : resolve T_323AC0000000242 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_5条2項: 「第八十四条の八」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6266c1ef : resolve T_323AC0000000242 ⟨[10084,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_7条1項: 「第七十四条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3dae2573 : resolve T_323AC0000000242 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_10条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c39d9585 : resolve T_323AC0000000242 ⟨[10085,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_12条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7aa4314c : resolve T_323AC0000000242 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 85_17条1項: 「第八十五条の七」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_09b71042 : resolve T_323AC0000000242 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第十九条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dfeae7c7 : resolve T_323AC0000000242 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_228a45a0 : resolve T_323AC0000000242 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第二十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bb480c52 : resolve T_323AC0000000242 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第二十五条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_62443978 : resolve T_323AC0000000242 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a050d294 : resolve T_323AC0000000242 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第二十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_001fad76 : resolve T_323AC0000000242 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第三十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b5ce0c0d : resolve T_323AC0000000242 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第二十七条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2440472b : resolve T_323AC0000000242 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第二十八条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a4fdfaac : resolve T_323AC0000000242 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第三十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9a07528d : resolve T_323AC0000000242 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条1項: 「第三十一条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0a2380f8 : resolve T_323AC0000000242 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第三十三条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_594d75f4 : resolve T_323AC0000000242 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5bcb2fb0 : resolve T_323AC0000000242 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第三十五条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ac6ca8e4 : resolve T_323AC0000000242 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_90139e74 : resolve T_323AC0000000242 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8a59dc12 : resolve T_323AC0000000242 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第四十五条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e7af6ec1 : resolve T_323AC0000000242 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第四十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_91aaac66 : resolve T_323AC0000000242 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第四十七条の三第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8eda52f8 : resolve T_323AC0000000242 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第四十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7c19a41f : resolve T_323AC0000000242 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第五十四条の六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f3167c43 : resolve T_323AC0000000242 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1ebe79c1 : resolve T_323AC0000000242 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第五十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_605229c8 : resolve T_323AC0000000242 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第五十八条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fea6a903 : resolve T_323AC0000000242 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第三十九条の六第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0e48f21f : resolve T_323AC0000000242 ⟨[10039,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「第四十五条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7cc4cacb : resolve T_323AC0000000242 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条2項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d58434e8 : resolve T_323AC0000000242 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条3項: 「第六十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ffbf2b1a : resolve T_323AC0000000242 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条3項: 「第六十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3dd1dece : resolve T_323AC0000000242 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条3項: 「第六十六条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b3825f67 : resolve T_323AC0000000242 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第六十八条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f58dea53 : resolve T_323AC0000000242 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第六十九条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_918592cc : resolve T_323AC0000000242 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第六十九条の四第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c4e8101a : resolve T_323AC0000000242 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a0dd44e6 : resolve T_323AC0000000242 ⟨[10069,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第七十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a2dd7ea1 : resolve T_323AC0000000242 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第七十五条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_80d7525e : resolve T_323AC0000000242 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86条4項: 「第六十八条の三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_73073cc6 : resolve T_323AC0000000242 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_3条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9f25a4c0 : resolve T_323AC0000000242 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_3条3項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4e11b63b : resolve T_323AC0000000242 ⟨[10047,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_3条4項: 「第八十六条の八」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fb4c02c9 : resolve T_323AC0000000242 ⟨[10086,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_3条4項: 「第八十六条の十一第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1cfb9af7 : resolve T_323AC0000000242 ⟨[10086,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_3条5項: 「前項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cf684549 : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_4条3項: 「第八十六条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c4d5a754 : resolve T_323AC0000000242 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_4条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5b3724bb : resolve T_323AC0000000242 ⟨[10086,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_4条3項: 「第二十七条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f21f2b52 : resolve T_323AC0000000242 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_8条2項: 「第八十六条の三第四項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bc5d1f7a : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_8条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c5444cf1 : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_8条3項: 「第八十六条の三第四項第六号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8130e3c9 : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_8条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a4ab0930 : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_8条4項: 「第八十六条の三第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_63637de4 : resolve T_323AC0000000242 ⟨[10086,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_11条3項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e2a10431 : resolve T_323AC0000000242 ⟨[10086,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_11条3項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_55603d1b : resolve T_323AC0000000242 ⟨[10086,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 86_13条1項: 「第八十六条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3616b3d4 : resolve T_323AC0000000242 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条2項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f415b53d : resolve T_323AC0000000242 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条3項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_179b33e2 : resolve T_323AC0000000242 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条3項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条3項: 「第九十七条第二項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6bcb9b2f : resolve T_323AC0000000242 ⟨[10097], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条7項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8cb412e2 : resolve T_323AC0000000242 ⟨[10087], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条7項: 「第十一条第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8c9d6735 : resolve T_323AC0000000242 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条8項: 「第一項第十一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a5cb9e5a : resolve T_323AC0000000242 ⟨[10087], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条10項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_20a2b8b7 : resolve T_323AC0000000242 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第四項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9f0ea285 : resolve T_323AC0000000242 ⟨[10087], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_29606806 : resolve T_323AC0000000242 ⟨[10087], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第一項第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b94dddd1 : resolve T_323AC0000000242 ⟨[10087], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第四項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d39e43b0 : resolve T_323AC0000000242 ⟨[10087], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d4110856 : resolve T_323AC0000000242 ⟨[10087], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_98e6e382 : resolve T_323AC0000000242 ⟨[10087], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条11項: 「第十四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d02000a4 : resolve T_323AC0000000242 ⟨[10087], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条12項: 「第一項第十四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dbf7e28e : resolve T_323AC0000000242 ⟨[10087], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87条13項: 「第十一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5c598751 : resolve T_323AC0000000242 ⟨[10087], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_31d6c38d : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f5d2dbcb : resolve T_323AC0000000242 ⟨[10087,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eb13b567 : resolve T_323AC0000000242 ⟨[10087,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b41931fb : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6f7b42a9 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第一号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_28686230 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_afc97da3 : resolve T_323AC0000000242 ⟨[10087], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9eaac41e : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第八十七条の三第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f5feea46 : resolve T_323AC0000000242 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c9f90585 : resolve T_323AC0000000242 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「同条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b8af94e8 : resolve T_323AC0000000242 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条2項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8195c525 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条2項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_92f7ebdd : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2cc2f5f7 : resolve T_323AC0000000242 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条4項: 「第九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6d36838d : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条4項: 「第二項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2ca6cbee : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条4項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条4項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条6項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_42237f30 : resolve T_323AC0000000242 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条8項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a0555177 : resolve T_323AC0000000242 ⟨[10087,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_2条8項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_003cbfad : resolve T_323AC0000000242 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条1項: 「同項第七号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_877d7f19 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「第十七条の十五第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ea66ae2f : resolve T_323AC0000000242 ⟨[10017,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eeb27536 : resolve T_323AC0000000242 ⟨[10017,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_384589dc : resolve T_323AC0000000242 ⟨[10017,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b67bb428 : resolve T_323AC0000000242 ⟨[10017,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2b646b3a : resolve T_323AC0000000242 ⟨[10017,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「同条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_50f890b8 : resolve T_323AC0000000242 ⟨[10017,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条2項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f8c69ade : resolve T_323AC0000000242 ⟨[10017,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 87_3条3項: 「第八十七条の二第一項第六号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c8b34b57 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 88条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9865f0e6 : resolve T_323AC0000000242 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 89条1項: 「前条第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c22f8e63 : resolve T_323AC0000000242 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 89条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b6886f77 : resolve T_323AC0000000242 ⟨[10088], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条1項: 「同条第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7c75c4ac : resolve T_323AC0000000242 ⟨[10091,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_edfa1caf : resolve T_323AC0000000242 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条4項: 「第一項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_01f88dd7 : resolve T_323AC0000000242 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条4項: 「第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_69c53d90 : resolve T_323AC0000000242 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条5項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8215a279 : resolve T_323AC0000000242 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条5項: 「次条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8be9698b : resolve T_323AC0000000242 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条5項: 「次条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_64450071 : resolve T_323AC0000000242 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91条6項: 「前項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_44a8973a : resolve T_323AC0000000242 ⟨[10091], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91_2条2項: 「第六十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_30a7edc3 : resolve T_323AC0000000242 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91_2条2項: 「第七十二条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_51cfb73c : resolve T_323AC0000000242 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91_2条2項: 「第六十九条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6be7726e : resolve T_323AC0000000242 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 91_2条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6c457d1c : resolve T_323AC0000000242 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f35af241 : resolve T_323AC0000000242 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の十六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6f2e2f98 : resolve T_323AC0000000242 ⟨[10011,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十二条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ad1a6cb4 : resolve T_323AC0000000242 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十五条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b1f7f877 : resolve T_323AC0000000242 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4e63964d : resolve T_323AC0000000242 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c90a4384 : resolve T_323AC0000000242 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の四第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_32d511e2 : resolve T_323AC0000000242 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_21609a4f : resolve T_323AC0000000242 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の九」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d1b07c51 : resolve T_323AC0000000242 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_af920402 : resolve T_323AC0000000242 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十一条の七」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1cc90991 : resolve T_323AC0000000242 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条1項: 「第十六条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_46b126e8 : resolve T_323AC0000000242 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条2項: 「第十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_752e5381 : resolve T_323AC0000000242 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条2項: 「第二十二条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3cdd0e00 : resolve T_323AC0000000242 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f996944c : resolve T_323AC0000000242 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8731eef6 : resolve T_323AC0000000242 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_19c73b27 : resolve T_323AC0000000242 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第五十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_67b2c0a0 : resolve T_323AC0000000242 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第五十二条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6f994571 : resolve T_323AC0000000242 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第五十四条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_23e9672b : resolve T_323AC0000000242 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第五十八条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3c0022f7 : resolve T_323AC0000000242 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条の四第二項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_01c99b22 : resolve T_323AC0000000242 ⟨[10034,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条の五第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ee103b8c : resolve T_323AC0000000242 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第四十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_98e4caee : resolve T_323AC0000000242 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条の四第二項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_02f4dc78 : resolve T_323AC0000000242 ⟨[10034,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6273181e : resolve T_323AC0000000242 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5fda36f3 : resolve T_323AC0000000242 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第三十四条第十三項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d1bb7eb8 : resolve T_323AC0000000242 ⟨[10034], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8a72f6df : resolve T_323AC0000000242 ⟨[10034,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条3項: 「第五十二条第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_882e897b : resolve T_323AC0000000242 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条4項: 「第六十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dbda5f42 : resolve T_323AC0000000242 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条4項: 「第六十七条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e8242f74 : resolve T_323AC0000000242 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条4項: 「第六十一条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a4d58fe5 : resolve T_323AC0000000242 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条4項: 「第六十二条第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ff36d6c6 : resolve T_323AC0000000242 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条5項: 「第七十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bc313b10 : resolve T_323AC0000000242 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条5項: 「第七十条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0270e615 : resolve T_323AC0000000242 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 92条5項: 「第七十条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d176f72e : resolve T_323AC0000000242 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条3項: 「第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条5項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_88ceeddb : resolve T_323AC0000000242 ⟨[10093], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条6項: 「第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条7項: 「第二項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d41592de : resolve T_323AC0000000242 ⟨[10093], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条7項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_67a5c0c0 : resolve T_323AC0000000242 ⟨[10093], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条7項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_12ec4917 : resolve T_323AC0000000242 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条7項: 「第十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cc1461d1 : resolve T_323AC0000000242 ⟨[10093], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条7項: 「第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f0561cbb : resolve T_323AC0000000242 ⟨[10093], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条7項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eb62729d : resolve T_323AC0000000242 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条8項: 「第七号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b037075f : resolve T_323AC0000000242 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 93条9項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9d1c3e7d : resolve T_323AC0000000242 ⟨[10093], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 95_2条1項: 「第九十六条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8d697599 : resolve T_323AC0000000242 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 95_2条1項: 「第九十五条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7f45970e : resolve T_323AC0000000242 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 95_3条1項: 「第九十四条第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_16d18c73 : resolve T_323AC0000000242 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十一条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a37a8a9c : resolve T_323AC0000000242 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十七条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_29d40fa5 : resolve T_323AC0000000242 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十七条の十三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8f5bd4f3 : resolve T_323AC0000000242 ⟨[10017,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d2008880 : resolve T_323AC0000000242 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b950b729 : resolve T_323AC0000000242 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_62de990c : resolve T_323AC0000000242 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の十一」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8326b138 : resolve T_323AC0000000242 ⟨[10015,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の十四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f4518d1e : resolve T_323AC0000000242 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の十六第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_19bf8cea : resolve T_323AC0000000242 ⟨[10015,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の十八」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e1dbf7e6 : resolve T_323AC0000000242 ⟨[10015,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の十九第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e631a72d : resolve T_323AC0000000242 ⟨[10015,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の二十第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_376f733e : resolve T_323AC0000000242 ⟨[10015,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の二十二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9f46b63e : resolve T_323AC0000000242 ⟨[10015,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十五条の二十四第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5adb3a43 : resolve T_323AC0000000242 ⟨[10015,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十七条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b8f4d8d7 : resolve T_323AC0000000242 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十七条の七第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5c548047 : resolve T_323AC0000000242 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条1項: 「第十七条の十二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f9bd6054 : resolve T_323AC0000000242 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条2項: 「第二十四条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_593710c6 : resolve T_323AC0000000242 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_03f5f90e : resolve T_323AC0000000242 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第三十四条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a6195867 : resolve T_323AC0000000242 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第一項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f92716c4 : resolve T_323AC0000000242 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_08408ecf : resolve T_323AC0000000242 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第三十五条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5a5e6d72 : resolve T_323AC0000000242 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第三十六条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9d014b44 : resolve T_323AC0000000242 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e06908fe : resolve T_323AC0000000242 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第三十九条の五」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a2c3ca02 : resolve T_323AC0000000242 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d10ff0d8 : resolve T_323AC0000000242 ⟨[10039,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第四十一条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_af063ea3 : resolve T_323AC0000000242 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第四十二条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_530df251 : resolve T_323AC0000000242 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条3項: 「第五十四条の四第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0524db20 : resolve T_323AC0000000242 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条4項: 「第五十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_448daff5 : resolve T_323AC0000000242 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条5項: 「第六十八条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_865c231c : resolve T_323AC0000000242 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条5項: 「第六十九条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c6355561 : resolve T_323AC0000000242 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条5項: 「第七十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_97729f4b : resolve T_323AC0000000242 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条5項: 「第七十四条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0106365a : resolve T_323AC0000000242 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条5項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c0dc3ac8 : resolve T_323AC0000000242 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 96条5項: 「同条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b52fb812 : resolve T_323AC0000000242 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条2項: 「前項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条2項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1c752153 : resolve T_323AC0000000242 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条2項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_23a4d22d : resolve T_323AC0000000242 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条2項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条6項: 「前項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_46f1148f : resolve T_323AC0000000242 ⟨[10097], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第三項第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c1d57221 : resolve T_323AC0000000242 ⟨[10097], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5d4e6afb : resolve T_323AC0000000242 ⟨[10097], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第三項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_06f8a445 : resolve T_323AC0000000242 ⟨[10097], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_900c9793 : resolve T_323AC0000000242 ⟨[10097], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f49b3dc8 : resolve T_323AC0000000242 ⟨[10097], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条7項: 「第十四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c016a4e0 : resolve T_323AC0000000242 ⟨[10097], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条8項: 「第一項第九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_db636111 : resolve T_323AC0000000242 ⟨[10097], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 97条9項: 「第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f8eb7b38 : resolve T_323AC0000000242 ⟨[10097], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 98_2条1項: 「前条第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9fb23c67 : resolve T_323AC0000000242 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 98_2条2項: 「第八十九条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fc360240 : resolve T_323AC0000000242 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 98_2条2項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c77736c3 : resolve T_323AC0000000242 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100条1項: 「同条第二項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_be0a16d2 : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100条1項: 「第八十七条の二の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e70dae43 : resolve T_323AC0000000242 ⟨[10087,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100条2項: 「第九十五条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_539e11ee : resolve T_323AC0000000242 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100条5項: 「第九十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_44f55c3f : resolve T_323AC0000000242 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100条5項: 「第九十一条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e16e0986 : resolve T_323AC0000000242 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_2条4項: 「第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条1項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a70c1556 : resolve T_323AC0000000242 ⟨[10100,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条1項: 「次条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9799070d : resolve T_323AC0000000242 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条1項: 「同条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_87d40c39 : resolve T_323AC0000000242 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f35e475f : resolve T_323AC0000000242 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条4項: 「第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ef594e23 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条4項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_58714602 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_46e3d9ac : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第六号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9cb56ec6 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第四項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_66b7a762 : resolve T_323AC0000000242 ⟨[10100,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b1331a89 : resolve T_323AC0000000242 ⟨[10100,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第四項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6b1a8dc0 : resolve T_323AC0000000242 ⟨[10100,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ab2716f8 : resolve T_323AC0000000242 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第百二条第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a9acab61 : resolve T_323AC0000000242 ⟨[10102], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第百二十六条第九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_598a4067 : resolve T_323AC0000000242 ⟨[10126], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f16890dc : resolve T_323AC0000000242 ⟨[10126], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第百三十条第一項第五十一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c7404003 : resolve T_323AC0000000242 ⟨[10130], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第五十二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f464e39b : resolve T_323AC0000000242 ⟨[10130], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条6項: 「第百五条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ba5bb418 : resolve T_323AC0000000242 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条7項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_24f15171 : resolve T_323AC0000000242 ⟨[10087,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 100_3条7項: 「第九項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d7170a7b : resolve T_323AC0000000242 ⟨[10087,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 101条3項: 「前条第一項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ea050af0 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 102条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fb8150c7 : resolve T_323AC0000000242 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 103条1項: 「前条第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e9722cf4 : resolve T_323AC0000000242 ⟨[10102], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条1項: 「第十五条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_becf68e6 : resolve T_323AC0000000242 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条1項: 「第十五条の二十」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c90bec85 : resolve T_323AC0000000242 ⟨[10015,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条1項: 「第十五条の二十二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0f6d0fba : resolve T_323AC0000000242 ⟨[10015,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条1項: 「第十五条の二十六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f5f8d609 : resolve T_323AC0000000242 ⟨[10015,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条3項: 「第三十四条の五第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ca6a9399 : resolve T_323AC0000000242 ⟨[10034,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条3項: 「第四十一条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_32d98557 : resolve T_323AC0000000242 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条3項: 「第五十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_421e70ca : resolve T_323AC0000000242 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条3項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_75b3f286 : resolve T_323AC0000000242 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条3項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a5a63803 : resolve T_323AC0000000242 ⟨[10058,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 105条5項: 「第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_925335b0 : resolve T_323AC0000000242 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 106条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 107条2項: 「第百二十七条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cfcf5f09 : resolve T_323AC0000000242 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 107条2項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 110条2項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_83060348 : resolve T_323AC0000000242 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 111条1項: 「前条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c1a58b01 : resolve T_323AC0000000242 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 111条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 111条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1ef9bc85 : resolve T_323AC0000000242 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 112条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f4126ffe : resolve T_323AC0000000242 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 114条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b5c081d6 : resolve T_323AC0000000242 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 114条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_409776b8 : resolve T_323AC0000000242 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 114条1項: 「第百二十九条の八第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7def9fc5 : resolve T_323AC0000000242 ⟨[10129,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 115条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2fd8c7ab : resolve T_323AC0000000242 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 116条2項: 「次条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 116条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2150ee9b : resolve T_323AC0000000242 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 116条6項: 「第百十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cfcd2e7b : resolve T_323AC0000000242 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 118条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fc10a64b : resolve T_323AC0000000242 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 118条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f65cf7bd : resolve T_323AC0000000242 ⟨[10118], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 118条3項: 「第七号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8473f780 : resolve T_323AC0000000242 ⟨[10118], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 119条1項: 「第百二十九条の七の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2f9b2f15 : resolve T_323AC0000000242 ⟨[10129,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 119条1項: 「第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7d452854 : resolve T_323AC0000000242 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 120条1項: 「第百三十二条第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_db78c0eb : resolve T_323AC0000000242 ⟨[10132], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123条4項: 「第百三十条第一項第四十号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b1e83576 : resolve T_323AC0000000242 ⟨[10130], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123条6項: 「前条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_905ed3ba : resolve T_323AC0000000242 ⟨[10122], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条1項: 「第百二十二条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7895503a : resolve T_323AC0000000242 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条1項: 「第百二十六条第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7b1fc782 : resolve T_323AC0000000242 ⟨[10126], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条1項: 「第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e1668160 : resolve T_323AC0000000242 ⟨[10126], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条1項: 「第百三十条第一項第十九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ce8b53cb : resolve T_323AC0000000242 ⟨[10130], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条1項: 「第四十九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7c825c27 : resolve T_323AC0000000242 ⟨[10130], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条1項: 「第百二十七条第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_333dd291 : resolve T_323AC0000000242 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 123_2条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3ae87e6b : resolve T_323AC0000000242 ⟨[10123,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 124条1項: 「第百二十三条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_679bbe8c : resolve T_323AC0000000242 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 124条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1e6c09d8 : resolve T_323AC0000000242 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 124条3項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 124_2条1項: 「第八十条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_51619c8d : resolve T_323AC0000000242 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 124_2条1項: 「第八十一条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b3529bc8 : resolve T_323AC0000000242 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 124_2条1項: 「第八十二条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1d6e0cbf : resolve T_323AC0000000242 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126条1項: 「第九十六条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_83c27c8b : resolve T_323AC0000000242 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126条1項: 「第八号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_976b090b : resolve T_323AC0000000242 ⟨[10126], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126条1項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f854749b : resolve T_323AC0000000242 ⟨[10126], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 126_4条3項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f2d32976 : resolve T_323AC0000000242 ⟨[10126,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条1項: 「第七十二条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d4356ecb : resolve T_323AC0000000242 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条1項: 「第百二十三条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e07a2f30 : resolve T_323AC0000000242 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条2項: 「第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_17de2dac : resolve T_323AC0000000242 ⟨[10127], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条2項: 「第十一条の八第一項第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_37448917 : resolve T_323AC0000000242 ⟨[10011,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_57c4719d : resolve T_323AC0000000242 ⟨[10011,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条2項: 「第百二十三条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_03181823 : resolve T_323AC0000000242 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条2項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_12d23d98 : resolve T_323AC0000000242 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条3項: 「第百八条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_81dcc1de : resolve T_323AC0000000242 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条5項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1aeb250f : resolve T_323AC0000000242 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条8項: 「第十二条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ab5029b4 : resolve T_323AC0000000242 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条11項: 「第九項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_45a6d1ac : resolve T_323AC0000000242 ⟨[10127], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127条15項: 「第十三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_51a8a3ca : resolve T_323AC0000000242 ⟨[10127], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127_2条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127_2条1項: 「第百二十四条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bf09fb9c : resolve T_323AC0000000242 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127_3条1項: 「第九十一条第五項第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0aa303ff : resolve T_323AC0000000242 ⟨[10091], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 127_7条1項: 「第百二十七条第十五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_769eb42f : resolve T_323AC0000000242 ⟨[10127], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 128条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e329f5c0 : resolve T_323AC0000000242 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 128_2条1項: 「第百十六条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3bb30faa : resolve T_323AC0000000242 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 128_5条1項: 「第五十八条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_27a2d448 : resolve T_323AC0000000242 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 128_5条1項: 「第百五条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_56b9d64a : resolve T_323AC0000000242 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_2条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_955349af : resolve T_323AC0000000242 ⟨[10011,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_3条1項: 「第十五条の九第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_550495be : resolve T_323AC0000000242 ⟨[10015,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_3条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_181792b2 : resolve T_323AC0000000242 ⟨[10015,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_4条1項: 「前条第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1ce7dbab : resolve T_323AC0000000242 ⟨[10129,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_5条1項: 「第十七条の九第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8d856ce3 : resolve T_323AC0000000242 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_6条1項: 「第十七条の十」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0e7df9e4 : resolve T_323AC0000000242 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_8条1項: 「第百二十六条の四第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d16c8fbf : resolve T_323AC0000000242 ⟨[10126,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十八条の二第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d4b76d99 : resolve T_323AC0000000242 ⟨[10128,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十八条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_61b731af : resolve T_323AC0000000242 ⟨[10128,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4cc9213b : resolve T_323AC0000000242 ⟨[10128,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十八条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8ecd6932 : resolve T_323AC0000000242 ⟨[10128,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1e7bfed2 : resolve T_323AC0000000242 ⟨[10128,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十八条の六」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e4e3440b : resolve T_323AC0000000242 ⟨[10128,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_17200cc6 : resolve T_323AC0000000242 ⟨[10128,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十九条の二第一号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6116c9ba : resolve T_323AC0000000242 ⟨[10129,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十八条の五」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e506d8f7 : resolve T_323AC0000000242 ⟨[10128,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十九条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e128bbd1 : resolve T_323AC0000000242 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十八条の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2b9bc16f : resolve T_323AC0000000242 ⟨[10128,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十九条の二第二号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b5bb618c : resolve T_323AC0000000242 ⟨[10129,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十九条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7e7738a8 : resolve T_323AC0000000242 ⟨[10129,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_9条1項: 「第百二十九条の七」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_557aa30c : resolve T_323AC0000000242 ⟨[10129,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_10条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3ea38f26 : resolve T_323AC0000000242 ⟨[10086,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_10条1項: 「第八十六条の九第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_222b7b1d : resolve T_323AC0000000242 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_10条1項: 「第八十六条の十」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5beb1d38 : resolve T_323AC0000000242 ⟨[10086,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 129_10条1項: 「第八十六条の十一第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c37a322a : resolve T_323AC0000000242 ⟨[10086,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九条第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_952a82c4 : resolve T_323AC0000000242 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a1ea2570 : resolve T_323AC0000000242 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十一条の五第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2103bae2 : resolve T_323AC0000000242 ⟨[10011,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十五条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_41ae68ac : resolve T_323AC0000000242 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第六十八条第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e334b4e1 : resolve T_323AC0000000242 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第六十八条の三第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bf231aff : resolve T_323AC0000000242 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十四条の七第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1e343660 : resolve T_323AC0000000242 ⟨[10084,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十五条の二第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_187f105c : resolve T_323AC0000000242 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十五条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c61d7159 : resolve T_323AC0000000242 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十五条の五第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4e7a5590 : resolve T_323AC0000000242 ⟨[10085,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十一条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_15aa44e0 : resolve T_323AC0000000242 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_1ffbf2e1 : resolve T_323AC0000000242 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百七条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c4becf60 : resolve T_323AC0000000242 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百十六条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_44928121 : resolve T_323AC0000000242 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百二十六条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_ada2ea53 : resolve T_323AC0000000242 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十七条第四項第七号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_553b49cd : resolve T_323AC0000000242 ⟨[10087], some 4, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十三条第二項第七号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_4eb12d8b : resolve T_323AC0000000242 ⟨[10093], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十七条第三項第七号の二」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_29ce2a86 : resolve T_323AC0000000242 ⟨[10097], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十五条の十九」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c60a7a37 : resolve T_323AC0000000242 ⟨[10015,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十五条の二十四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_434f412e : resolve T_323AC0000000242 ⟨[10015,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十七条の三」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_d600d880 : resolve T_323AC0000000242 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十七条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_93f83586 : resolve T_323AC0000000242 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十七条の六第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_8c87213b : resolve T_323AC0000000242 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十七条の十三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_66d0bb31 : resolve T_323AC0000000242 ⟨[10017,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十一条の二第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_98a43250 : resolve T_323AC0000000242 ⟨[10051,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5161dca1 : resolve T_323AC0000000242 ⟨[10098,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百三条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_69cf0c22 : resolve T_323AC0000000242 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十二条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c4ea14e0 : resolve T_323AC0000000242 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十二条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fdac9dc3 : resolve T_323AC0000000242 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7850c5bb : resolve T_323AC0000000242 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百五条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5db79950 : resolve T_323AC0000000242 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a6f06c1e : resolve T_323AC0000000242 ⟨[10050,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十二条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_04615020 : resolve T_323AC0000000242 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第九十六条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c36d50b2 : resolve T_323AC0000000242 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_dce1fb0a : resolve T_323AC0000000242 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百五条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_55072a60 : resolve T_323AC0000000242 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十九号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_9ac3a631 : resolve T_323AC0000000242 ⟨[10130], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第六十九条の三第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_31c91ce2 : resolve T_323AC0000000242 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第七十二条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_cafdb859 : resolve T_323AC0000000242 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十四条の三第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6bef478e : resolve T_323AC0000000242 ⟨[10084,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十七条の七第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_fe8b0dec : resolve T_323AC0000000242 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十三条の二第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7c05aa20 : resolve T_323AC0000000242 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十九条第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b009a756 : resolve T_323AC0000000242 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第四十条第十一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_a4eb021f : resolve T_323AC0000000242 ⟨[10040], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第六十九条の三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5bf4e996 : resolve T_323AC0000000242 ⟨[10069,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第七十二条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3f1e1bc1 : resolve T_323AC0000000242 ⟨[10072,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十四条の三第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_32897feb : resolve T_323AC0000000242 ⟨[10084,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第十七条の十二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2b8c3342 : resolve T_323AC0000000242 ⟨[10017,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十七条の三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_492a0577 : resolve T_323AC0000000242 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百一条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_10b014a3 : resolve T_323AC0000000242 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第二十六条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_865b21bd : resolve T_323AC0000000242 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十三条の二第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_45e206d8 : resolve T_323AC0000000242 ⟨[10083,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十八条第八項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f0f00c41 : resolve T_323AC0000000242 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第四十二条第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_3fd75cee : resolve T_323AC0000000242 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第四十六条第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_999f441b : resolve T_323AC0000000242 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十九条の五第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2bd1a7bc : resolve T_323AC0000000242 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十九条の五第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7ee850bb : resolve T_323AC0000000242 ⟨[10039,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_41ea22bc : resolve T_323AC0000000242 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第三十九条の六第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_eb37cb08 : resolve T_323AC0000000242 ⟨[10039,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十四条の六第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5a14fcfe : resolve T_323AC0000000242 ⟨[10054,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第四十一条の三第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c8508ed6 : resolve T_323AC0000000242 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第四十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_20074d34 : resolve T_323AC0000000242 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第四十七条の三第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_44288e8f : resolve T_323AC0000000242 ⟨[10047,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十四条の四」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_2ef1d58d : resolve T_323AC0000000242 ⟨[10084,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十四条の二第六項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c07d1eaf : resolve T_323AC0000000242 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十四条の四第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_b45b536b : resolve T_323AC0000000242 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十四条の四第四項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_adae06fb : resolve T_323AC0000000242 ⟨[10054,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十四条の三第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_050d29e0 : resolve T_323AC0000000242 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第六十九条の二第三項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7b6eb9dc : resolve T_323AC0000000242 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_0ad54bc5 : resolve T_323AC0000000242 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第八十五条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_c74f2156 : resolve T_323AC0000000242 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第五十七号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6d450b5a : resolve T_323AC0000000242 ⟨[10130], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「同条第七項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_00307687 : resolve T_323AC0000000242 ⟨[10100,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条1項: 「第百二十六条の二第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_11927849 : resolve T_323AC0000000242 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条2項: 「第十七条の八第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_7700fd18 : resolve T_323AC0000000242 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条3項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_f6195e8e : resolve T_323AC0000000242 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 130条4項: 「第九十七条第一項第七号」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_e187cda8 : resolve T_323AC0000000242 ⟨[10097], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 131条1項: 「第十五条の十第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_bd5d5984 : resolve T_323AC0000000242 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 132条1項: 「第三条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_5eaa9cf8 : resolve T_323AC0000000242 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 132条1項: 「第十三条第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6800bde0 : resolve T_323AC0000000242 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 135条1項: 「第百二十九条の四第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_96655e9d : resolve T_323AC0000000242 ⟨[10129,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 135条1項: 「第百三十七条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_6ab8845d : resolve T_323AC0000000242 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 135条3項: 「第百二十九条の四第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_892ca14a : resolve T_323AC0000000242 ⟨[10129,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 135条4項: 「第一項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_49887339 : resolve T_323AC0000000242 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 135条4項: 「第二項」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_455922db : resolve T_323AC0000000242 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法 -条2項: 「第十八条」 → 水産業協同組合法 -/
theorem fail_323AC0000000242_76d3a1c8 : resolve T_323AC0000000242 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_323M40000341001_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_323M40000341001_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法 106条5項: 「第二十一条第三項」 → 水産業協同組合法 -/
theorem fail_324AC0000000267_760a22d8 : resolve T_323AC0000000242 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法 106条5項: 「第八十九条第三項」 → 水産業協同組合法 -/
theorem fail_324AC0000000267_c77736c3 : resolve T_323AC0000000242 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法 106条5項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_324AC0000000267_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法 106条6項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_324AC0000000267_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法 107条1項: 「第五十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_324AC0000000267_22737433 : resolve T_323AC0000000242 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第九十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_325AC0000000226_6c457d1c : resolve T_323AC0000000242 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_325AC0000000226_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 1条1項: 「第十一条第一項第九号」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_e981d6f0 : resolve T_323AC0000000242 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 1条1項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_c562fce0 : resolve T_323AC0000000242 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 1条1項: 「第八十七条第一項第九号」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_ceed27d7 : resolve T_323AC0000000242 ⟨[10087], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 1条1項: 「第十三号」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_70897443 : resolve T_323AC0000000242 ⟨[10087], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 2条1項: 「第十八条」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_76d3a1c8 : resolve T_323AC0000000242 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 2条1項: 「同条第五項」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_29c9871e : resolve T_323AC0000000242 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 2条2項: 「第十九条第二項」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_e8ea828b : resolve T_323AC0000000242 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 5条1項: 「第十一条第八項」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_88462316 : resolve T_323AC0000000242 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 8条1項: 「第八十八条」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_0ac7e464 : resolve T_323AC0000000242 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 8条1項: 「同条第三号」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_c22f8e63 : resolve T_323AC0000000242 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 8条2項: 「第九十二条第二項」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_fdac9dc3 : resolve T_323AC0000000242 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 9条1項: 「第八十七条第九項」 → 水産業協同組合法 -/
theorem fail_325AC1000000253_9eb49fdd : resolve T_323AC0000000242 ⟨[10087], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法施行令 19条2項: 「第十八条第二項」 → 水産業協同組合法 -/
theorem fail_325CO0000000030_d51f3112 : resolve T_323AC0000000242 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_325CO0000000071_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_325CO0000000071_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_325CO0000000245_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_325CO0000000245_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第十二条第一項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_554e4ef3 : resolve T_323AC0000000242 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 5条1項: 「第十二条第四項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_ab5029b4 : resolve T_323AC0000000242 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第七十二条」 → 水産業協同組合法 -/
theorem fail_325M50010800006_d4356ecb : resolve T_323AC0000000242 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第九十六条第五項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_83c27c8b : resolve T_323AC0000000242 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第九十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_325M50010800006_6c457d1c : resolve T_323AC0000000242 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 2条2項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 2条2項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 4条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 42条2項: 「第十一条」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_8a271a6c : resolve T_323AC0000000242 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 42条2項: 「第八十七条」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_cb191a66 : resolve T_323AC0000000242 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 42条2項: 「第九十三条」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_fec2ff69 : resolve T_323AC0000000242 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小漁業融資保証法 42条2項: 「第九十七条」 → 水産業協同組合法 -/
theorem fail_327AC0000000346_7668b06d : resolve T_323AC0000000242 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条6項: 「第三条第二項」 → 水産業協同組合法 -/
theorem fail_328CO0000000411_5eaa9cf8 : resolve T_323AC0000000242 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地方税法施行規則 1_14条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_329M50000002023_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地方税法施行規則 1_14条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_329M50000002023_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_330AC0000000063_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_330AC0000000063_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_330AC0000000063_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_330AC0000000063_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_330CO0000000276_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_332AC0000000026_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第十五条の十七」 → 水産業協同組合法 -/
theorem fail_332AC0000000026_fd68dfd6 : resolve T_323AC0000000242 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法 57_5条4項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_332AC0000000026_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法 57_5条4項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_332AC0000000026_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条3項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_332CO0000000043_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条3項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_332CO0000000043_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条3項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_332CO0000000043_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条3項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_332CO0000000043_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_333CO0000000043_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 45条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 45条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 45条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 45条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_337CO0000000271_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業センサス規則 5条1項: 「第十八条第二項」 → 水産業協同組合法 -/
theorem fail_338M50010000039_d51f3112 : resolve T_323AC0000000242 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法 101条2項: 「第十一条」 → 水産業協同組合法 -/
theorem fail_339AC0000000158_8a271a6c : resolve T_323AC0000000242 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法 101条2項: 「第八十七条」 → 水産業協同組合法 -/
theorem fail_339AC0000000158_cb191a66 : resolve T_323AC0000000242 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法 196_4条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_339AC0000000158_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法 196_4条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_339AC0000000158_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法 196_4条4項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_339AC0000000158_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 組合等登記令 30条1項: 「第八十六条の三第一項」 → 水産業協同組合法 -/
theorem fail_339CO0000000029_9f25a4c0 : resolve T_323AC0000000242 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 組合等登記令 30条1項: 「第八十六条の三第四項第十号」 → 水産業協同組合法 -/
theorem fail_339CO0000000029_2880c700 : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法施行令 9条1項: 「第十八条第四項」 → 水産業協同組合法 -/
theorem fail_339CO0000000293_7727e7da : resolve T_323AC0000000242 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第八十七条の二第一項第四号」 → 水産業協同組合法 -/
theorem fail_339CO0000000383_8195c525 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_339CO0000000383_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_339CO0000000383_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法施行規則 41条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_339M50010000035_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法施行規則 41条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_339M50010000035_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業災害補償法施行規則 48条1項: 「第十八条第一項第一号」 → 水産業協同組合法 -/
theorem fail_339M50010000035_809b5050 : resolve T_323AC0000000242 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第八十五条第二項」 → 水産業協同組合法 -/
theorem fail_340CO0000000096_d78ec143 : resolve T_323AC0000000242 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_340CO0000000096_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_340CO0000000096_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_340CO0000000097_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_340CO0000000097_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_340CO0000000097_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第十五条の十七」 → 水産業協同組合法 -/
theorem fail_340CO0000000097_fd68dfd6 : resolve T_323AC0000000242 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第五十八条の三第一項」 → 水産業協同組合法 -/
theorem fail_340CO0000000321_77c29651 : resolve T_323AC0000000242 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第二項」 → 水産業協同組合法 -/
theorem fail_340CO0000000321_1dccd138 : resolve T_323AC0000000242 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_340CO0000000321_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 所得税法施行規則 40_7条2項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_340M50000040011_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 所得税法施行規則 40_7条2項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_340M50000040011_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 1_2条1項: 「第八十七条第一項第十一号」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_a5cb9e5a : resolve T_323AC0000000242 ⟨[10087], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 1_2条1項: 「第十八条第二項」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_d51f3112 : resolve T_323AC0000000242 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 3条1項: 「第五十条第四号」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_5340cd99 : resolve T_323AC0000000242 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 4_2条1項: 「第七十条第一項」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_ea1d2a76 : resolve T_323AC0000000242 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 4_2条1項: 「第四十八条第二項」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_d3639e07 : resolve T_323AC0000000242 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 4_2条1項: 「第三十二条第二項」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_478acb45 : resolve T_323AC0000000242 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 13条2項: 「第六十九条第二項」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_9a9c4043 : resolve T_323AC0000000242 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合合併促進法 14条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_342AC0000000078_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 13_5条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 13_5条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_343CO0000000142_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 20条2項: 「第二条」 → 水産業協同組合法 -/
theorem fail_343CO0000000198_6882cb19 : resolve T_323AC0000000242 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業近代化資金融通法 2条2項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_344AC0000000052_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業近代化資金融通法 2条2項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_344AC0000000052_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業近代化資金融通法 2条2項: 「第四号」 → 水産業協同組合法 -/
theorem fail_344AC0000000052_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業近代化資金融通法 2条2項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_344AC0000000052_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業近代化資金融通法 2条2項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_344AC0000000052_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業近代化資金融通法 2条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_344AC0000000052_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第五十二条第六項」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_b01049f7 : resolve T_323AC0000000242 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第五十一条の二第六項」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_f5a5a4e5 : resolve T_323AC0000000242 ⟨[10051,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条2項: 「第二十一条第三項」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_760a22d8 : resolve T_323AC0000000242 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条2項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条3項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条4項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_346AC0000000060_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条3項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_346AC0000000092_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 勤労者財産形成促進法 7_21条2項: 「第八十七条」 → 水産業協同組合法 -/
theorem fail_346AC0000000092_cb191a66 : resolve T_323AC0000000242 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預金保険法施行令 14_9条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_346CO0000000111_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預金保険法施行令 14_9条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_346CO0000000111_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預金保険法施行令 14_9条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_346CO0000000111_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預金保険法施行令 14_9条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_346CO0000000111_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条3項: 「第八十九条第三項」 → 水産業協同組合法 -/
theorem fail_346M50010000048_c77736c3 : resolve T_323AC0000000242 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条3項: 「第二十一条第三項」 → 水産業協同組合法 -/
theorem fail_346M50010000048_760a22d8 : resolve T_323AC0000000242 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条3項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_346M50010000048_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条3項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_346M50010000048_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 8条4項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_346M50010000048_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 5条1項: 「第二条」 → 水産業協同組合法 -/
theorem fail_346M50010D40003_6882cb19 : resolve T_323AC0000000242 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 63条1項: 「第八十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_347CO0000000151_ad39d0bd : resolve T_323AC0000000242 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 63条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_347CO0000000151_bd416afd : resolve T_323AC0000000242 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条1項: 「第四十八条第二項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_d3639e07 : resolve T_323AC0000000242 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条1項: 「第八十六条第二項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_17961711 : resolve T_323AC0000000242 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条2項: 「第十二条第一項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_554e4ef3 : resolve T_323AC0000000242 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条2項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条2項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条2項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条2項: 「第十三条第一項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_b7712ce0 : resolve T_323AC0000000242 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条5項: 「第十七条」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_b9ac72ef : resolve T_323AC0000000242 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条5項: 「同条第一項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_248fe54b : resolve T_323AC0000000242 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条5項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_1bd17a3e : resolve T_323AC0000000242 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条5項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_9135955a : resolve T_323AC0000000242 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条9項: 「第六十八条第一項第五号」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_8582633a : resolve T_323AC0000000242 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条10項: 「第十八条」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_76d3a1c8 : resolve T_323AC0000000242 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「第十一条第一項第一号」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_f4030ded : resolve T_323AC0000000242 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_347CO0000000158_cf684ae2 : resolve T_323AC0000000242 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_347M50000042001_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_347M50000042001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_347M50000042001_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_347M50000042001_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_0385b050 : resolve T_323AC0000000242 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第十一条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_f415b53d : resolve T_323AC0000000242 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_5d3da217 : resolve T_323AC0000000242 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第六項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_dda42a6c : resolve T_323AC0000000242 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第九十三条第二項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_4c6c856b : resolve T_323AC0000000242 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_6456f6e4 : resolve T_323AC0000000242 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_1c752153 : resolve T_323AC0000000242 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_7728afaf : resolve T_323AC0000000242 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第六十八条第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_b52fb812 : resolve T_323AC0000000242 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第九十六条第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_83c27c8b : resolve T_323AC0000000242 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第九十一条第一項第六号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_cf89403b : resolve T_323AC0000000242 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「同条第五項第二号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_0aa303ff : resolve T_323AC0000000242 ⟨[10091], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第三号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_44a8973a : resolve T_323AC0000000242 ⟨[10091], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 57条3項: 「第六十八条第六項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_e334b4e1 : resolve T_323AC0000000242 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 57条3項: 「第九十一条第六項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_1ffbf2e1 : resolve T_323AC0000000242 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条2項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条2項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条2項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第六十七条の二」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_e8242f74 : resolve T_323AC0000000242 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第九十二条第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_04615020 : resolve T_323AC0000000242 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第九十六条第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c36d50b2 : resolve T_323AC0000000242 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第百条第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_dce1fb0a : resolve T_323AC0000000242 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十四条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_3f8a6065 : resolve T_323AC0000000242 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十四条の二第六項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c07d1eaf : resolve T_323AC0000000242 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十四条の四第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_b45b536b : resolve T_323AC0000000242 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第七十三条」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_96524141 : resolve T_323AC0000000242 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十一条」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_67b2c0a0 : resolve T_323AC0000000242 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 86条3項: 「第八十七条第一項第十一号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_a5cb9e5a : resolve T_323AC0000000242 ⟨[10087], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 86条3項: 「同条第八項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_20a2b8b7 : resolve T_323AC0000000242 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 86条4項: 「第九十七条第一項第七号」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_e187cda8 : resolve T_323AC0000000242 ⟨[10097], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 89条1項: 「第四十一条の二第三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_829f585f : resolve T_323AC0000000242 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第五十二条第六項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_b01049f7 : resolve T_323AC0000000242 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条1項: 「第五十四条の二第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c69d5d76 : resolve T_323AC0000000242 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条1項: 「第四十九条第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_52adb781 : resolve T_323AC0000000242 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第三十八条第七項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_f6f3583f : resolve T_323AC0000000242 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第九項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_6a6181ab : resolve T_323AC0000000242 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第四十一条の三第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c8508ed6 : resolve T_323AC0000000242 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第四十二条」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_d291750b : resolve T_323AC0000000242 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第三十四条第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_ed14270d : resolve T_323AC0000000242 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第九項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_0953cce0 : resolve T_323AC0000000242 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第三十四条の二第五項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c370a092 : resolve T_323AC0000000242 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第三十四条第十項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_843bd458 : resolve T_323AC0000000242 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第十一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_ef5a3752 : resolve T_323AC0000000242 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第十二項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_db88fc9c : resolve T_323AC0000000242 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第十三項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_16ba704f : resolve T_323AC0000000242 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条4項: 「第三十四条の二第四項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_a9f2f2fb : resolve T_323AC0000000242 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 113条1項: 「第四十七条の五」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_e6ced3c1 : resolve T_323AC0000000242 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条3項: 「第五十三条」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_5db06e4e : resolve T_323AC0000000242 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条3項: 「第五十四条」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_c1f6fb36 : resolve T_323AC0000000242 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 116条2項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条5項: 「第百三十条第一項」 → 水産業協同組合法 -/
theorem fail_348AC0000000053_f6195e8e : resolve T_323AC0000000242 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 42条1項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_348M50010040001_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁場整備開発法 9条2項: 「第二十一条第三項」 → 水産業協同組合法 -/
theorem fail_349AC0000000049_760a22d8 : resolve T_323AC0000000242 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁場整備開発法 9条2項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_349AC0000000049_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁場整備開発法 9条3項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_349AC0000000049_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 8条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_351AC0000000043_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 8条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_351AC0000000043_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 8条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_351AC0000000043_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律施行令 -条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_351CO0000000248_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律施行令 -条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_351CO0000000248_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 3条2項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_354AC0000000025_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 3条2項: 「第四号」 → 水産業協同組合法 -/
theorem fail_354AC0000000025_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 3条2項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_354AC0000000025_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 3条2項: 「第四号」 → 水産業協同組合法 -/
theorem fail_354AC0000000025_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 11条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_354CO0000000124_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 11条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_354CO0000000124_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_356AC0000000059_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_356AC0000000059_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第百十七条第一項」 → 水産業協同組合法 -/
theorem fail_356AC0000000059_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第百十条第一項」 → 水産業協同組合法 -/
theorem fail_356AC0000000059_c1a58b01 : resolve T_323AC0000000242 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第百十六条第四項」 → 水産業協同組合法 -/
theorem fail_356AC0000000059_3bb30faa : resolve T_323AC0000000242 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_356AC0000000059_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 16_8条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 16_8条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 16_11条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 16_11条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_357CO0000000040_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000042_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000042_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000042_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000042_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_357CO0000000042_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_357CO0000000044_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_357CO0000000046_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357M50000040010_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357M50000040010_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357M50000040010_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357M50000040010_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第五十四条の二第二項」 → 水産業協同組合法 -/
theorem fail_357M50000040010_cb9b3df4 : resolve T_323AC0000000242 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_357M50000040010_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_357M50000040010_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_357M50000040010_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_357M50000040010_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_357M50000040010_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_357M50000040010_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_357M50000040010_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357M50000040013_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357M50000040013_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357M50000040013_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_357M50000040013_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第五十四条の二第二項」 → 水産業協同組合法 -/
theorem fail_357M50000040013_cb9b3df4 : resolve T_323AC0000000242 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_357M50000040013_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_357M50000040013_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_357M50000040013_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_357M50000040013_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_357M50000040013_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_357M50000040013_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_357M50000040013_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357M50000040015_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_357M50000040015_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_357M50000040015_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_357M50000040015_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_357M50000040015_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_357M50000040015_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_357M50000040015_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_357M50000040015_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_357M50000040016_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_357M50000040016_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_357M50000040016_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_357M50002040001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_357M50002040001_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_357M50002040001_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_357M50002040001_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_357M50002040001_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_357M50002040001_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_357M50002040001_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_357M50002040001_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_358CO0000000181_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_361CO0000000340_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_361CO0000000340_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_361CO0000000340_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_361CO0000000340_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_362CO0000000335_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_362CO0000000335_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第百条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_362CO0000000335_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第二条」 → 水産業協同組合法 -/
theorem fail_363CO0000000360_6882cb19 : resolve T_323AC0000000242 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国民年金基金令 30_2条3項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_402CO0000000304_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国民年金基金令 30_2条3項: 「第十五条の十七」 → 水産業協同組合法 -/
theorem fail_402CO0000000304_fd68dfd6 : resolve T_323AC0000000242 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_402M50000100058_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第十五条の十七」 → 水産業協同組合法 -/
theorem fail_402M50000100058_fd68dfd6 : resolve T_323AC0000000242 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_404M50000040069_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百七条第二項」 → 水産業協同組合法 -/
theorem fail_404M50000040069_4def66bd : resolve T_323AC0000000242 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百十七条第一項」 → 水産業協同組合法 -/
theorem fail_404M50000040069_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百十六条第六項」 → 水産業協同組合法 -/
theorem fail_404M50000040069_a043e4ce : resolve T_323AC0000000242 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_404M50000040069_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百二十一条第一項」 → 水産業協同組合法 -/
theorem fail_404M50000040069_ab77e52c : resolve T_323AC0000000242 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 19条1項: 「第五十五条第七項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_d82948f4 : resolve T_323AC0000000242 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 19条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第四十四条」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_d07d552c : resolve T_323AC0000000242 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第十一条の四第一項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_32d511e2 : resolve T_323AC0000000242 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第十五条の三第一号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_fc092d3d : resolve T_323AC0000000242 ⟨[10015,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十五条第二項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_6273181e : resolve T_323AC0000000242 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十六条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_6d2293f9 : resolve T_323AC0000000242 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第五十六条第一項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_e4c57f28 : resolve T_323AC0000000242 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第五十六条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_43d70e50 : resolve T_323AC0000000242 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条3項: 「第五十五条第五項」 → 水産業協同組合法 -/
theorem fail_405AC0000000044_0ad54bc5 : resolve T_323AC0000000242 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第五十八条の三第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_77c29651 : resolve T_323AC0000000242 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_1dccd138 : resolve T_323AC0000000242 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000031_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 1条1項: 「第十一条第五項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_354d1da6 : resolve T_323AC0000000242 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 1条1項: 「第八十七条第六項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_8cb412e2 : resolve T_323AC0000000242 ⟨[10087], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 1条1項: 「第九十三条第四項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_88ceeddb : resolve T_323AC0000000242 ⟨[10093], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 1条1項: 「第九十七条第五項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_46f1148f : resolve T_323AC0000000242 ⟨[10097], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 1_2条1項: 「第十一条第八項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_88462316 : resolve T_323AC0000000242 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 1_2条1項: 「同条第一項第七号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_4a135282 : resolve T_323AC0000000242 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第十一条第十項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_2c55b44e : resolve T_323AC0000000242 ⟨[10011], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_f374331d : resolve T_323AC0000000242 ⟨[10011], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第八十七条第十三項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e3d9ec45 : resolve T_323AC0000000242 ⟨[10087], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_a49aa440 : resolve T_323AC0000000242 ⟨[10087], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第九十三条第九項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_b2cb3c46 : resolve T_323AC0000000242 ⟨[10093], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_873403bc : resolve T_323AC0000000242 ⟨[10093], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第九十七条第九項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_19e418a2 : resolve T_323AC0000000242 ⟨[10097], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_85cab7e5 : resolve T_323AC0000000242 ⟨[10097], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条2項: 「第十一条第十項第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_101d9fa0 : resolve T_323AC0000000242 ⟨[10011], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条2項: 「第八十七条第十三項第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_76f8d2bc : resolve T_323AC0000000242 ⟨[10087], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条2項: 「第九十三条第九項第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_1a859e98 : resolve T_323AC0000000242 ⟨[10093], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 2条2項: 「第九十七条第九項第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_3881a4ef : resolve T_323AC0000000242 ⟨[10097], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 3条1項: 「第十一条の三第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_7d89aaca : resolve T_323AC0000000242 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 3条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 3条3項: 「第十一条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_f4030ded : resolve T_323AC0000000242 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 3条3項: 「第八十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_ad39d0bd : resolve T_323AC0000000242 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 4条1項: 「第十一条の四第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_32d511e2 : resolve T_323AC0000000242 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 4条2項: 「第十一条の四第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_af920402 : resolve T_323AC0000000242 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 6条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 6条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 7条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 7_2条1項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 8条1項: 「第十一条の七」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_1cc90991 : resolve T_323AC0000000242 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第十一条の十第三号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_1dca3241 : resolve T_323AC0000000242 ⟨[10011,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第百二十二条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_7895503a : resolve T_323AC0000000242 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9_2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9_2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 9_2条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10条1項: 「第十一条の十四第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c1499739 : resolve T_323AC0000000242 ⟨[10011,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10条5項: 「第十一条の八第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_85688bc0 : resolve T_323AC0000000242 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10条8項: 「第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c2192711 : resolve T_323AC0000000242 ⟨[10011,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10条11項: 「第十一条の十四第三項第一号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_18a7fb8f : resolve T_323AC0000000242 ⟨[10011,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10条12項: 「第十一条の十四第三項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_3d4b4d95 : resolve T_323AC0000000242 ⟨[10011,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条1項: 「第十一条の十六第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_7c6fe48a : resolve T_323AC0000000242 ⟨[10011,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_7条1項: 「第十五条の十六第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e5f2b00c : resolve T_323AC0000000242 ⟨[10015,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_8条1項: 「第十七条の二第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_cdab26a8 : resolve T_323AC0000000242 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 10_9条1項: 「第十七条の四第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_b8f4d8d7 : resolve T_323AC0000000242 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11条1項: 「第十八条第五項第一号の二」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_23119ff8 : resolve T_323AC0000000242 ⟨[10018], some 5, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第二十一条第七項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_7a3763db : resolve T_323AC0000000242 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第五十一条の二第七項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_98a43250 : resolve T_323AC0000000242 ⟨[10051,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第五十二条第六項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_b01049f7 : resolve T_323AC0000000242 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第百五条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_56b9d64a : resolve T_323AC0000000242 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第八十六条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c4d5a754 : resolve T_323AC0000000242 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第八十九条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c77736c3 : resolve T_323AC0000000242 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第九十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_5161dca1 : resolve T_323AC0000000242 ⟨[10098,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第百三条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_69cf0c22 : resolve T_323AC0000000242 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第九十六条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_8d697599 : resolve T_323AC0000000242 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 12条1項: 「第三十四条第十三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_16ba704f : resolve T_323AC0000000242 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 13条1項: 「第三十四条第十四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_cb2e7212 : resolve T_323AC0000000242 ⟨[10034], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 14条1項: 「第四十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_98e4caee : resolve T_323AC0000000242 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 14_2条1項: 「第四十七条の五第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_4e74892b : resolve T_323AC0000000242 ⟨[10047,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 14_2条1項: 「第四十三条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e5316270 : resolve T_323AC0000000242 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 14_2条1項: 「第八十六条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_17961711 : resolve T_323AC0000000242 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 15条1項: 「第四十八条第五項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e8f6f52d : resolve T_323AC0000000242 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第五十三条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_9090ec12 : resolve T_323AC0000000242 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第五十四条の二第六項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c07d1eaf : resolve T_323AC0000000242 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第五十四条の四第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_b45b536b : resolve T_323AC0000000242 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第六十九条第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_bdd9cf12 : resolve T_323AC0000000242 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第九十一条の二第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_8be9698b : resolve T_323AC0000000242 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第九十六条第五項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_83c27c8b : resolve T_323AC0000000242 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 16条1項: 「第百五条第五項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_ba5bb418 : resolve T_323AC0000000242 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 17条1項: 「第五十四条の二第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_a4dbc6cc : resolve T_323AC0000000242 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 17条1項: 「第十一条の五第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_9c200c5d : resolve T_323AC0000000242 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 18条1項: 「第五十六条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_36836315 : resolve T_323AC0000000242 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第六十九条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_84a66565 : resolve T_323AC0000000242 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第十一条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_62e1d849 : resolve T_323AC0000000242 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第十一条第一項第五号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_0385b050 : resolve T_323AC0000000242 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第六十九条の二第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_dcc9c360 : resolve T_323AC0000000242 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第三十四条の二第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_a9f2f2fb : resolve T_323AC0000000242 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条2項: 「第八十六条第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_8567370b : resolve T_323AC0000000242 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_3条1項: 「第七十七条」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_bc313b10 : resolve T_323AC0000000242 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_4条1項: 「第八十六条の五第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_fce761e6 : resolve T_323AC0000000242 ⟨[10086,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_4条1項: 「第二十五条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_62443978 : resolve T_323AC0000000242 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_4条1項: 「第八十六条の三第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_9f25a4c0 : resolve T_323AC0000000242 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 22_4条2項: 「第二十七条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_f21f2b52 : resolve T_323AC0000000242 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 23条1項: 「第八十九条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_fc360240 : resolve T_323AC0000000242 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24条1項: 「第九十三条第七項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_9d1c3e7d : resolve T_323AC0000000242 ⟨[10093], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24条1項: 「同条第一項第五号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_528d7d06 : resolve T_323AC0000000242 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_2条1項: 「第百七条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_9024e45c : resolve T_323AC0000000242 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_3条1項: 「第百七条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_4def66bd : resolve T_323AC0000000242 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_3条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_4条1項: 「第百九条」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_d38dd1ed : resolve T_323AC0000000242 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_6条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_6条1項: 「第百十四条第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_612e7199 : resolve T_323AC0000000242 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_7条1項: 「第百十七条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_10条1項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_11条1項: 「第百十一条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_1ef9bc85 : resolve T_323AC0000000242 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_11条1項: 「第百十六条第六項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_a043e4ce : resolve T_323AC0000000242 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_12条1項: 「第百十八条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_7db98b7c : resolve T_323AC0000000242 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_12条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_fc10a64b : resolve T_323AC0000000242 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_12条1項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_12条1項: 「第百二十一条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_ab77e52c : resolve T_323AC0000000242 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 24_13条1項: 「第百十八条第一項第八号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_57b62d03 : resolve T_323AC0000000242 ⟨[10118], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 26条1項: 「第百二十七条第六項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_333dd291 : resolve T_323AC0000000242 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第百二十七条第十三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_51a8a3ca : resolve T_323AC0000000242 ⟨[10127], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第十一条の五第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_485e2ec5 : resolve T_323AC0000000242 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第六十四条」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_af741753 : resolve T_323AC0000000242 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第九十二条第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_04615020 : resolve T_323AC0000000242 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第九十六条第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c36d50b2 : resolve T_323AC0000000242 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第百条第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_dce1fb0a : resolve T_323AC0000000242 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第百二十四条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_bf09fb9c : resolve T_323AC0000000242 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第百二十七条の三」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_1c53844d : resolve T_323AC0000000242 ⟨[10127,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28条1項: 「第百二十二条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_0f845822 : resolve T_323AC0000000242 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_b6061a5f : resolve T_323AC0000000242 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28条1項: 「第百二十三条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_03181823 : resolve T_323AC0000000242 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28条1項: 「第百二十三条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e19e0e93 : resolve T_323AC0000000242 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_12d23d98 : resolve T_323AC0000000242 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28_2条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28_2条1項: 「第百七条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c4becf60 : resolve T_323AC0000000242 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28_3条1項: 「第百十六条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_ced68132 : resolve T_323AC0000000242 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28_3条1項: 「第百十六条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_44928121 : resolve T_323AC0000000242 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 28_3条1項: 「第百十六条第四項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_3bb30faa : resolve T_323AC0000000242 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 30条1項: 「第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e07a2f30 : resolve T_323AC0000000242 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 30条1項: 「第百二十四条」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_848246a8 : resolve T_323AC0000000242 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 30条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令 30条3項: 「第十五条の四第一項第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000328_e62c8187 : resolve T_323AC0000000242 ⟨[10015,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第三十一条の二第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_ae9ef8d1 : resolve T_323AC0000000242 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第九十二条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_fdac9dc3 : resolve T_323AC0000000242 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第九十六条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_8d697599 : resolve T_323AC0000000242 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第百条第二項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_7850c5bb : resolve T_323AC0000000242 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第四十条第九項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_a4e6f3ff : resolve T_323AC0000000242 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第十項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_e108a6a8 : resolve T_323AC0000000242 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_405CO0000000398_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000040010_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000040010_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000040010_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_405M50000040010_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000040010_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000040010_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_405M50000040010_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_405M50000040010_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_405M50000240001_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_405M50000240001_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240001_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240001_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_405M50000240001_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240001_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240001_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1条1項: 「第十一条第三項第七号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7a117518 : resolve T_323AC0000000242 ⟨[10011], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1条1項: 「第八十七条第四項第七号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_553b49cd : resolve T_323AC0000000242 ⟨[10087], some 4, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1条1項: 「第九十三条第二項第七号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4eb12d8b : resolve T_323AC0000000242 ⟨[10093], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1条1項: 「第九十七条第三項第七号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_29ce2a86 : resolve T_323AC0000000242 ⟨[10097], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1条1項: 「第十一条第三項第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_71476738 : resolve T_323AC0000000242 ⟨[10011], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1_2条1項: 「第十一条第三項第十一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b0db8823 : resolve T_323AC0000000242 ⟨[10011], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 2条1項: 「第八十七条第三項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_53ba2ccd : resolve T_323AC0000000242 ⟨[10087], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 2条1項: 「第九十七条第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6bcb9b2f : resolve T_323AC0000000242 ⟨[10097], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第十一条第八項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_88462316 : resolve T_323AC0000000242 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第八十七条第十一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5c598751 : resolve T_323AC0000000242 ⟨[10087], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十三条第七項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9d1c3e7d : resolve T_323AC0000000242 ⟨[10093], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十七条第七項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_f8eb7b38 : resolve T_323AC0000000242 ⟨[10097], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十七条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第十一条第三項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_835267fb : resolve T_323AC0000000242 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第八十七条第四項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9f0ea285 : resolve T_323AC0000000242 ⟨[10087], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十三条第二項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d41592de : resolve T_323AC0000000242 ⟨[10093], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十七条第三項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c1d57221 : resolve T_323AC0000000242 ⟨[10097], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第八十七条第四項第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ccb73973 : resolve T_323AC0000000242 ⟨[10087], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十三条第二項第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5d4bb6aa : resolve T_323AC0000000242 ⟨[10093], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十七条第三項第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8019929c : resolve T_323AC0000000242 ⟨[10097], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6c457d1c : resolve T_323AC0000000242 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第十一条第三項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_fad21666 : resolve T_323AC0000000242 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第八十七条第四項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_29606806 : resolve T_323AC0000000242 ⟨[10087], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十三条第二項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_67a5c0c0 : resolve T_323AC0000000242 ⟨[10093], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第九十七条第三項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5d4e6afb : resolve T_323AC0000000242 ⟨[10097], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 4条1項: 「第十一条第十項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c21ea140 : resolve T_323AC0000000242 ⟨[10011], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 4条1項: 「第九十三条第九項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8c46d0f0 : resolve T_323AC0000000242 ⟨[10093], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 4条2項: 「第八十七条第十三項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_e0232110 : resolve T_323AC0000000242 ⟨[10087], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 4条2項: 「第九十七条第九項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_914332d0 : resolve T_323AC0000000242 ⟨[10097], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条1項: 「第十一条の五第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9c200c5d : resolve T_323AC0000000242 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条2項: 「第十一条の五第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d256f324 : resolve T_323AC0000000242 ⟨[10011,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条2項: 「第十一条の六」 → 水産業協同組合法 -/
theorem fail_405M50000240002_21609a4f : resolve T_323AC0000000242 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条3項: 「第十一条の五第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1d0f846f : resolve T_323AC0000000242 ⟨[10011,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5_4条2項: 「第十一条の十」 → 水産業協同組合法 -/
theorem fail_405M50000240002_742f64ea : resolve T_323AC0000000242 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 6条1項: 「第十一条の八第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_57c4719d : resolve T_323AC0000000242 ⟨[10011,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第十一条の八第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_85688bc0 : resolve T_323AC0000000242 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第十七条の十五第七項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_eeb27536 : resolve T_323AC0000000242 ⟨[10017,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第八十七条の三第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_492a0577 : resolve T_323AC0000000242 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第百一条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_10b014a3 : resolve T_323AC0000000242 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第百二十二条第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_880b2e5a : resolve T_323AC0000000242 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第八十七条の二第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a539b099 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_3条1項: 「第十一条の十第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1dca3241 : resolve T_323AC0000000242 ⟨[10011,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_4条1項: 「第十一条の十第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0a5f69bc : resolve T_323AC0000000242 ⟨[10011,10], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_5条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_405M50000240002_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_5条1項: 「第十一条の十二第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_2d0c266f : resolve T_323AC0000000242 ⟨[10011,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第百九条」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d38dd1ed : resolve T_323AC0000000242 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第十一条の十三第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0e2884af : resolve T_323AC0000000242 ⟨[10011,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第百十八条第一項第八号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_57b62d03 : resolve T_323AC0000000242 ⟨[10118], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第十一条の十三第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c17cbcc3 : resolve T_323AC0000000242 ⟨[10011,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「同条第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_f270b5d7 : resolve T_323AC0000000242 ⟨[10011,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「同条第二項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a3331c18 : resolve T_323AC0000000242 ⟨[10011,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条2項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条4項: 「第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条4項: 「第六項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条4項: 「第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6456f6e4 : resolve T_323AC0000000242 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条4項: 「第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12条1項: 「第百七条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4def66bd : resolve T_323AC0000000242 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12条1項: 「同条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9024e45c : resolve T_323AC0000000242 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条1項: 「第百十三条」 → 水産業協同組合法 -/
theorem fail_405M50000240002_eaecac25 : resolve T_323AC0000000242 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条1項: 「第百十条第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_83060348 : resolve T_323AC0000000242 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条1項: 「第百十条第二項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5fbf8dbf : resolve T_323AC0000000242 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条2項: 「第百十一条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1ef9bc85 : resolve T_323AC0000000242 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13条1項: 「第十一条の十三第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_afb5c395 : resolve T_323AC0000000242 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第百十八条第五項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_73f06697 : resolve T_323AC0000000242 ⟨[10118], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_05caf1b8 : resolve T_323AC0000000242 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「同条第五項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_59341cf8 : resolve T_323AC0000000242 ⟨[10118], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第百十八条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_427263b1 : resolve T_323AC0000000242 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条3項: 「第百二十一条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ab77e52c : resolve T_323AC0000000242 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_6条1項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_6条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_6条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_6条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_6条1項: 「第百五条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_56b9d64a : resolve T_323AC0000000242 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「第十一条の十四第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c1499739 : resolve T_323AC0000000242 ⟨[10011,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条2項: 「第十一条の八第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_37448917 : resolve T_323AC0000000242 ⟨[10011,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 17条1項: 「第十一条の十四第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c2192711 : resolve T_323AC0000000242 ⟨[10011,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 20_2条1項: 「第十一条の十四第三項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_3d4b4d95 : resolve T_323AC0000000242 ⟨[10011,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 22条1項: 「第十一条の十五」 → 水産業協同組合法 -/
theorem fail_405M50000240002_910ffa4a : resolve T_323AC0000000242 ⟨[10011,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 24条1項: 「第十一条の十五第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ad68c6ec : resolve T_323AC0000000242 ⟨[10011,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25条1項: 「第十一条の十五第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7b62e724 : resolve T_323AC0000000242 ⟨[10011,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_2条1項: 「第十一条の十六第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_89615ae0 : resolve T_323AC0000000242 ⟨[10011,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_3条1項: 「第十一条の十六第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7c6fe48a : resolve T_323AC0000000242 ⟨[10011,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「第八十七条第四項第十三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9339569f : resolve T_323AC0000000242 ⟨[10087], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「第九十七条第三項第十三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0068536d : resolve T_323AC0000000242 ⟨[10097], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_5条1項: 「第十七条の十四第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ebb68c7b : resolve T_323AC0000000242 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_5条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_5条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第十七条の十四第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7d9614c2 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ca643006 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第十七条の十四第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1f5b1281 : resolve T_323AC0000000242 ⟨[10017,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第八十七条の二第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_2ca6cbee : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第八十七条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6f7b42a9 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「第十七条の十四第二項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b3f1b2f7 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「同条第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b48ab3ff : resolve T_323AC0000000242 ⟨[10017,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第十一条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第九十三条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4c6c856b : resolve T_323AC0000000242 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第八十七条の二第二項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_be0a16d2 : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第八十七条第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5d3da217 : resolve T_323AC0000000242 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第九十七条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7728afaf : resolve T_323AC0000000242 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第八十七条の二第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_2cc2f5f7 : resolve T_323AC0000000242 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_afc97da3 : resolve T_323AC0000000242 ⟨[10087], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_2dfd054a : resolve T_323AC0000000242 ⟨[10097], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第八十七条の二第一項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8195c525 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第八十七条の二第一項第一号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_28686230 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第八十七条の二第一項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7b768b3f : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条3項: 「第三号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c8763688 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条4項: 「第八十七条の二第一項第五号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b41931fb : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条5項: 「第八十七条の二第一項第六号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c8b34b57 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第八十七条の二第一項第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_877d7f19 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条8項: 「第八十七条の二第一項第八号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9eaac41e : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第八十七条の三第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b8af94e8 : resolve T_323AC0000000242 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条15項: 「第八十七条の二第一項第九号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6d36838d : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条16項: 「第八十七条の二第一項第十号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_31d6c38d : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条17項: 「第八十七条の二第二項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_466856db : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条18項: 「第八十七条の二第二項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_92f7ebdd : resolve T_323AC0000000242 ⟨[10087,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条19項: 「第八十七条の二第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_42237f30 : resolve T_323AC0000000242 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条1項: 「第十七条の十四第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_6a1bc104 : resolve T_323AC0000000242 ⟨[10017,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条1項: 「第八十七条の二第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b2ca9ca6 : resolve T_323AC0000000242 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条1項: 「第百条の三第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_666d40f8 : resolve T_323AC0000000242 ⟨[10100,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条1項: 「第百条の三第一項第五号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ea050af0 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 31条1項: 「第八十七条の二第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a0555177 : resolve T_323AC0000000242 ⟨[10087,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 32条1項: 「同条第六項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_003cbfad : resolve T_323AC0000000242 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 32条1項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 33条1項: 「第八十七条の二第九項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d7170a7b : resolve T_323AC0000000242 ⟨[10087,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 33条1項: 「第十七条の七第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5c548047 : resolve T_323AC0000000242 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 33_2条1項: 「第八十七条の二の二第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_16446b85 : resolve T_323AC0000000242 ⟨[10087,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 33_2条1項: 「第八十七条の二の二第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_eb13b567 : resolve T_323AC0000000242 ⟨[10087,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 33_2条2項: 「第八十七条の二の二第二項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d9ffbed8 : resolve T_323AC0000000242 ⟨[10087,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 33_2条3項: 「第八十七条の二の二第二項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4db0f33e : resolve T_323AC0000000242 ⟨[10087,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条1項: 「第十七条の十五第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ea66ae2f : resolve T_323AC0000000242 ⟨[10017,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条2項: 「第十七条の十五第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_39671338 : resolve T_323AC0000000242 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条2項: 「第百一条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_87d40c39 : resolve T_323AC0000000242 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 36条1項: 「第十七条の十五第四項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_2b646b3a : resolve T_323AC0000000242 ⟨[10017,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 36条1項: 「第五十四条の二第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a4dbc6cc : resolve T_323AC0000000242 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 37条1項: 「第八十七条の三第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c9f90585 : resolve T_323AC0000000242 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 38条1項: 「第三十四条の二第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a9f2f2fb : resolve T_323AC0000000242 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 38条1項: 「第三十四条の五第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ee103b8c : resolve T_323AC0000000242 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 40条1項: 「第四十一条の二第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_829f585f : resolve T_323AC0000000242 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 40条2項: 「第四十条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_cafb6f1c : resolve T_323AC0000000242 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_4条1項: 「第四十一条の三第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c8508ed6 : resolve T_323AC0000000242 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_4条2項: 「第百条の三第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ab2716f8 : resolve T_323AC0000000242 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_5条1項: 「第四十一条の二第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b5c67955 : resolve T_323AC0000000242 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 43条1項: 「第五十四条の二第六項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c07d1eaf : resolve T_323AC0000000242 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 43条1項: 「第五十三条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9090ec12 : resolve T_323AC0000000242 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 43条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1d96236f : resolve T_323AC0000000242 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第五十八条の三第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_77c29651 : resolve T_323AC0000000242 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第五十六条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_36836315 : resolve T_323AC0000000242 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第十五条の十五第一項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d4b02b61 : resolve T_323AC0000000242 ⟨[10015,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第十五条の十五第一項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8249fa4a : resolve T_323AC0000000242 ⟨[10015,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第十五条の三」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b950b729 : resolve T_323AC0000000242 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条3項: 「第五十八条の三第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1dccd138 : resolve T_323AC0000000242 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条4項: 「第五十八条の三第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_75b3f286 : resolve T_323AC0000000242 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 49_2条1項: 「第五十八条の三第六項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_38d46d50 : resolve T_323AC0000000242 ⟨[10058,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50条1項: 「第六十九条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_9a9c4043 : resolve T_323AC0000000242 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50条1項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50条1項: 「第九十六条第五項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_83c27c8b : resolve T_323AC0000000242 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50条1項: 「第六十九条第四項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_bdd9cf12 : resolve T_323AC0000000242 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_2条1項: 「第百八条」 → 水産業協同組合法 -/
theorem fail_405M50000240002_81dcc1de : resolve T_323AC0000000242 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百六条第二項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_42514661 : resolve T_323AC0000000242 ⟨[10106], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_430bb0ae : resolve T_323AC0000000242 ⟨[10106], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百六条第二項第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_07ba049b : resolve T_323AC0000000242 ⟨[10106], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_3d5fd409 : resolve T_323AC0000000242 ⟨[10106], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_26条1項: 「第五十八条の三第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_68842c5c : resolve T_323AC0000000242 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_20条1項: 「第百十一条第二項第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_504d8450 : resolve T_323AC0000000242 ⟨[10111], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_20条1項: 「第百十六条第六項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_a043e4ce : resolve T_323AC0000000242 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_21条1項: 「第百十一条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_dd18dea9 : resolve T_323AC0000000242 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_22条1項: 「第百十二条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_f4126ffe : resolve T_323AC0000000242 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_23条1項: 「第百十二条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_70630329 : resolve T_323AC0000000242 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_24条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_405M50000240002_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_25条1項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_26条1項: 「第百十六条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_44928121 : resolve T_323AC0000000242 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_27条1項: 「第百十七条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_45条1項: 「第百十条第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c1a58b01 : resolve T_323AC0000000242 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_32条1項: 「第百十八条第一項第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_fc10a64b : resolve T_323AC0000000242 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_32_2条1項: 「同項第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8473f780 : resolve T_323AC0000000242 ⟨[10118], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_33条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8896f4f3 : resolve T_323AC0000000242 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_35条3項: 「第百十八条第五項第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c3111678 : resolve T_323AC0000000242 ⟨[10118], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_35条3項: 「第三十四条の四第一項第五号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_f92716c4 : resolve T_323AC0000000242 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_37条1項: 「第百十九条第八号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_c70c9e8a : resolve T_323AC0000000242 ⟨[10119], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_37条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0606d9dc : resolve T_323AC0000000242 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_38条1項: 「第百十九条第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_8b1b2fea : resolve T_323AC0000000242 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_47条1項: 「第百二十二条第二項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_b6061a5f : resolve T_323AC0000000242 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第百二十六条第十二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_4331b3ad : resolve T_323AC0000000242 ⟨[10126], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第百二十六条第三号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_7b1fc782 : resolve T_323AC0000000242 ⟨[10126], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「同条第六号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_423ee876 : resolve T_323AC0000000242 ⟨[10126], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第百二十六条第四号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_1f86cdab : resolve T_323AC0000000242 ⟨[10126], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「同条第五号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_f7adec86 : resolve T_323AC0000000242 ⟨[10126], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「同条第七号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5812d27f : resolve T_323AC0000000242 ⟨[10126], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「同条第八号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_e1668160 : resolve T_323AC0000000242 ⟨[10126], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_2a05e963 : resolve T_323AC0000000242 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_00a6f6a6 : resolve T_323AC0000000242 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_913f52f9 : resolve T_323AC0000000242 ⟨[10087], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_d39e43b0 : resolve T_323AC0000000242 ⟨[10087], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_5e1ec461 : resolve T_323AC0000000242 ⟨[10093], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_12ec4917 : resolve T_323AC0000000242 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第一号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_0512e09f : resolve T_323AC0000000242 ⟨[10097], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_06f8a445 : resolve T_323AC0000000242 ⟨[10097], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第四十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_405M50000240002_98e4caee : resolve T_323AC0000000242 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条4項: 「第百二十六条」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ada2ea53 : resolve T_323AC0000000242 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 52条1項: 「第十一条第三項第五号」 → 水産業協同組合法 -/
theorem fail_405M50000240002_ae2a0081 : resolve T_323AC0000000242 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第八十七条の二第一項第四号」 → 水産業協同組合法 -/
theorem fail_406CO0000000413_8195c525 : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_406CO0000000413_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_406CO0000000413_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50000040015_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50000040015_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50000040015_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50000040015_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50000040016_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50000040016_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50000040016_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50000040016_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 1条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50000240001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 1条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50000240001_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 1条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50000240001_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 1条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50000240001_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第十二条第四項」 → 水産業協同組合法 -/
theorem fail_406M50000A00003_ab5029b4 : resolve T_323AC0000000242 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_406M50000A00003_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_406M50000A00003_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_406M50000A00003_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50002040001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_406M50002040001_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50002040001_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_406M50002040001_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行令 39条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_407CO0000000425_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行令 39条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_407CO0000000425_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行令 39条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_407CO0000000425_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行令 39条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_407CO0000000425_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_407CO0000000425_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_407M50004000028_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_407M50004000028_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_407M50004000028_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_407M50004000028_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_0385b050 : resolve T_323AC0000000242 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第十一条第三項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第五項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_f415b53d : resolve T_323AC0000000242 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_5d3da217 : resolve T_323AC0000000242 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第六項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_dda42a6c : resolve T_323AC0000000242 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第九十三条第二項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_4c6c856b : resolve T_323AC0000000242 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第四項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_6456f6e4 : resolve T_323AC0000000242 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_1c752153 : resolve T_323AC0000000242 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_7728afaf : resolve T_323AC0000000242 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第五項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9条4項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9条4項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9条4項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9_2条1項: 「第八十九条第一項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_3403d581 : resolve T_323AC0000000242 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9_2条1項: 「第九十八条の二第一項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_f0d06dcf : resolve T_323AC0000000242 ⟨[10098,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条2項: 「第九十二条第二項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_fdac9dc3 : resolve T_323AC0000000242 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条2項: 「第百条第二項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_7850c5bb : resolve T_323AC0000000242 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条2項: 「第二十七条」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_acb32543 : resolve T_323AC0000000242 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条2項: 「第二十七条第二項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_f21f2b52 : resolve T_323AC0000000242 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26条3項: 「第四十九条第一項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_52adb781 : resolve T_323AC0000000242 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26条3項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条2項: 「第十一条」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_8a271a6c : resolve T_323AC0000000242 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条2項: 「第九十三条」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_fec2ff69 : resolve T_323AC0000000242 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条4項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_408AC0000000118_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 20_3条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_408M50000040005_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 20_3条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_408M50000040005_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 20_3条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_408M50000040005_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 20_3条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_408M50000040005_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_408M50000040005_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_408M50000040005_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_408M50000040005_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_408M50000040005_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第十一条の五第二項」 → 水産業協同組合法 -/
theorem fail_408M50000040005_9c200c5d : resolve T_323AC0000000242 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 7条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_409CO0000000008_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 7条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_409CO0000000008_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 7条1項: 「第五十五条第一項」 → 水産業協同組合法 -/
theorem fail_409CO0000000008_724e42f8 : resolve T_323AC0000000242 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第七十七条」 → 水産業協同組合法 -/
theorem fail_409M50000240001_bc313b10 : resolve T_323AC0000000242 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第四十条第七項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_89adfb5d : resolve T_323AC0000000242 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第七十五条第一項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_80d7525e : resolve T_323AC0000000242 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_409M50000240001_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_409M50000240001_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の十三第一項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_afb5c395 : resolve T_323AC0000000242 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の十第三号」 → 水産業協同組合法 -/
theorem fail_409M50000240001_1dca3241 : resolve T_323AC0000000242 ⟨[10011,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の十五」 → 水産業協同組合法 -/
theorem fail_409M50000240001_910ffa4a : resolve T_323AC0000000242 ⟨[10011,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十八条の三第一項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_77c29651 : resolve T_323AC0000000242 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_1dccd138 : resolve T_323AC0000000242 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十七条の七第一項」 → 水産業協同組合法 -/
theorem fail_409M50000240001_5c548047 : resolve T_323AC0000000242 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_409M50000240001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_409M50000240001_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_409M50000240001_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_409M50000240001_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第十一条第三項第八号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_8ff350db : resolve T_323AC0000000242 ⟨[10011], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第八十七条第四項第八号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_a5fb8264 : resolve T_323AC0000000242 ⟨[10087], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九十三条第二項第八号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_87fb95ae : resolve T_323AC0000000242 ⟨[10093], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第九十七条第三項第八号」 → 水産業協同組合法 -/
theorem fail_410AC0000000105_d270b977 : resolve T_323AC0000000242 ⟨[10097], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 土地の再評価に関する法律 3条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC1000000034_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 土地の再評価に関する法律 3条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC1000000034_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 土地の再評価に関する法律 3条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410AC1000000034_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 土地の再評価に関する法律 3条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410AC1000000034_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC1000000126_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC1000000126_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410AC1000000126_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410AC1000000126_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_410AC1000000130_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_410AC1000000130_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_410AC1000000130_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 53条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC1000000132_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410AC1000000143_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_410CO0000000392_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410M50000002081_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_410M50000002081_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410M50000002081_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_410M50000002081_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_410M50000002081_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 44条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_410M50000040124_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 44条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_410M50000040124_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_410R00000005003_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条8項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_410R00000005003_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条8項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_410R00000005003_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条1項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条1項: 「第五十二条第六項」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_b01049f7 : resolve T_323AC0000000242 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条1項: 「第五十一条の二第六項」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_f5a5a4e5 : resolve T_323AC0000000242 ⟨[10051,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条2項: 「第二十一条第三項」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_760a22d8 : resolve T_323AC0000000242 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条2項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条3項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 持続的養殖生産確保法 6条4項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_411AC0000000051_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条4項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条4項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条4項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条4項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第十一条の五第二項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_9c200c5d : resolve T_323AC0000000242 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第五十条」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_99e20c70 : resolve T_323AC0000000242 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第五十四条の二第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_c69d5d76 : resolve T_323AC0000000242 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_412AC0000000095_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第三項第一号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_2a05e963 : resolve T_323AC0000000242 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_00a6f6a6 : resolve T_323AC0000000242 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第十項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_f65ba66e : resolve T_323AC0000000242 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第四項第一号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_913f52f9 : resolve T_323AC0000000242 ⟨[10087], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_d39e43b0 : resolve T_323AC0000000242 ⟨[10087], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第十三項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_19f80a6a : resolve T_323AC0000000242 ⟨[10087], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第二項第一号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_5e1ec461 : resolve T_323AC0000000242 ⟨[10093], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_12ec4917 : resolve T_323AC0000000242 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第九項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_8a52a4fa : resolve T_323AC0000000242 ⟨[10093], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第三項第一号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_0512e09f : resolve T_323AC0000000242 ⟨[10097], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_06f8a445 : resolve T_323AC0000000242 ⟨[10097], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第九項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_fb485e6f : resolve T_323AC0000000242 ⟨[10097], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第百十七条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第百十条第一項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_c1a58b01 : resolve T_323AC0000000242 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第百十六条第四項」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_3bb30faa : resolve T_323AC0000000242 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第百十六条」 → 水産業協同組合法 -/
theorem fail_412AC0000000101_c2e3cd7f : resolve T_323AC0000000242 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第十一条第一項第十七号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_071a2512 : resolve T_323AC0000000242 ⟨[10011], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第三項第十二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_24e6e58f : resolve T_323AC0000000242 ⟨[10011], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_2a05e963 : resolve T_323AC0000000242 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_00a6f6a6 : resolve T_323AC0000000242 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第八十七条第一項第十八号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_955311a4 : resolve T_323AC0000000242 ⟨[10087], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第四項第十四号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_d02000a4 : resolve T_323AC0000000242 ⟨[10087], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_913f52f9 : resolve T_323AC0000000242 ⟨[10087], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_d39e43b0 : resolve T_323AC0000000242 ⟨[10087], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九十三条第一項第十号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_4ad85d08 : resolve T_323AC0000000242 ⟨[10093], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第二項第十二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_f0561cbb : resolve T_323AC0000000242 ⟨[10093], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_5e1ec461 : resolve T_323AC0000000242 ⟨[10093], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_12ec4917 : resolve T_323AC0000000242 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九十七条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_df5e11b1 : resolve T_323AC0000000242 ⟨[10097], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第三項第十四号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_c016a4e0 : resolve T_323AC0000000242 ⟨[10097], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_0512e09f : resolve T_323AC0000000242 ⟨[10097], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_06f8a445 : resolve T_323AC0000000242 ⟨[10097], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第百七条第三項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_c4becf60 : resolve T_323AC0000000242 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第百七条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_9024e45c : resolve T_323AC0000000242 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_412CO0000000484_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 35条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412M50000002128_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 35条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412M50000002128_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 35条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000002128_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 35条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000002128_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412M50000002129_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412M50000002129_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000002129_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000002129_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行令第三十条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条2項: 「第百二十四条」 → 水産業協同組合法 -/
theorem fail_412M50000242006_848246a8 : resolve T_323AC0000000242 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412M50000242015_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000242015_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条1項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条2項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条2項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条3項: 「第十一条の八第一項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_b9607e84 : resolve T_323AC0000000242 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条3項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条3項: 「第十一条の八第一項第一号」 → 水産業協同組合法 -/
theorem fail_412M50000242015_37448917 : resolve T_323AC0000000242 ⟨[10011,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条4項: 「第十一条の八第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000242015_57c4719d : resolve T_323AC0000000242 ⟨[10011,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_412M50000242015_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_412M50000242015_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条2項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条2項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条3項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条3項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_412M50000242015_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413AC0000000075_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413AC0000000075_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_413AC0000000075_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_413AC0000000075_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 3条5項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 3条5項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 3条5項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 3条5項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 95_5_5条1項: 「第百十一条第一項」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_1ef9bc85 : resolve T_323AC0000000242 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 95_5_5条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法 95_5_6条3項: 「第百十二条第一項」 → 水産業協同組合法 -/
theorem fail_413AC0000000093_f4126ffe : resolve T_323AC0000000242 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 確定拠出年金法施行令 14条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_413CO0000000248_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 確定拠出年金法施行令 14条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_413CO0000000248_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 確定拠出年金法施行令 14条1項: 「第百条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_413CO0000000248_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 51条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 51条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_413CO0000000285_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_413M60000002004_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_413M60000002004_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_413M60000040001_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_413M60000040001_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 41条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_413M60000042010_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 41条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_413M60000042010_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_4条4項: 「第十五条の二」 → 水産業協同組合法 -/
theorem fail_413M60000100175_becf68e6 : resolve T_323AC0000000242 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第百二十四条第一項」 → 水産業協同組合法 -/
theorem fail_413M60000102006_1e6c09d8 : resolve T_323AC0000000242 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_413M60000102006_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第十七条の十四第一項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_ebb68c7b : resolve T_323AC0000000242 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第八十七条の二第一項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_2cc2f5f7 : resolve T_323AC0000000242 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_413M60000202016_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_413M60000202016_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_413M60000202016_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_413M60000202016_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 129条2項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第百十一条第一項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_1ef9bc85 : resolve T_323AC0000000242 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第百十六条第六項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_a043e4ce : resolve T_323AC0000000242 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第百十条第二項」 → 水産業協同組合法 -/
theorem fail_413M60000202016_0865a636 : resolve T_323AC0000000242 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 11条1項: 「第七十九条」 → 水産業協同組合法 -/
theorem fail_414AC0000000052_2472ff8b : resolve T_323AC0000000242 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第五十二条第一項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_4d9377a3 : resolve T_323AC0000000242 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第五十四条の二第二項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_cb9b3df4 : resolve T_323AC0000000242 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第四号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_0385b050 : resolve T_323AC0000000242 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第十一条第三項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第五項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同項第五号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_f415b53d : resolve T_323AC0000000242 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_5d3da217 : resolve T_323AC0000000242 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第六項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第二号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_dda42a6c : resolve T_323AC0000000242 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第九十三条第二項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_4c6c856b : resolve T_323AC0000000242 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第四項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_6456f6e4 : resolve T_323AC0000000242 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_1c752153 : resolve T_323AC0000000242 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_7728afaf : resolve T_323AC0000000242 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条3項: 「第五項」 → 水産業協同組合法 -/
theorem fail_414AC0000000190_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第八十六条の三第一項」 → 水産業協同組合法 -/
theorem fail_414CO0000000045_9f25a4c0 : resolve T_323AC0000000242 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000002088_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_414M60000002088_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第八十七条の二第四項」 → 水産業協同組合法 -/
theorem fail_414M60000002088_42237f30 : resolve T_323AC0000000242 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000002088_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000002088_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条8項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000008013_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条8項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000008013_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条8項: 「第百十条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000008013_c1a58b01 : resolve T_323AC0000000242 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条8項: 「第百十七条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000008013_60baeb49 : resolve T_323AC0000000242 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第百二十三条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000200083_03181823 : resolve T_323AC0000000242 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_414M60000200083_12d23d98 : resolve T_323AC0000000242 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000200083_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第百二十一条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000200083_ab77e52c : resolve T_323AC0000000242 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第八十七条の二第四項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_42237f30 : resolve T_323AC0000000242 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条1項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_414M60000202014_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_415M60000100152_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_415M60000100152_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_2条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_416AC0000000128_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_416CO0000000427_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000002067_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_416M60000002067_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第八十七条の二第四項」 → 水産業協同組合法 -/
theorem fail_416M60000002067_42237f30 : resolve T_323AC0000000242 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000002067_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000002067_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_416M60000002107_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_416M60000002107_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_416M60000002107_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000102007_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000102007_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_416M60000102007_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第八十七条の二第四項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_42237f30 : resolve T_323AC0000000242 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_416M60000202007_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 会社法 943条1項: 「第百二十六条の四第五項」 → 水産業協同組合法 -/
theorem fail_417AC0000000086_d16c8fbf : resolve T_323AC0000000242 ⟨[10126,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_417M60000002053_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_417M60000200027_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_417M60000200027_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_417M60000200027_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_417M60000200027_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_417M60000200027_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_417M60000200027_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十一条の五第二項」 → 水産業協同組合法 -/
theorem fail_417M60000200027_9c200c5d : resolve T_323AC0000000242 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_417M60000200027_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_417M60000600003_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_417M60000600003_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 1条1項: 「第九十五条の四」 → 水産業協同組合法 -/
theorem fail_417M60200000005_7f45970e : resolve T_323AC0000000242 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 会社法施行規則 7条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_418M60000010012_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 会社法施行規則 7条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_418M60000010012_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 会社法施行規則 7条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_418M60000010012_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 会社法施行規則 7条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_418M60000010012_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_419AC0000000022_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 23条1項: 「第百二十七条第二項」 → 水産業協同組合法 -/
theorem fail_419AC0000000022_cfcf5f09 : resolve T_323AC0000000242 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 24条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_419AC0000000022_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 24条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_419AC0000000022_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 24条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_419AC0000000022_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 24条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_419AC0000000022_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_419AC1000000133_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_419AC1000000133_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_419AC1000000133_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第百十四条」 → 水産業協同組合法 -/
theorem fail_419CO0000000367_e8224c31 : resolve T_323AC0000000242 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第百十五条」 → 水産業協同組合法 -/
theorem fail_419CO0000000367_5bd2e57d : resolve T_323AC0000000242 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_419CO0000000367_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_419M60000002052_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_419M60000002052_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十一条の十六第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_89615ae0 : resolve T_323AC0000000242 ⟨[10011,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十五条の十六第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_19bf8cea : resolve T_323AC0000000242 ⟨[10015,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第十一条の十四第二項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_c2192711 : resolve T_323AC0000000242 ⟨[10011,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第十七条の十四第一項」 → 水産業協同組合法 -/
theorem fail_419M60000002052_ebb68c7b : resolve T_323AC0000000242 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第十七条の十四第一項第一号」 → 水産業協同組合法 -/
theorem fail_419M60000002052_1f5b1281 : resolve T_323AC0000000242 ⟨[10017,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第八十七条の二第一項第五号」 → 水産業協同組合法 -/
theorem fail_419M60000002052_b41931fb : resolve T_323AC0000000242 ⟨[10087,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_419M60000010028_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_419M60000010028_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_419M60000010028_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_419M60000010028_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_419M60000840001_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_419M60000840001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_419M60000840001_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_419M60000840001_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第四号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第十二号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第四号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_5d3da217 : resolve T_323AC0000000242 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第六項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第六号の二」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_4c6c856b : resolve T_323AC0000000242 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_6456f6e4 : resolve T_323AC0000000242 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_7728afaf : resolve T_323AC0000000242 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第百条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_420CO0000000020_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420CO0000000143_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_420CO0000000143_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_420CO0000000192_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_420CO0000000192_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420CO0000000200_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420CO0000000200_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420CO0000000200_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420CO0000000200_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_420CO0000000200_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_420CO0000000325_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_420CO0000000325_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_420CO0000000325_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_420CO0000000325_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第十一条第一項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0385b050 : resolve T_323AC0000000242 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第七号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4a135282 : resolve T_323AC0000000242 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第八十七条第一項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f415b53d : resolve T_323AC0000000242 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第七号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ed5002ba : resolve T_323AC0000000242 ⟨[10087], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第八十七条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第十一条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c19adac7 : resolve T_323AC0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f4a567bc : resolve T_323AC0000000242 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5d3da217 : resolve T_323AC0000000242 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_53dce822 : resolve T_323AC0000000242 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_dda42a6c : resolve T_323AC0000000242 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九十三条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4c6c856b : resolve T_323AC0000000242 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6456f6e4 : resolve T_323AC0000000242 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_1c752153 : resolve T_323AC0000000242 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7728afaf : resolve T_323AC0000000242 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c7c536e3 : resolve T_323AC0000000242 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_528d7d06 : resolve T_323AC0000000242 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fcf63ada : resolve T_323AC0000000242 ⟨[10097], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同条第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7a5d65df : resolve T_323AC0000000242 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同条第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7fbed317 : resolve T_323AC0000000242 ⟨[10093], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第百条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_748fbb72 : resolve T_323AC0000000242 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四十条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cafb6f1c : resolve T_323AC0000000242 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第百五条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_56b9d64a : resolve T_323AC0000000242 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第八十四条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b9872c05 : resolve T_323AC0000000242 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第八十四条の三第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_1727d9e7 : resolve T_323AC0000000242 ⟨[10084,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第八十四条の七第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0e419e9c : resolve T_323AC0000000242 ⟨[10084,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四十八条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8384729e : resolve T_323AC0000000242 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四十一条の二第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b5c67955 : resolve T_323AC0000000242 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第四十条第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c04621f7 : resolve T_323AC0000000242 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 3条1項: 「第十一条の三第二項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_12e8630f : resolve T_323AC0000000242 ⟨[10011,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 3条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第十一条の三第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_78d58ce1 : resolve T_323AC0000000242 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第十七条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9135955a : resolve T_323AC0000000242 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第二十一条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_760a22d8 : resolve T_323AC0000000242 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第八十六条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c4d5a754 : resolve T_323AC0000000242 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第八十九条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c77736c3 : resolve T_323AC0000000242 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第九十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5161dca1 : resolve T_323AC0000000242 ⟨[10098,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第百三条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_69cf0c22 : resolve T_323AC0000000242 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第九十六条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8d697599 : resolve T_323AC0000000242 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第四十七条の二第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fa9bb9ad : resolve T_323AC0000000242 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第八十六条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_17961711 : resolve T_323AC0000000242 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第十五条の四第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f7e072d9 : resolve T_323AC0000000242 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第百五条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f3c64396 : resolve T_323AC0000000242 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 5条1項: 「第十一条の三第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cdc10664 : resolve T_323AC0000000242 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条1項: 「第十一条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7d89aaca : resolve T_323AC0000000242 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条1項: 「第十一条の三第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c90a4384 : resolve T_323AC0000000242 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条2項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条2項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 8条1項: 「第十一条の十五」 → 水産業協同組合法 -/
theorem fail_420M60000200010_910ffa4a : resolve T_323AC0000000242 ⟨[10011,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 10条1項: 「第十一条の十五第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ad68c6ec : resolve T_323AC0000000242 ⟨[10011,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 11条1項: 「第十一条の十五第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7b62e724 : resolve T_323AC0000000242 ⟨[10011,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条1項: 「第十五条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d2008880 : resolve T_323AC0000000242 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条1項: 「第十五条の二十第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_376f733e : resolve T_323AC0000000242 ⟨[10015,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条1項: 「第十五条の二十二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9f46b63e : resolve T_323AC0000000242 ⟨[10015,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条1項: 「第十五条の十七」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fd68dfd6 : resolve T_323AC0000000242 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 13条1項: 「第十五条の二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_25040643 : resolve T_323AC0000000242 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条1項: 「第十五条の三第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fc092d3d : resolve T_323AC0000000242 ⟨[10015,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条1項: 「第十五条の十九第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e631a72d : resolve T_323AC0000000242 ⟨[10015,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条1項: 「第五十八条の二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_51fb23b3 : resolve T_323AC0000000242 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条2項: 「第十五条の三」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b950b729 : resolve T_323AC0000000242 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 15条1項: 「第十五条の三第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c32f301f : resolve T_323AC0000000242 ⟨[10015,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 16条1項: 「第十五条の四第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_567202d4 : resolve T_323AC0000000242 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 16条1項: 「第十五条の四」 → 水産業協同組合法 -/
theorem fail_420M60000200010_34ff481b : resolve T_323AC0000000242 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 16条3項: 「第十五条の四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c68b781d : resolve T_323AC0000000242 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 17条1項: 「第十五条の四第一項第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e62c8187 : resolve T_323AC0000000242 ⟨[10015,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 18条1項: 「第十五条の四第一項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e3383ebc : resolve T_323AC0000000242 ⟨[10015,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 18条1項: 「第十条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_85d5346c : resolve T_323AC0000000242 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20条1項: 「第十五条の四第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0da95ddf : resolve T_323AC0000000242 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条1項: 「第十五条の五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_dfebcf4e : resolve T_323AC0000000242 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第十七条の七第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5c548047 : resolve T_323AC0000000242 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第百二十一条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ab77e52c : resolve T_323AC0000000242 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第百十八条第五項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_59341cf8 : resolve T_323AC0000000242 ⟨[10118], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第百十八条第一項第八号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_57b62d03 : resolve T_323AC0000000242 ⟨[10118], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第十五条の十五第二項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e8bae4e9 : resolve T_323AC0000000242 ⟨[10015,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「同項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7f682370 : resolve T_323AC0000000242 ⟨[10015,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条12項: 「第十五条の五第三項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_377be837 : resolve T_323AC0000000242 ⟨[10015,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_3条1項: 「第十五条の六」 → 水産業協同組合法 -/
theorem fail_420M60000200010_62de990c : resolve T_323AC0000000242 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_4条1項: 「第十五条の七」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c6974b60 : resolve T_323AC0000000242 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_8条1項: 「第十五条の八第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c762a3ca : resolve T_323AC0000000242 ⟨[10015,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 21条1項: 「第十五条の九第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_027e78b7 : resolve T_323AC0000000242 ⟨[10015,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 21_2条1項: 「第十五条の十第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_bd5d5984 : resolve T_323AC0000000242 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 22条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 43条1項: 「第十五条の十五第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d4b02b61 : resolve T_323AC0000000242 ⟨[10015,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 43条1項: 「第十五条の十五第一項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8249fa4a : resolve T_323AC0000000242 ⟨[10015,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 48条1項: 「第十五条の十四」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f4518d1e : resolve T_323AC0000000242 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 53条1項: 「第十五条の十五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_20084621 : resolve T_323AC0000000242 ⟨[10015,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「同条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_05caf1b8 : resolve T_323AC0000000242 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「同条第五項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_73f06697 : resolve T_323AC0000000242 ⟨[10118], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「第百十八条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_427263b1 : resolve T_323AC0000000242 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条3項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_5条1項: 「第十五条の十六第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_19bf8cea : resolve T_323AC0000000242 ⟨[10015,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_6条1項: 「第十五条の十六第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e5f2b00c : resolve T_323AC0000000242 ⟨[10015,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 58条1項: 「第十五条の十八」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e1dbf7e6 : resolve T_323AC0000000242 ⟨[10015,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 64条1項: 「第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_2a124976 : resolve T_323AC0000000242 ⟨[10015,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 68条1項: 「第十五条の二十二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_50612367 : resolve T_323AC0000000242 ⟨[10015,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条1項: 「第十五条の二十一」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a288d9d8 : resolve T_323AC0000000242 ⟨[10015,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条1項: 「第十五条の二十三」 → 水産業協同組合法 -/
theorem fail_420M60000200010_1bf4dbe2 : resolve T_323AC0000000242 ⟨[10015,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 71条1項: 「第十五条の二十四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5adb3a43 : resolve T_323AC0000000242 ⟨[10015,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 73条1項: 「第十五条の二十四第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_434f412e : resolve T_323AC0000000242 ⟨[10015,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 74条1項: 「第十五条の二十五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b23a9738 : resolve T_323AC0000000242 ⟨[10015,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 74条1項: 「第十四条」 → 水産業協同組合法 -/
theorem fail_420M60000200010_df873d96 : resolve T_323AC0000000242 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 74条1項: 「第十五条」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b1f7f877 : resolve T_323AC0000000242 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 75条1項: 「第十五条の二十五第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4f07cb2d : resolve T_323AC0000000242 ⟨[10015,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 75_2条1項: 「第十五条の二十五第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_aa0977e4 : resolve T_323AC0000000242 ⟨[10015,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 76条2項: 「第十五条の二十五第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a335db55 : resolve T_323AC0000000242 ⟨[10015,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 77条1項: 「第十七条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fc2a913f : resolve T_323AC0000000242 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 78条1項: 「第十七条の五第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fe3209ac : resolve T_323AC0000000242 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 80条1項: 「第十七条の八第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6b936d21 : resolve T_323AC0000000242 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 80条1項: 「第十七条の八第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_211f240e : resolve T_323AC0000000242 ⟨[10017,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 80条1項: 「第十七条の八第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a79b81ee : resolve T_323AC0000000242 ⟨[10017,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 81条1項: 「第十七条の十一第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9821b2d4 : resolve T_323AC0000000242 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 81条1項: 「第十七条の五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8aba8b3a : resolve T_323AC0000000242 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 82条1項: 「第十七条の十二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a345d50f : resolve T_323AC0000000242 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 83条1項: 「第十七条の十二第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_552cc229 : resolve T_323AC0000000242 ⟨[10017,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 83条1項: 「第十七条の十二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f9bd6054 : resolve T_323AC0000000242 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 84条1項: 「第十七条の十三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_33e67751 : resolve T_323AC0000000242 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第十七条の十四第二項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b3f1b2f7 : resolve T_323AC0000000242 ⟨[10017,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第十七条の十四第一項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b48ab3ff : resolve T_323AC0000000242 ⟨[10017,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第八十七条第三項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_53ba2ccd : resolve T_323AC0000000242 ⟨[10087], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第九十七条第二項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6bcb9b2f : resolve T_323AC0000000242 ⟨[10097], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第十七条の十四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ebb68c7b : resolve T_323AC0000000242 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条1項: 「第十七条の十五第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ea66ae2f : resolve T_323AC0000000242 ⟨[10017,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条1項: 「第十七条の十五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_39671338 : resolve T_323AC0000000242 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条3項: 「第十一条の八第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_85688bc0 : resolve T_323AC0000000242 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条1項: 「第百条の三第一項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ea050af0 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第百条の三第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ab2716f8 : resolve T_323AC0000000242 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条3項: 「第百一条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_87d40c39 : resolve T_323AC0000000242 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条5項: 「第百条の三第一項第六号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9cb56ec6 : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条5項: 「同項第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_46e3d9ac : resolve T_323AC0000000242 ⟨[10100,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条1項: 「第百条の三第四項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_66b7a762 : resolve T_323AC0000000242 ⟨[10100,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第百条の三第四項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6b1a8dc0 : resolve T_323AC0000000242 ⟨[10100,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第百条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f35e475f : resolve T_323AC0000000242 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 89条1項: 「第百条の三第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a70c1556 : resolve T_323AC0000000242 ⟨[10100,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 90条3項: 「第百条の三第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_00307687 : resolve T_323AC0000000242 ⟨[10100,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 90条3項: 「第八十七条の二第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a0555177 : resolve T_323AC0000000242 ⟨[10087,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 90条3項: 「第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_003cbfad : resolve T_323AC0000000242 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 91条1項: 「第八十七条の二第九項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d7170a7b : resolve T_323AC0000000242 ⟨[10087,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 92条1項: 「第百一条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_10b014a3 : resolve T_323AC0000000242 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 92_2条1項: 「第百一条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f79be987 : resolve T_323AC0000000242 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 93条1項: 「第二十一条第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7a3763db : resolve T_323AC0000000242 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 93条1項: 「第五十一条の二第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_98a43250 : resolve T_323AC0000000242 ⟨[10051,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 93条1項: 「第五十二条第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b01049f7 : resolve T_323AC0000000242 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 94_2条1項: 「第三十四条の四第一項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c3681a89 : resolve T_323AC0000000242 ⟨[10034,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 94_2条1項: 「第七十七条」 → 水産業協同組合法 -/
theorem fail_420M60000200010_bc313b10 : resolve T_323AC0000000242 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条1項: 「第三十七条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_305ab022 : resolve T_323AC0000000242 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条2項: 「第三十七条第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a0989704 : resolve T_323AC0000000242 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条2項: 「第三十九条の五第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7ee850bb : resolve T_323AC0000000242 ⟨[10039,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条2項: 「第三十九条の二第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_2417ab3d : resolve T_323AC0000000242 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条2項: 「第三十九条の五第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f8471d43 : resolve T_323AC0000000242 ⟨[10039,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条2項: 「第三十九条の七第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9b1c9d17 : resolve T_323AC0000000242 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 96条1項: 「第三十九条の五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_31baa253 : resolve T_323AC0000000242 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 96条1項: 「第九十二条第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a2b04ffb : resolve T_323AC0000000242 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 96条1項: 「第九十六条第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_83c27c8b : resolve T_323AC0000000242 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 96条1項: 「第百条第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0b96f811 : resolve T_323AC0000000242 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 96条1項: 「第百五条第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ba5bb418 : resolve T_323AC0000000242 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 96条1項: 「第百二十二条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b6061a5f : resolve T_323AC0000000242 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 98条1項: 「第三十九条の六第四項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9a576b91 : resolve T_323AC0000000242 ⟨[10039,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 98条1項: 「第四十一条の三第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7506ceb6 : resolve T_323AC0000000242 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 98条1項: 「第三十九条の六第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ca970809 : resolve T_323AC0000000242 ⟨[10039,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 99条1項: 「第三十九条の六第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_69501cef : resolve T_323AC0000000242 ⟨[10039,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 99_2条1項: 「第三十九条の八第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_211261e5 : resolve T_323AC0000000242 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 100条1項: 「第四十四条」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d07d552c : resolve T_323AC0000000242 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 102条1項: 「第四十条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_94813dbe : resolve T_323AC0000000242 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 102条1項: 「第四十一条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0d180211 : resolve T_323AC0000000242 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条2項: 「第五十五条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fb085fda : resolve T_323AC0000000242 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条2項: 「第五十八条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fe188a1f : resolve T_323AC0000000242 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条4項: 「第五十五条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_724e42f8 : resolve T_323AC0000000242 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 123条4項: 「第五十六条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_36836315 : resolve T_323AC0000000242 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 135条1項: 「第五十五条第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d82948f4 : resolve T_323AC0000000242 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第四十一条の二第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_829f585f : resolve T_323AC0000000242 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 153条2項: 「第十一条の八第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b9607e84 : resolve T_323AC0000000242 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第三十四条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9b04c614 : resolve T_323AC0000000242 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第三十四条第十三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_16ba704f : resolve T_323AC0000000242 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第三十四条第十四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cb2e7212 : resolve T_323AC0000000242 ⟨[10034], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第三十九条の七第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c0717d10 : resolve T_323AC0000000242 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第三十九条の七第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0e0fd5ed : resolve T_323AC0000000242 ⟨[10039,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第三十九条の七第一項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b3dd7868 : resolve T_323AC0000000242 ⟨[10039,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 157条1項: 「第三十四条の二第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a9f2f2fb : resolve T_323AC0000000242 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 159条1項: 「第四十条第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_515ea942 : resolve T_323AC0000000242 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条1項: 「第四十条第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_89adfb5d : resolve T_323AC0000000242 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条2項: 「第四十七条の五第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_eaf4d9cd : resolve T_323AC0000000242 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条2項: 「第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4e74892b : resolve T_323AC0000000242 ⟨[10047,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第四十七条の四第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b5992880 : resolve T_323AC0000000242 ⟨[10047,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第四十七条の五第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_2e8bd05a : resolve T_323AC0000000242 ⟨[10047,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第四十七条の五の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fbce8eaf : resolve T_323AC0000000242 ⟨[10047,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第二十一条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_bd810aaa : resolve T_323AC0000000242 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第五十四条の四第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_729debb3 : resolve T_323AC0000000242 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第九十一条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6c457d1c : resolve T_323AC0000000242 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第八十六条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9f25a4c0 : resolve T_323AC0000000242 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 165条1項: 「第四十一条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c8508ed6 : resolve T_323AC0000000242 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 169条1項: 「第三十八条第七項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f6f3583f : resolve T_323AC0000000242 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 169条2項: 「第四十二条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d6ca2042 : resolve T_323AC0000000242 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 169条2項: 「第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_111bf2de : resolve T_323AC0000000242 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 169条3項: 「第四十二条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e9480fc8 : resolve T_323AC0000000242 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 171条1項: 「第三十九条の四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_657ccdbf : resolve T_323AC0000000242 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第四十七条の四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_dff42bd7 : resolve T_323AC0000000242 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第九十一条の二第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_64450071 : resolve T_323AC0000000242 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第六十九条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_31c91ce2 : resolve T_323AC0000000242 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第六十九条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_bdd9cf12 : resolve T_323AC0000000242 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第五十三条第二項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a8174f07 : resolve T_323AC0000000242 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第七十五条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_80d7525e : resolve T_323AC0000000242 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第四十八条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d3639e07 : resolve T_323AC0000000242 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第十一条の六」 → 水産業協同組合法 -/
theorem fail_420M60000200010_21609a4f : resolve T_323AC0000000242 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第十一条第三項第七号の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7a117518 : resolve T_323AC0000000242 ⟨[10011], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第八十七条第四項第七号の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_553b49cd : resolve T_323AC0000000242 ⟨[10087], some 4, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第九十三条第二項第七号の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4eb12d8b : resolve T_323AC0000000242 ⟨[10093], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第九十七条第三項第七号の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_29ce2a86 : resolve T_323AC0000000242 ⟨[10097], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 178条1項: 「第八十七条の二第八項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_24f15171 : resolve T_323AC0000000242 ⟨[10087,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 179条1項: 「第四十八条第五項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e8f6f52d : resolve T_323AC0000000242 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 180条1項: 「第五十条の二」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9fc49ebb : resolve T_323AC0000000242 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 180条1項: 「第六十二条第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ff36d6c6 : resolve T_323AC0000000242 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 180条1項: 「第九十二条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_04615020 : resolve T_323AC0000000242 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 180条1項: 「第九十六条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c36d50b2 : resolve T_323AC0000000242 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 180条1項: 「第百条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_dce1fb0a : resolve T_323AC0000000242 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 180条1項: 「第百五条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_55072a60 : resolve T_323AC0000000242 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 181条1項: 「第五十条の四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_481f6511 : resolve T_323AC0000000242 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条1項: 「第五十三条第二項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_ee7fff95 : resolve T_323AC0000000242 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条1項: 「第五十四条の二第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c07d1eaf : resolve T_323AC0000000242 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条1項: 「第五十四条の四第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b45b536b : resolve T_323AC0000000242 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条1項: 「第八十六条の三第六項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_63637de4 : resolve T_323AC0000000242 ⟨[10086,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条1項: 「第五十三条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9090ec12 : resolve T_323AC0000000242 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条2項: 「第八十六条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8567370b : resolve T_323AC0000000242 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 183条2項: 「第九十一条の二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8be9698b : resolve T_323AC0000000242 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 184条1項: 「第五十四条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6d80e386 : resolve T_323AC0000000242 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 185条1項: 「第五十四条の六」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f3167c43 : resolve T_323AC0000000242 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「第二十六条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_90ef5c53 : resolve T_323AC0000000242 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「第九十二条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fdac9dc3 : resolve T_323AC0000000242 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「第百条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7850c5bb : resolve T_323AC0000000242 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「第百五条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5db79950 : resolve T_323AC0000000242 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「第三十一条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0a2380f8 : resolve T_323AC0000000242 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「第五十三条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4443e052 : resolve T_323AC0000000242 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199条3項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_35753110 : resolve T_323AC0000000242 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 199_2条1項: 「第五十五条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_11eb534b : resolve T_323AC0000000242 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 202条1項: 「第五十六条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e4c57f28 : resolve T_323AC0000000242 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 203条1項: 「第五十六条第一項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_99e93fb1 : resolve T_323AC0000000242 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 203条1項: 「第五十六条第一項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_43d70e50 : resolve T_323AC0000000242 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 203条1項: 「第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e3909282 : resolve T_323AC0000000242 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条1項: 「第五十八条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_27a2d448 : resolve T_323AC0000000242 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 207条1項: 「第五十八条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_77c29651 : resolve T_323AC0000000242 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 208条1項: 「第五十八条の三第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_1dccd138 : resolve T_323AC0000000242 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_2条1項: 「第六十八条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_925335b0 : resolve T_323AC0000000242 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_2条1項: 「第九十一条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_15aa44e0 : resolve T_323AC0000000242 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_2条1項: 「第六十八条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_6a1f4201 : resolve T_323AC0000000242 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_2条1項: 「第九十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fe4c4fcc : resolve T_323AC0000000242 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_2条1項: 「第六十八条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b62549c3 : resolve T_323AC0000000242 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_2条1項: 「第九十一条第一項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_cfb765a5 : resolve T_323AC0000000242 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_3条1項: 「第六十八条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c588cb3b : resolve T_323AC0000000242 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_4条1項: 「第六十八条の三第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_bf231aff : resolve T_323AC0000000242 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 210条1項: 「第六十九条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_9a9c4043 : resolve T_323AC0000000242 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 210条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_1d96236f : resolve T_323AC0000000242 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第七十二条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a413a9fd : resolve T_323AC0000000242 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第五十三条」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5db06e4e : resolve T_323AC0000000242 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第五十四条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8e7aba2d : resolve T_323AC0000000242 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_2daca457 : resolve T_323AC0000000242 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第六十九条の四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c4e8101a : resolve T_323AC0000000242 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第六十九条の四第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a0dd44e6 : resolve T_323AC0000000242 ⟨[10069,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 212条1項: 「第七十六条第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_57b0bf57 : resolve T_323AC0000000242 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2条1項: 「第八十五条の四第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c61d7159 : resolve T_323AC0000000242 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_2条1項: 「第八十六条の三第四項第十一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c53558fd : resolve T_323AC0000000242 ⟨[10086,3], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_3条1項: 「第八十六条の五第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e22ad292 : resolve T_323AC0000000242 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_4条1項: 「第八十六条の六」 → 水産業協同組合法 -/
theorem fail_420M60000200010_3faaa0a2 : resolve T_323AC0000000242 ⟨[10086,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_4条3項: 「第八十六条の三第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_90358372 : resolve T_323AC0000000242 ⟨[10086,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_4条3項: 「第八十六条の四第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5b3724bb : resolve T_323AC0000000242 ⟨[10086,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_5条1項: 「第八十六条の十」 → 水産業協同組合法 -/
theorem fail_420M60000200010_5beb1d38 : resolve T_323AC0000000242 ⟨[10086,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_6条1項: 「第百十八条第一項第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_fc10a64b : resolve T_323AC0000000242 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_6条1項: 「第百十八条第五項第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c3111678 : resolve T_323AC0000000242 ⟨[10118], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_7条1項: 「同項第七号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8473f780 : resolve T_323AC0000000242 ⟨[10118], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_3条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8896f4f3 : resolve T_323AC0000000242 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_5条3項: 「第三十四条の四第一項第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f92716c4 : resolve T_323AC0000000242 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_7条1項: 「第百十九条第八号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c70c9e8a : resolve T_323AC0000000242 ⟨[10119], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_7条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_0606d9dc : resolve T_323AC0000000242 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_8条1項: 「第百十九条第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_8b1b2fea : resolve T_323AC0000000242 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 217条1項: 「第百二十三条の二第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_2f3307f2 : resolve T_323AC0000000242 ⟨[10123,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 219条1項: 「第百二十六条第一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_74a803fe : resolve T_323AC0000000242 ⟨[10126], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 220条1項: 「第百二十六条第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d401f651 : resolve T_323AC0000000242 ⟨[10126], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 221条1項: 「第百二十六条第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_7b1fc782 : resolve T_323AC0000000242 ⟨[10126], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 221条1項: 「第五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f7adec86 : resolve T_323AC0000000242 ⟨[10126], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 222条1項: 「第百二十六条第六号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_423ee876 : resolve T_323AC0000000242 ⟨[10126], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 222条1項: 「第八号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e1668160 : resolve T_323AC0000000242 ⟨[10126], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 222条1項: 「第八十七条の二第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_2cc2f5f7 : resolve T_323AC0000000242 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 222条1項: 「第八十七条の三第一項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b8af94e8 : resolve T_323AC0000000242 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 223条1項: 「第百二十六条第九号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_598a4067 : resolve T_323AC0000000242 ⟨[10126], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 223条1項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f16890dc : resolve T_323AC0000000242 ⟨[10126], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条1項: 「第百二十六条第十二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4331b3ad : resolve T_323AC0000000242 ⟨[10126], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条1項: 「第百二十六条第四号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_1f86cdab : resolve T_323AC0000000242 ⟨[10126], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条1項: 「第百二十六条第十号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_4390232b : resolve T_323AC0000000242 ⟨[10126], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条5項: 「第十五条の五」 → 水産業協同組合法 -/
theorem fail_420M60000200010_986cf539 : resolve T_323AC0000000242 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条5項: 「第十五条の九」 → 水産業協同組合法 -/
theorem fail_420M60000200010_96783b0e : resolve T_323AC0000000242 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第十七条の七第二項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f684b96a : resolve T_323AC0000000242 ⟨[10017,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第三十一条の二第三項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_b3781b5c : resolve T_323AC0000000242 ⟨[10031,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第八十二条の二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_c4ea14e0 : resolve T_323AC0000000242 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第三十三条の二第二項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_25d668aa : resolve T_323AC0000000242 ⟨[10033,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第三十九条第三項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_35247abc : resolve T_323AC0000000242 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第四十条第十一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_42b636f5 : resolve T_323AC0000000242 ⟨[10040], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第五十条の四第四項第二号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_71e75337 : resolve T_323AC0000000242 ⟨[10050,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第六十九条の三第二項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_54b7ddc5 : resolve T_323AC0000000242 ⟨[10069,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第七十二条の二第三項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_251e9b8b : resolve T_323AC0000000242 ⟨[10072,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第八十四条の三第五項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e5bdcc46 : resolve T_323AC0000000242 ⟨[10084,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第八十六条の十一第二項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_3e058672 : resolve T_323AC0000000242 ⟨[10086,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条1項: 「第百三十条第一項第十五号」 → 水産業協同組合法 -/
theorem fail_420M60000200010_889aebeb : resolve T_323AC0000000242 ⟨[10130], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 227条2項: 「第五十八条の三第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_75b3f286 : resolve T_323AC0000000242 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 228条1項: 「第三十三条の二第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_29e801a5 : resolve T_323AC0000000242 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 228条1項: 「第三十九条第二項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_d859eb64 : resolve T_323AC0000000242 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 228条1項: 「第四十条第十項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_e108a6a8 : resolve T_323AC0000000242 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 228条1項: 「第五十条の四第三項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_a6f06c1e : resolve T_323AC0000000242 ⟨[10050,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 229条1項: 「第三十七条第四項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_f45928ba : resolve T_323AC0000000242 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 水産業協同組合法施行規則 230条1項: 「第八十七条第十項」 → 水産業協同組合法 -/
theorem fail_420M60000200010_77a8f093 : resolve T_323AC0000000242 ⟨[10087], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_420M60000442001_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_420M60000442001_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第五十四条の二第二項」 → 水産業協同組合法 -/
theorem fail_420M60000442001_cb9b3df4 : resolve T_323AC0000000242 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000740004_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_420M60000740004_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_420M60000740004_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_420M60000740004_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_420M60001F42001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_420M60001F42001_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_420M60001F42001_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第百六条第二項」 → 水産業協同組合法 -/
theorem fail_420M60001F42001_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_420M60001F42001_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_420M60001F42001_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_421AC0000000059_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_421AC0000000059_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_421AC0000000059_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_421AC0000000059_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_421CO0000000307_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_421CO0000000308_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第百二十条第一項」 → 水産業協同組合法 -/
theorem fail_421CO0000000308_cd683401 : resolve T_323AC0000000242 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十五条の四第十項」 → 水産業協同組合法 -/
theorem fail_421M60000002048_b34e534b : resolve T_323AC0000000242 ⟨[10015,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第百八条第一項」 → 水産業協同組合法 -/
theorem fail_422CO0000000019_ae0223b5 : resolve T_323AC0000000242 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第百六条第一項」 → 水産業協同組合法 -/
theorem fail_422CO0000000019_fd55495b : resolve T_323AC0000000242 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_422CO0000000019_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第百二十四条第二項」 → 水産業協同組合法 -/
theorem fail_422CO0000000019_3b308c50 : resolve T_323AC0000000242 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_422CO0000000019_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_422CO0000000183_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_422M60000002003_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_422M60000002003_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_422M60000002003_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_422M60000002003_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_422M60000002003_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_422M60000002004_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_422M60000002004_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_422M60000002004_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_422M60000002004_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第百二十三条の二第三項」 → 水産業協同組合法 -/
theorem fail_422M60000002004_851aec62 : resolve T_323AC0000000242 ⟨[10123,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_423CO0000000112_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_423CO0000000112_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_423CO0000000112_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_423CO0000000112_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_423M60000002039_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_423M60000002039_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_423M60000002069_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 東日本大震災に対処するための水産業協同組合の貸借対照表及び会計帳簿に計上する繰延資産の特例に関する省令 1条1項: 「第二条」 → 水産業協同組合法 -/
theorem fail_423M60000200034_6882cb19 : resolve T_323AC0000000242 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_423M60001F9A001_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_423M60001F9A001_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_423M60001F9A001_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_423M60001F9A001_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_426CO0000000013_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_426CO0000000013_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_426M60000002020_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第十一条第一項第十二号」 → 水産業協同組合法 -/
theorem fail_427CO0000000356_49c1a154 : resolve T_323AC0000000242 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第九十三条第一項第六号の二」 → 水産業協同組合法 -/
theorem fail_427CO0000000356_cf34db54 : resolve T_323AC0000000242 ⟨[10093], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第百条の二第一項第一号」 → 水産業協同組合法 -/
theorem fail_427CO0000000356_cdc9a178 : resolve T_323AC0000000242 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 1条1項: 「第九十五条の四」 → 水産業協同組合法 -/
theorem fail_427M60200000001_7f45970e : resolve T_323AC0000000242 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 50条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_428AC1000000101_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_429CO0000000024_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_429CO0000000024_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_429CO0000000024_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_429CO0000000024_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_429CO0000000024_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第十一条の八第二項」 → 水産業協同組合法 -/
theorem fail_429CO0000000024_46bfb5ec : resolve T_323AC0000000242 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百二十九条の九第一項」 → 水産業協同組合法 -/
theorem fail_431CO0000000072_dc1c096e : resolve T_323AC0000000242 ⟨[10129,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 59条1項: 「第九条第一項」 → 水産業協同組合法 -/
theorem fail_502CO0000000217_952a82c4 : resolve T_323AC0000000242 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_502CO0000000256_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_503AC0000000039_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_503AC0000000039_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_503AC0000000039_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_503AC0000000039_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第百二十七条第一項」 → 水産業協同組合法 -/
theorem fail_503AC0000000039_c6d52840 : resolve T_323AC0000000242 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_503CO0000000234_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_503M60000002035_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_503M60000002035_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_503M60000002035_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_503M60000002035_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第百六条第三項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_d6e615b6 : resolve T_323AC0000000242 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_7048a6c3 : resolve T_323AC0000000242 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第百七条第三項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_c4becf60 : resolve T_323AC0000000242 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「同条第一項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_9024e45c : resolve T_323AC0000000242 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第十一条の十第三号」 → 水産業協同組合法 -/
theorem fail_503M60000002035_1dca3241 : resolve T_323AC0000000242 ⟨[10011,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第九十二条第一項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_5bcb9afc : resolve T_323AC0000000242 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第九十六条第一項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_4f3169b6 : resolve T_323AC0000000242 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第百条第一項」 → 水産業協同組合法 -/
theorem fail_503M60000002035_edec68a1 : resolve T_323AC0000000242 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 54条1項: 「第十一条の十五」 → 水産業協同組合法 -/
theorem fail_503M60000002035_910ffa4a : resolve T_323AC0000000242 ⟨[10011,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_503M60000002035_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_503M60000002035_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_504CO0000000394_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第百二十四条の二」 → 水産業協同組合法 -/
theorem fail_505M60000002048_d0ff9643 : resolve T_323AC0000000242 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第十一条の十一」 → 水産業協同組合法 -/
theorem fail_505M60000002048_fca876d6 : resolve T_323AC0000000242 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第十五条の十二」 → 水産業協同組合法 -/
theorem fail_505M60000002048_6a99e5f9 : resolve T_323AC0000000242 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_505M60000100072_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_505M60000100072_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_505M60000100072_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_505M60000100072_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_506AC0000000052_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_506AC0000000052_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_506AC0000000052_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_506AC0000000052_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第十一条第一項第四号」 → 水産業協同組合法 -/
theorem fail_506CO0000000020_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第八十七条第一項第四号」 → 水産業協同組合法 -/
theorem fail_506CO0000000020_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第九十三条第一項第二号」 → 水産業協同組合法 -/
theorem fail_506CO0000000020_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第九十七条第一項第二号」 → 水産業協同組合法 -/
theorem fail_506CO0000000020_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十一条第三項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_835267fb : resolve T_323AC0000000242 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_b0db8823 : resolve T_323AC0000000242 ⟨[10011], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第十二号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_24e6e58f : resolve T_323AC0000000242 ⟨[10011], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第八十七条第一項第五号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_f415b53d : resolve T_323AC0000000242 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第三項」 → 水産業協同組合法 -/
theorem fail_506M60000002090_c4ed1c95 : resolve T_323AC0000000242 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第四項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_9f0ea285 : resolve T_323AC0000000242 ⟨[10087], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_9339569f : resolve T_323AC0000000242 ⟨[10087], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第十四号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_d02000a4 : resolve T_323AC0000000242 ⟨[10087], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第九十三条第二項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_d41592de : resolve T_323AC0000000242 ⟨[10093], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十一号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_508b8c3b : resolve T_323AC0000000242 ⟨[10093], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第十二号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_f0561cbb : resolve T_323AC0000000242 ⟨[10093], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第九十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_1c752153 : resolve T_323AC0000000242 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第二項」 → 水産業協同組合法 -/
theorem fail_506M60000002090_75bd9ebf : resolve T_323AC0000000242 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第三項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_c1d57221 : resolve T_323AC0000000242 ⟨[10097], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十三号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_0068536d : resolve T_323AC0000000242 ⟨[10097], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第十四号」 → 水産業協同組合法 -/
theorem fail_506M60000002090_c016a4e0 : resolve T_323AC0000000242 ⟨[10097], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000840004_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_506M60000840004_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_506M60000840004_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_506M60000840004_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第百十八条第一項」 → 水産業協同組合法 -/
theorem fail_507CO0000000243_5778c973 : resolve T_323AC0000000242 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第九十三条第一項第一号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_a740c517 : resolve T_323AC0000000242 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_03e4f85b : resolve T_323AC0000000242 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第九十七条第一項第一号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_ba424196 : resolve T_323AC0000000242 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第二号」 → 水産業協同組合法 -/
theorem fail_507M60000002067_4109ee68 : resolve T_323AC0000000242 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第三十二条第一項」 → 水産業協同組合法 -/
theorem fail_507M60000002067_f2dc237c : resolve T_323AC0000000242 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第九十二条第三項」 → 水産業協同組合法 -/
theorem fail_507M60000002067_886bbceb : resolve T_323AC0000000242 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第九十六条第三項」 → 水産業協同組合法 -/
theorem fail_507M60000002067_a6eb7c7e : resolve T_323AC0000000242 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第百条第三項」 → 水産業協同組合法 -/
theorem fail_507M60000002067_5a8f9d47 : resolve T_323AC0000000242 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第十一条第一項第三号」 → 水産業協同組合法 -/
theorem fail_508M60000042005_10da3b23 : resolve T_323AC0000000242 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_508M60000042005_66e3d821 : resolve T_323AC0000000242 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第八十七条第一項第三号」 → 水産業協同組合法 -/
theorem fail_508M60000042005_472fe4cd : resolve T_323AC0000000242 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第四号」 → 水産業協同組合法 -/
theorem fail_508M60000042005_ddfe7130 : resolve T_323AC0000000242 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000242 (by decide +kernel)
theorem below_T_323AC0000000249 : treeBelow 10000 T_323AC0000000249 = true := by decide +kernel
/-- 刑事訴訟法施行法 3_2条1項: 「第二条」 → 刑事訴訟法施行法 -/
theorem fail_323AC0000000249_ea8c2ee8 : resolve T_323AC0000000249 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000249 (by decide +kernel)
/-- 刑事訴訟法施行法 6条1項: 「第四条」 → 刑事訴訟法施行法 -/
theorem fail_323AC0000000249_67e64f1a : resolve T_323AC0000000249 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条3項: 「第二条」 → 刑事訴訟法施行法 -/
theorem fail_346AC0000000129_ea8c2ee8 : resolve T_323AC0000000249 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000249 (by decide +kernel)
theorem below_T_323AC0000000251 : treeBelow 10000 T_323AC0000000251 = true := by decide +kernel
/-- 罰金等臨時措置法 2条3項: 「第一項」 → 罰金等臨時措置法 -/
theorem fail_323AC0000000251_f7ac0b67 : resolve T_323AC0000000251 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000251 (by decide +kernel)
/-- 罰金等臨時措置法 -条2項: 「第二条」 → 罰金等臨時措置法 -/
theorem fail_323AC0000000251_0a8bfea3 : resolve T_323AC0000000251 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000251 (by decide +kernel)
theorem below_T_323AC0000000257 : treeBelow 10000 T_323AC0000000257 = true := by decide +kernel
/-- 労働関係調整法 8_2条4項: 「第二十五条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_321AC0000000025_c4bad45d : resolve T_323AC0000000257 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員法 108_6条3項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_322AC0000000120_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員法 108_6条3項: 「第七条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_322AC0000000120_2cfb9ed0 : resolve T_323AC0000000257 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条1項: 「第八条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_4a49ab18 : resolve T_323AC0000000257 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条1項: 「第十八条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_503e68bc : resolve T_323AC0000000257 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条1項: 「第二十八条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_425cfc17 : resolve T_323AC0000000257 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条1項: 「第三十一条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_5ab6798d : resolve T_323AC0000000257 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条1項: 「第三十二条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_2d772b2e : resolve T_323AC0000000257 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 3条2項: 「第二十五条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_c4bad45d : resolve T_323AC0000000257 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 4条5項: 「前条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_ef2c7add : resolve T_323AC0000000257 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 4条5項: 「第三項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_5af0039b : resolve T_323AC0000000257 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 4条5項: 「第三項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_cb8511e9 : resolve T_323AC0000000257 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 7条3項: 「第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_2cfb9ed0 : resolve T_323AC0000000257 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 8条1項: 「第十一条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_289c9f8c : resolve T_323AC0000000257 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 8条1項: 「第十二条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_26e80a3a : resolve T_323AC0000000257 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「次条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_6a83aa94 : resolve T_323AC0000000257 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第二十七条第三号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_55d24a3d : resolve T_323AC0000000257 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第四号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_55f7489b : resolve T_323AC0000000257 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第三十三条第四号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_91189419 : resolve T_323AC0000000257 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「次条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_0192c5a4 : resolve T_323AC0000000257 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第二十九条第四項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_c67620dd : resolve T_323AC0000000257 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第二十九条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_f0eabda8 : resolve T_323AC0000000257 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 25条1項: 「第三十四条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_210447c8 : resolve T_323AC0000000257 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 36条1項: 「第二十七条第五号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_0267341a : resolve T_323AC0000000257 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 36条1項: 「第三十三条第五号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_1cf909b0 : resolve T_323AC0000000257 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 37条3項: 「第三条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_323AC0000000257_d2108e39 : resolve T_323AC0000000257 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 労働組合法 19_3条2項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_324AC0000000174_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 3条2項: 「第七条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_327RJNJ11004000_2cfb9ed0 : resolve T_323AC0000000257 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員退職手当法 7条4項: 「第七条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_328AC1000000182_2cfb9ed0 : resolve T_323AC0000000257 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第七条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_328CO0000000215_2cfb9ed0 : resolve T_323AC0000000257 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 1条1項: 「第三条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_ef2c7add : resolve T_323AC0000000257 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 1条1項: 「第四条第五項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_95433212 : resolve T_323AC0000000257 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 1条4項: 「第二十五条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_c4bad45d : resolve T_323AC0000000257 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 2条1項: 「第四条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_ef3aa6af : resolve T_323AC0000000257 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 3条1項: 「第四条第四項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_951754a2 : resolve T_323AC0000000257 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 4条1項: 「第三十一条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_5ab6798d : resolve T_323AC0000000257 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 5条1項: 「第二十七条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_c5cf88c2 : resolve T_323AC0000000257 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 5条1項: 「第三十二条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_2d772b2e : resolve T_323AC0000000257 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 5条1項: 「第二十七条第三号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_55d24a3d : resolve T_323AC0000000257 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 5条1項: 「第四号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_55f7489b : resolve T_323AC0000000257 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 5条1項: 「同条第五号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_0267341a : resolve T_323AC0000000257 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 7条1項: 「第二十九条第四項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_c67620dd : resolve T_323AC0000000257 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 8条1項: 「第三十三条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_54ad5dee : resolve T_323AC0000000257 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 8条1項: 「第三号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_5ebdb354 : resolve T_323AC0000000257 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 8条1項: 「同条第四号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_91189419 : resolve T_323AC0000000257 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 8条1項: 「同条第五号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_1cf909b0 : resolve T_323AC0000000257 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 13条1項: 「第二十六条第四項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_36736a03 : resolve T_323AC0000000257 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 13条1項: 「第二十九条第五項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_331CO0000000249_2e81e92d : resolve T_323AC0000000257 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員共済組合法 99条6項: 「第四条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_333AC0000000128_ef3aa6af : resolve T_323AC0000000257 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第七条第五項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_333CO0000000207_f282f46e : resolve T_323AC0000000257 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_3条1項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_335AC0000000123_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 賃金構造基本統計調査規則 4条1項: 「第二条第一号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_339M50002000008_a3f9b472 : resolve T_323AC0000000257 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_341AC0000000132_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第二十六条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_343AC1000000089_6a83aa94 : resolve T_323AC0000000257 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 38条1項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_347AC0000000113_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 12条5項: 「第十八条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_347CO0000000156_503e68bc : resolve T_323AC0000000257 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条1項: 「第七条第三項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_347CO0000000156_a61aaa63 : resolve T_323AC0000000257 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条2項: 「第三十五条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_347CO0000000156_49d9771e : resolve T_323AC0000000257 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条3項: 「第十七条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_347CO0000000156_5d0fe364 : resolve T_323AC0000000257 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員倫理法 41条2項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_411AC1000000129_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員倫理法 41条2項: 「第三十七条第一項第一号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_411AC1000000129_c8ccddc2 : resolve T_323AC0000000257 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 厚生労働省組織令 160条1項: 「第四条第二項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_412CO0000000252_ef3aa6af : resolve T_323AC0000000257 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 厚生労働省組織令 160条1項: 「同条第四項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_412CO0000000252_951754a2 : resolve T_323AC0000000257 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第七条第五項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_412CO0000000316_f282f46e : resolve T_323AC0000000257 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 4条1項: 「第二十六条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_413AC0000000112_6a83aa94 : resolve T_323AC0000000257 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 22条1項: 「第二条第二号」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_413AC0000000112_5d51a0d4 : resolve T_323AC0000000257 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 郵政民営化法 172条2項: 「第三十六条」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_417AC0000000097_698f033e : resolve T_323AC0000000257 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第七条第一項」 → 行政執行法人の労働関係に関する法律 -/
theorem fail_418AC0000000070_2cfb9ed0 : resolve T_323AC0000000257 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000257 (by decide +kernel)
theorem below_T_323AC0100000156 : treeBelow 10000 T_323AC0100000156 = true := by decide +kernel
/-- 母体保護法 3条3項: 「第一項」 → 母体保護法 -/
theorem fail_323AC0100000156_0e1fffd8 : resolve T_323AC0100000156 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法 25条1項: 「第十四条第一項」 → 母体保護法 -/
theorem fail_323AC0100000156_d8a373b3 : resolve T_323AC0100000156 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法 29条1項: 「第十五条第一項」 → 母体保護法 -/
theorem fail_323AC0100000156_be776237 : resolve T_323AC0100000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法 32条1項: 「第二十五条」 → 母体保護法 -/
theorem fail_323AC0100000156_52b323f5 : resolve T_323AC0100000156 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法 33条1項: 「第二十七条」 → 母体保護法 -/
theorem fail_323AC0100000156_51de3dc3 : resolve T_323AC0100000156 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法 34条1項: 「第二十八条」 → 母体保護法 -/
theorem fail_323AC0100000156_19bf1609 : resolve T_323AC0100000156 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行令 1条1項: 「第十五条第一項」 → 母体保護法 -/
theorem fail_324CO0000000016_be776237 : resolve T_323AC0100000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行令 6条1項: 「第十五条第二項」 → 母体保護法 -/
theorem fail_324CO0000000016_2c8b5662 : resolve T_323AC0100000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行令 9条1項: 「第二十五条」 → 母体保護法 -/
theorem fail_324CO0000000016_52b323f5 : resolve T_323AC0100000156 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行規則 1条1項: 「第二条第一項」 → 母体保護法 -/
theorem fail_327M50000100032_ebd04f7d : resolve T_323AC0100000156 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行規則 8条1項: 「第十四条第一項」 → 母体保護法 -/
theorem fail_327M50000100032_d8a373b3 : resolve T_323AC0100000156 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行規則 9条1項: 「第十五条第一項」 → 母体保護法 -/
theorem fail_327M50000100032_be776237 : resolve T_323AC0100000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行規則 9条1項: 「第十五条第二項」 → 母体保護法 -/
theorem fail_327M50000100032_2c8b5662 : resolve T_323AC0100000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行規則 27条1項: 「第二十五条」 → 母体保護法 -/
theorem fail_327M50000100032_52b323f5 : resolve T_323AC0100000156 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 母体保護法施行規則 27条1項: 「第三条第一項」 → 母体保護法 -/
theorem fail_327M50000100032_0e1fffd8 : resolve T_323AC0100000156 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条40項: 「第十五条第一項」 → 母体保護法 -/
theorem fail_414M60000008013_be776237 : resolve T_323AC0100000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_2条1項: 「第十五条第一項」 → 母体保護法 -/
theorem fail_426M6000000A005_be776237 : resolve T_323AC0100000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000156 (by decide +kernel)
theorem below_T_323AC0100000199 : treeBelow 10000 T_323AC0100000199 = true := by decide +kernel
/-- 戸籍法 10_2条5項: 「第十四条第二項」 → 人身保護法 -/
theorem fail_322AC0000000224_55c68f92 : resolve T_323AC0100000199 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
/-- 人身保護法 4条1項: 「第二条」 → 人身保護法 -/
theorem fail_323AC0100000199_accdb880 : resolve T_323AC0100000199 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
/-- 人身保護法 10条1項: 「第十六条」 → 人身保護法 -/
theorem fail_323AC0100000199_ee06ded4 : resolve T_323AC0100000199 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
/-- 人身保護法 12条1項: 「第七条」 → 人身保護法 -/
theorem fail_323AC0100000199_01d08d61 : resolve T_323AC0100000199 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
/-- 人身保護法 12条1項: 「前条第一項」 → 人身保護法 -/
theorem fail_323AC0100000199_129be674 : resolve T_323AC0100000199 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
/-- 人身保護法 16条2項: 「第十一条第二項」 → 人身保護法 -/
theorem fail_323AC0100000199_de20c640 : resolve T_323AC0100000199 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
/-- 人身保護法 18条1項: 「第十二条第二項」 → 人身保護法 -/
theorem fail_323AC0100000199_f518c239 : resolve T_323AC0100000199 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0100000199 (by decide +kernel)
theorem below_T_323AC1000000005 : treeBelow 10000 T_323AC1000000005 = true := by decide +kernel
/-- 国立国会図書館法 21条2項: 「前項第一号」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_f6a94983 : resolve T_323AC1000000005 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 21条4項: 「第二項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_6d8f5e57 : resolve T_323AC1000000005 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 21条5項: 「第三項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_3f8d960a : resolve T_323AC1000000005 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 24_2条1項: 「前条第一項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_88fa22f7 : resolve T_323AC1000000005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 24_2条3項: 「前条第三項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_ad2671c3 : resolve T_323AC1000000005 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 25条3項: 「第一項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_8dce266e : resolve T_323AC1000000005 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 25_3条1項: 「第二十四条」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_b207b053 : resolve T_323AC1000000005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 25_3条1項: 「第二十四条の二」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_b92c2b30 : resolve T_323AC1000000005 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 25_3条3項: 「第一項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_3abeca1f : resolve T_323AC1000000005 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 25_4条3項: 「第一項」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_4bb6b169 : resolve T_323AC1000000005 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法 25_4条3項: 「前項第一号」 → 国立国会図書館法 -/
theorem fail_323AC1000000005_03ba3866 : resolve T_323AC1000000005 ⟨[10025,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 国立国会図書館法の規定により行政各部門に置かれる支部図書館及びその職員に関する法律 3条2項: 「第十九条」 → 国立国会図書館法 -/
theorem fail_324AC1000000101_c86b576f : resolve T_323AC1000000005 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 著作権法 43条1項: 「第二十五条の三第一項」 → 国立国会図書館法 -/
theorem fail_345AC0000000048_3abeca1f : resolve T_323AC1000000005 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 著作権法 43条1項: 「第二十五条の四第三項」 → 国立国会図書館法 -/
theorem fail_345AC0000000048_3959d4a7 : resolve T_323AC1000000005 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 著作権法 43条2項: 「第二十四条」 → 国立国会図書館法 -/
theorem fail_345AC0000000048_b207b053 : resolve T_323AC1000000005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 著作権法 43条2項: 「第二十四条の二」 → 国立国会図書館法 -/
theorem fail_345AC0000000048_b92c2b30 : resolve T_323AC1000000005 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 著作権法 43条2項: 「第二十五条の三第三項」 → 国立国会図書館法 -/
theorem fail_345AC0000000048_3e7be286 : resolve T_323AC1000000005 ⟨[10025,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
/-- 著作権法 43条2項: 「第二十五条の四第一項」 → 国立国会図書館法 -/
theorem fail_345AC0000000048_4bb6b169 : resolve T_323AC1000000005 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000005 (by decide +kernel)
theorem below_T_323AC1000000092 : treeBelow 10000 T_323AC1000000092 = true := by decide +kernel
/-- 議院法制局法 7条2項: 「第一条第一項第三号」 → 議院法制局法 -/
theorem fail_323AC1000000092_dfa9481a : resolve T_323AC1000000092 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000092 (by decide +kernel)
theorem below_T_323AC1000000178 : treeBelow 10000 T_323AC1000000178 = true := by decide +kernel
/-- 建国記念の日となる日を定める政令 -条1項: 「第二条」 → 国民の祝日に関する法律 -/
theorem fail_341CO0000000376_470ae3d9 : resolve T_323AC1000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 14条2項: 「第二条」 → 国民の祝日に関する法律 -/
theorem fail_418M60000010057_470ae3d9 : resolve T_323AC1000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)
/-- 海洋基本法 13条1項: 「第二条」 → 国民の祝日に関する法律 -/
theorem fail_419AC1000000033_470ae3d9 : resolve T_323AC1000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)
/-- スポーツ基本法 23条1項: 「第二条」 → 国民の祝日に関する法律 -/
theorem fail_423AC1000000078_470ae3d9 : resolve T_323AC1000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 32条1項: 「第一条」 → 国民の祝日に関する法律 -/
theorem fail_427AC0000000033_2d9a9d8b : resolve T_323AC1000000178 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)
/-- 少年院法施行規則 36条2項: 「第二条」 → 国民の祝日に関する法律 -/
theorem fail_427M60000010030_470ae3d9 : resolve T_323AC1000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)
/-- 少年鑑別所法施行規則 24条2項: 「第二条」 → 国民の祝日に関する法律 -/
theorem fail_427M60000010031_470ae3d9 : resolve T_323AC1000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000178 (by decide +kernel)

end JpLaw