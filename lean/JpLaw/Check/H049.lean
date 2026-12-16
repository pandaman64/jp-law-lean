import JpLaw.Basic
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_327AC1000000180 : treeBelow 10000 T_327AC1000000180 = true := by decide +kernel
/-- 軌道建設規程 17_2条2項: 「第三条第三号」 → 道路法 -/
theorem fail_212M10000808001_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 軌道建設規程 17_2条2項: 「同条第四号」 → 道路法 -/
theorem fail_212M10000808001_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律 2条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_323AC1000000282_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律 2条2項: 「第百九条」 → 道路法 -/
theorem fail_323AC1000000282_fbc6b8b8 : resolve T_327AC1000000180 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第三条」 → 道路法 -/
theorem fail_323CO0000000246_2a26715d : resolve T_327AC1000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第十三条第一項」 → 道路法 -/
theorem fail_323CO0000000246_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第九十二条第一項」 → 道路法 -/
theorem fail_323CO0000000246_a5b51554 : resolve T_327AC1000000180 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第九十二条第四項」 → 道路法 -/
theorem fail_323CO0000000246_cbaabaff : resolve T_327AC1000000180 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_323CO0000000246_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有財産法施行令 13条1項: 「第九十四条第二項」 → 道路法 -/
theorem fail_323CO0000000246_80f9fa6a : resolve T_327AC1000000180 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第十二条」 → 道路法 -/
theorem fail_323CO0000000267_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第十三条」 → 道路法 -/
theorem fail_323CO0000000267_689d6222 : resolve T_327AC1000000180 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第三条第三号」 → 道路法 -/
theorem fail_323CO0000000267_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第五十六条」 → 道路法 -/
theorem fail_323CO0000000267_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第五十八条」 → 道路法 -/
theorem fail_324CO0000000061_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第六十一条」 → 道路法 -/
theorem fail_324CO0000000061_72e2282a : resolve T_327AC1000000180 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第六十二条」 → 道路法 -/
theorem fail_324CO0000000061_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第五十六条」 → 道路法 -/
theorem fail_324CO0000000061_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 3条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_324CO0000000061_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法 145条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_325AC0000000132_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法 145条1項: 「第三項」 → 道路法 -/
theorem fail_325AC0000000132_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法 145条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_325AC0000000132_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法 145条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_325AC0000000132_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税法 144_60条1項: 「第七条第三項」 → 道路法 -/
theorem fail_325AC0000000226_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法施行規則 123条3項: 「第三条第一号」 → 道路法 -/
theorem fail_325M50080000010_52759246 : resolve T_327AC1000000180 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法施行規則 136条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_325M50080000010_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法施行規則 136条2項: 「第三項」 → 道路法 -/
theorem fail_325M50080000010_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 放送法施行規則 136条2項: 「第九十一条第二項」 → 道路法 -/
theorem fail_325M50080000010_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第一項」 → 道路法 -/
theorem fail_326CO0000000107_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_4条1項: 「第四十八条の二第一項」 → 道路法 -/
theorem fail_326M50000100004_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_4条1項: 「第二項」 → 道路法 -/
theorem fail_326M50000100004_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_326M50000800074_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 港湾法施行規則 17_3条1項: 「第三条第一号」 → 道路法 -/
theorem fail_326M50000800098_52759246 : resolve T_327AC1000000180 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 港湾法施行規則 17_3条1項: 「第五条第一項第一号」 → 道路法 -/
theorem fail_326M50000800098_9f8546ed : resolve T_327AC1000000180 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_326M50000800104_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_326M50004800001_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 2条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_327AC1000000180_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 5条1項: 「第三条第二号」 → 道路法 -/
theorem fail_327AC1000000180_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 5条1項: 「第一号」 → 道路法 -/
theorem fail_327AC1000000180_9f8546ed : resolve T_327AC1000000180 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 7条1項: 「第三条第三号」 → 道路法 -/
theorem fail_327AC1000000180_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 7条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_589881ee : resolve T_327AC1000000180 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 7条7項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_d6583a98 : resolve T_327AC1000000180 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 7条8項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_94a1b3e4 : resolve T_327AC1000000180 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 8条1項: 「第三条第四号」 → 道路法 -/
theorem fail_327AC1000000180_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 9条1項: 「第七条」 → 道路法 -/
theorem fail_327AC1000000180_c33a372e : resolve T_327AC1000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 10条3項: 「第七条第二項」 → 道路法 -/
theorem fail_327AC1000000180_9c93656d : resolve T_327AC1000000180 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 10条3項: 「第八項」 → 道路法 -/
theorem fail_327AC1000000180_f5ea8322 : resolve T_327AC1000000180 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 10条3項: 「第八条第二項」 → 道路法 -/
theorem fail_327AC1000000180_3ddd5d49 : resolve T_327AC1000000180 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 10条3項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_c27896ea : resolve T_327AC1000000180 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 13条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 13条5項: 「第六項」 → 道路法 -/
theorem fail_327AC1000000180_92ad49a2 : resolve T_327AC1000000180 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 13条6項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_d13ac696 : resolve T_327AC1000000180 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 16条2項: 「第八条第三項」 → 道路法 -/
theorem fail_327AC1000000180_edd9560e : resolve T_327AC1000000180 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 16条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_2441bc5f : resolve T_327AC1000000180 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条1項: 「第十二条」 → 道路法 -/
theorem fail_327AC1000000180_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条1項: 「第十五条」 → 道路法 -/
theorem fail_327AC1000000180_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条4項: 「第八十五条第一項」 → 道路法 -/
theorem fail_327AC1000000180_6687e098 : resolve T_327AC1000000180 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_f6271377 : resolve T_327AC1000000180 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条4項: 「第二十七条第二項」 → 道路法 -/
theorem fail_327AC1000000180_6d4f9f29 : resolve T_327AC1000000180 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条6項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条6項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条7項: 「第一号」 → 道路法 -/
theorem fail_327AC1000000180_523ec4ee : resolve T_327AC1000000180 ⟨[10017], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条7項: 「第二号」 → 道路法 -/
theorem fail_327AC1000000180_de7c1ffc : resolve T_327AC1000000180 ⟨[10017], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条7項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_87ff3571 : resolve T_327AC1000000180 ⟨[10017], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条7項: 「第十三条第三項」 → 道路法 -/
theorem fail_327AC1000000180_7f218dda : resolve T_327AC1000000180 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条7項: 「第四十八条の十九第一項」 → 道路法 -/
theorem fail_327AC1000000180_b7ed187b : resolve T_327AC1000000180 ⟨[10048,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条8項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_f4ba8327 : resolve T_327AC1000000180 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 17条9項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_0f130040 : resolve T_327AC1000000180 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 18条1項: 「第十六条」 → 道路法 -/
theorem fail_327AC1000000180_e085c9b6 : resolve T_327AC1000000180 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19条1項: 「第十七条」 → 道路法 -/
theorem fail_327AC1000000180_78d03fee : resolve T_327AC1000000180 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_7c7a8cbf : resolve T_327AC1000000180 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_008de0e8 : resolve T_327AC1000000180 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19_2条1項: 「第五十四条の二第一項」 → 道路法 -/
theorem fail_327AC1000000180_795faf88 : resolve T_327AC1000000180 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19_2条1項: 「第五十四条の二」 → 道路法 -/
theorem fail_327AC1000000180_effe0ef7 : resolve T_327AC1000000180 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19_2条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_b5eb47da : resolve T_327AC1000000180 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 19_2条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_d30430fa : resolve T_327AC1000000180 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20条1項: 「第三十一条」 → 道路法 -/
theorem fail_327AC1000000180_7487562e : resolve T_327AC1000000180 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20条1項: 「第三十一条の二」 → 道路法 -/
theorem fail_327AC1000000180_be5a12cf : resolve T_327AC1000000180 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_46f7e7db : resolve T_327AC1000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20条3項: 「第五十五条第三項」 → 道路法 -/
theorem fail_327AC1000000180_5735274d : resolve T_327AC1000000180 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20条3項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_5f8dc244 : resolve T_327AC1000000180 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20条5項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_383770ce : resolve T_327AC1000000180 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20_2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_327AC1000000180_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20_2条1項: 「第二十七条第五項」 → 道路法 -/
theorem fail_327AC1000000180_e43351e7 : resolve T_327AC1000000180 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 20_2条1項: 「第五十五条の二」 → 道路法 -/
theorem fail_327AC1000000180_d249bf30 : resolve T_327AC1000000180 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 21条1項: 「第二十条」 → 道路法 -/
theorem fail_327AC1000000180_df71a0a3 : resolve T_327AC1000000180 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 22_2条1項: 「第二号」 → 道路法 -/
theorem fail_327AC1000000180_b3260882 : resolve T_327AC1000000180 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 22_3条1項: 「第二十八条の二第一項」 → 道路法 -/
theorem fail_327AC1000000180_14d63751 : resolve T_327AC1000000180 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 22_3条3項: 「前項第四号」 → 道路法 -/
theorem fail_327AC1000000180_0a868131 : resolve T_327AC1000000180 ⟨[10022,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 22_3条7項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_7380ef7c : resolve T_327AC1000000180 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 22_3条7項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_c5935335 : resolve T_327AC1000000180 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24条1項: 「第六項」 → 道路法 -/
theorem fail_327AC1000000180_9d299a52 : resolve T_327AC1000000180 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24条1項: 「第八項」 → 道路法 -/
theorem fail_327AC1000000180_fa203211 : resolve T_327AC1000000180 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24条1項: 「第十九条」 → 道路法 -/
theorem fail_327AC1000000180_900e2e29 : resolve T_327AC1000000180 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24条1項: 「第二十二条の三」 → 道路法 -/
theorem fail_327AC1000000180_52222afd : resolve T_327AC1000000180 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24条1項: 「第四十八条の二十二第一項」 → 道路法 -/
theorem fail_327AC1000000180_e7dcda53 : resolve T_327AC1000000180 ⟨[10048,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24条1項: 「第四十八条の二十九の五第一項」 → 道路法 -/
theorem fail_327AC1000000180_4e5a3aed : resolve T_327AC1000000180 ⟨[10048,29,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_f3f2c3ab : resolve T_327AC1000000180 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第四十八条の三十五第三項」 → 道路法 -/
theorem fail_327AC1000000180_47b6aeac : resolve T_327AC1000000180 ⟨[10048,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第三十九条第一項」 → 道路法 -/
theorem fail_327AC1000000180_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第四十四条第五項」 → 道路法 -/
theorem fail_327AC1000000180_07cc8a07 : resolve T_327AC1000000180 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第七項」 → 道路法 -/
theorem fail_327AC1000000180_867c0955 : resolve T_327AC1000000180 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第四十四条の三第八項」 → 道路法 -/
theorem fail_327AC1000000180_0d6a6e7c : resolve T_327AC1000000180 ⟨[10044,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第四十八条の七第一項」 → 道路法 -/
theorem fail_327AC1000000180_0a25b493 : resolve T_327AC1000000180 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第四十八条の三十五第一項」 → 道路法 -/
theorem fail_327AC1000000180_572f7cf3 : resolve T_327AC1000000180 ⟨[10048,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第四十九条」 → 道路法 -/
theorem fail_327AC1000000180_018aa17b : resolve T_327AC1000000180 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第五十八条第一項」 → 道路法 -/
theorem fail_327AC1000000180_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第五十九条第三項」 → 道路法 -/
theorem fail_327AC1000000180_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第六十一条第一項」 → 道路法 -/
theorem fail_327AC1000000180_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第六十四条第一項」 → 道路法 -/
theorem fail_327AC1000000180_b396380c : resolve T_327AC1000000180 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第六十九条第一項」 → 道路法 -/
theorem fail_327AC1000000180_ce8570ee : resolve T_327AC1000000180 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第七十条第一項」 → 道路法 -/
theorem fail_327AC1000000180_2882162d : resolve T_327AC1000000180 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第七十二条第一項」 → 道路法 -/
theorem fail_327AC1000000180_4db9b51d : resolve T_327AC1000000180 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_9c05471d : resolve T_327AC1000000180 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第七十三条第一項」 → 道路法 -/
theorem fail_327AC1000000180_dbf7ff8f : resolve T_327AC1000000180 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_e4ef8d3e : resolve T_327AC1000000180 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第八十五条第三項」 → 道路法 -/
theorem fail_327AC1000000180_1efe3092 : resolve T_327AC1000000180 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条1項: 「第九十一条第三項」 → 道路法 -/
theorem fail_327AC1000000180_2ce8b487 : resolve T_327AC1000000180 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 24_2条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_cec8d227 : resolve T_327AC1000000180 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 25条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_69677e10 : resolve T_327AC1000000180 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条2項: 「前条第三項」 → 道路法 -/
theorem fail_327AC1000000180_4140804f : resolve T_327AC1000000180 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条2項: 「同項第一号」 → 道路法 -/
theorem fail_327AC1000000180_9b402901 : resolve T_327AC1000000180 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条2項: 「同条第四項」 → 道路法 -/
theorem fail_327AC1000000180_42e075b9 : resolve T_327AC1000000180 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条2項: 「同条第三項第五号」 → 道路法 -/
theorem fail_327AC1000000180_253aca52 : resolve T_327AC1000000180 ⟨[10025], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条2項: 「第六号」 → 道路法 -/
theorem fail_327AC1000000180_850148e8 : resolve T_327AC1000000180 ⟨[10025], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_ab4343fe : resolve T_327AC1000000180 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 26条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_242b8168 : resolve T_327AC1000000180 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 27条3項: 「同条第七項」 → 道路法 -/
theorem fail_327AC1000000180_b84aab8d : resolve T_327AC1000000180 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 27条5項: 「第二十条の二第一項」 → 道路法 -/
theorem fail_327AC1000000180_2deb8387 : resolve T_327AC1000000180 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 30条2項: 「前項第一号」 → 道路法 -/
theorem fail_327AC1000000180_1a749973 : resolve T_327AC1000000180 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 30条2項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_31fd13cb : resolve T_327AC1000000180 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 30条2項: 「第十二号」 → 道路法 -/
theorem fail_327AC1000000180_2af6f3b2 : resolve T_327AC1000000180 ⟨[10030], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 31条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_74c6a600 : resolve T_327AC1000000180 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 31条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_541909eb : resolve T_327AC1000000180 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 31条7項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_194f88cd : resolve T_327AC1000000180 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 31_2条1項: 「第二号」 → 道路法 -/
theorem fail_327AC1000000180_53d30c30 : resolve T_327AC1000000180 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 31_2条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_89936a2c : resolve T_327AC1000000180 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 32条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 32条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_265d96f9 : resolve T_327AC1000000180 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 32条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条1項: 「同条第二項第二号」 → 道路法 -/
theorem fail_327AC1000000180_cf609692 : resolve T_327AC1000000180 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条1項: 「第七号」 → 道路法 -/
theorem fail_327AC1000000180_28849e5f : resolve T_327AC1000000180 ⟨[10032], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「前条第一項第五号」 → 道路法 -/
theorem fail_327AC1000000180_0b865dd7 : resolve T_327AC1000000180 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第七号」 → 道路法 -/
theorem fail_327AC1000000180_621fb572 : resolve T_327AC1000000180 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「前条第一項第一号」 → 道路法 -/
theorem fail_327AC1000000180_24bf319b : resolve T_327AC1000000180 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四号」 → 道路法 -/
theorem fail_327AC1000000180_1b33b112 : resolve T_327AC1000000180 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の六十七第一項」 → 道路法 -/
theorem fail_327AC1000000180_171aa8a7 : resolve T_327AC1000000180 ⟨[10048,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「同条第二項第二号」 → 道路法 -/
theorem fail_327AC1000000180_2e70496e : resolve T_327AC1000000180 ⟨[10048,67], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十第一項」 → 道路法 -/
theorem fail_327AC1000000180_a7cdc449 : resolve T_327AC1000000180 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十一」 → 道路法 -/
theorem fail_327AC1000000180_3835d628 : resolve T_327AC1000000180 ⟨[10048,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_327AC1000000180_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_60cc9834 : resolve T_327AC1000000180 ⟨[10048,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_f11a5990 : resolve T_327AC1000000180 ⟨[10048,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十四第一項」 → 道路法 -/
theorem fail_327AC1000000180_2c58d002 : resolve T_327AC1000000180 ⟨[10048,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十七第二項第二号」 → 道路法 -/
theorem fail_327AC1000000180_dff215cd : resolve T_327AC1000000180 ⟨[10048,27], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十九の二第一項」 → 道路法 -/
theorem fail_327AC1000000180_e2ad4fc6 : resolve T_327AC1000000180 ⟨[10048,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「第四十八条の二十九の六第一項」 → 道路法 -/
theorem fail_327AC1000000180_485ba4d4 : resolve T_327AC1000000180 ⟨[10048,29,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条2項: 「前条第一項第三号」 → 道路法 -/
theorem fail_327AC1000000180_ec29b3d9 : resolve T_327AC1000000180 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条6項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_2439000e : resolve T_327AC1000000180 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条6項: 「同項第四号」 → 道路法 -/
theorem fail_327AC1000000180_cf3c4f06 : resolve T_327AC1000000180 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 33条6項: 「第八十七条第一項」 → 道路法 -/
theorem fail_327AC1000000180_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 35条1項: 「第三十九条」 → 道路法 -/
theorem fail_327AC1000000180_c0f691e6 : resolve T_327AC1000000180 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 36条2項: 「第三十三条第一項」 → 道路法 -/
theorem fail_327AC1000000180_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 37条1項: 「第三十三条」 → 道路法 -/
theorem fail_327AC1000000180_59900148 : resolve T_327AC1000000180 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 37条1項: 「第三十五条」 → 道路法 -/
theorem fail_327AC1000000180_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 37条1項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_40b4a2c7 : resolve T_327AC1000000180 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 37条1項: 「第二号」 → 道路法 -/
theorem fail_327AC1000000180_4ab639b5 : resolve T_327AC1000000180 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_2条2項: 「第三十九条の五第一項」 → 道路法 -/
theorem fail_327AC1000000180_8738a2ca : resolve T_327AC1000000180 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_2条3項: 「前項第二号」 → 道路法 -/
theorem fail_327AC1000000180_12b1b228 : resolve T_327AC1000000180 ⟨[10039,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_2条4項: 「第二項第五号」 → 道路法 -/
theorem fail_327AC1000000180_ef77d975 : resolve T_327AC1000000180 ⟨[10039,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_2条5項: 「第二項第六号」 → 道路法 -/
theorem fail_327AC1000000180_0670ad62 : resolve T_327AC1000000180 ⟨[10039,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_4条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_4b2e445c : resolve T_327AC1000000180 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_5条1項: 「前条第五項」 → 道路法 -/
theorem fail_327AC1000000180_ff5aa686 : resolve T_327AC1000000180 ⟨[10039,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_6条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_884eca18 : resolve T_327AC1000000180 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_6条3項: 「第三十九条の四第一項第一号」 → 道路法 -/
theorem fail_327AC1000000180_4c955cbd : resolve T_327AC1000000180 ⟨[10039,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_6条3項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_83ca82a5 : resolve T_327AC1000000180 ⟨[10039,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_6条4項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_76da4896 : resolve T_327AC1000000180 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_7条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_e6b59834 : resolve T_327AC1000000180 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 39_7条4項: 「第三十九条第二項」 → 道路法 -/
theorem fail_327AC1000000180_c26dc32c : resolve T_327AC1000000180 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_2条1項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_b72aad0e : resolve T_327AC1000000180 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327AC1000000180_c2e0c876 : resolve T_327AC1000000180 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_2条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_68d423d0 : resolve T_327AC1000000180 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_3条1項: 「第四十三条第二号」 → 道路法 -/
theorem fail_327AC1000000180_112c9899 : resolve T_327AC1000000180 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_3条1項: 「第七十一条第一項」 → 道路法 -/
theorem fail_327AC1000000180_b6d51feb : resolve T_327AC1000000180 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_3条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_1d428134 : resolve T_327AC1000000180 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_3条6項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_82d4d346 : resolve T_327AC1000000180 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_3条7項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_bcbc87ad : resolve T_327AC1000000180 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 44_3条8項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_f61d36a0 : resolve T_327AC1000000180 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 46条2項: 「第七十一条第四項」 → 道路法 -/
theorem fail_327AC1000000180_3c285db9 : resolve T_327AC1000000180 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 46条2項: 「前項第一号」 → 道路法 -/
theorem fail_327AC1000000180_2e23a804 : resolve T_327AC1000000180 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47条1項: 「第四十七条の五第三号」 → 道路法 -/
theorem fail_327AC1000000180_eeba90fb : resolve T_327AC1000000180 ⟨[10047,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47条1項: 「第四十七条の六第一項第一号」 → 道路法 -/
theorem fail_327AC1000000180_a9fd011a : resolve T_327AC1000000180 ⟨[10047,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_2条1項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_75ca44c8 : resolve T_327AC1000000180 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327AC1000000180_4039a52a : resolve T_327AC1000000180 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_2条1項: 「同条第一項」 → 道路法 -/
theorem fail_327AC1000000180_c2dc0750 : resolve T_327AC1000000180 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_2条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_2条7項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_afc23da5 : resolve T_327AC1000000180 ⟨[10047,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_3条1項: 「第四十七条の十第三項」 → 道路法 -/
theorem fail_327AC1000000180_d9150f63 : resolve T_327AC1000000180 ⟨[10047,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_3条1項: 「第六項」 → 道路法 -/
theorem fail_327AC1000000180_81249974 : resolve T_327AC1000000180 ⟨[10047,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_3条1項: 「第七項」 → 道路法 -/
theorem fail_327AC1000000180_807e2910 : resolve T_327AC1000000180 ⟨[10047,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_3条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_10d1acb3 : resolve T_327AC1000000180 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_3条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_7a4cff0a : resolve T_327AC1000000180 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_3条6項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_eb5b4e81 : resolve T_327AC1000000180 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_4条5項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_8e217b18 : resolve T_327AC1000000180 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_4条5項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_6edf5315 : resolve T_327AC1000000180 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_4条5項: 「第四十八条の五十九第一項」 → 道路法 -/
theorem fail_327AC1000000180_206714ac : resolve T_327AC1000000180 ⟨[10048,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_7条1項: 「第四十七条の五」 → 道路法 -/
theorem fail_327AC1000000180_4d075b95 : resolve T_327AC1000000180 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_7条1項: 「第四十七条の十三第一項第一号」 → 道路法 -/
theorem fail_327AC1000000180_b48051e8 : resolve T_327AC1000000180 ⟨[10047,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_7条1項: 「第四十七条の十第一項」 → 道路法 -/
theorem fail_327AC1000000180_682f31cd : resolve T_327AC1000000180 ⟨[10047,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_7条2項: 「前条第一項」 → 道路法 -/
theorem fail_327AC1000000180_2b33b869 : resolve T_327AC1000000180 ⟨[10047,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_9条1項: 「第四十七条の七第一項」 → 道路法 -/
theorem fail_327AC1000000180_01c13523 : resolve T_327AC1000000180 ⟨[10047,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_11条1項: 「次条第三項」 → 道路法 -/
theorem fail_327AC1000000180_925e4f05 : resolve T_327AC1000000180 ⟨[10047,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_12条1項: 「第四十七条の六第一項第二号」 → 道路法 -/
theorem fail_327AC1000000180_c68b6cad : resolve T_327AC1000000180 ⟨[10047,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_12条1項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_216f7c7b : resolve T_327AC1000000180 ⟨[10047,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_12条2項: 「第四十七条の四」 → 道路法 -/
theorem fail_327AC1000000180_2fce06f7 : resolve T_327AC1000000180 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_13条1項: 「第四十八条の五十第一項第五号」 → 道路法 -/
theorem fail_327AC1000000180_95e15f40 : resolve T_327AC1000000180 ⟨[10048,50], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_14条1項: 「第四十七条第四項」 → 道路法 -/
theorem fail_327AC1000000180_565c8cc5 : resolve T_327AC1000000180 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_15条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_327AC1000000180_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_15条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_846693ae : resolve T_327AC1000000180 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_16条1項: 「第四十八条の十四第二項」 → 道路法 -/
theorem fail_327AC1000000180_3ebad9b7 : resolve T_327AC1000000180 ⟨[10048,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_16条2項: 「第三十条第一項」 → 道路法 -/
theorem fail_327AC1000000180_e9255c80 : resolve T_327AC1000000180 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_16条4項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_327AC1000000180_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 47_19条1項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_ddd548f9 : resolve T_327AC1000000180 ⟨[10047,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_c38b1488 : resolve T_327AC1000000180 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_2条1項: 「第十八条第二項」 → 道路法 -/
theorem fail_327AC1000000180_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_2条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_2条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_3条1項: 「第四十八条の十四」 → 道路法 -/
theorem fail_327AC1000000180_10efc605 : resolve T_327AC1000000180 ⟨[10048,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_4条1項: 「次条第一項」 → 道路法 -/
theorem fail_327AC1000000180_49c86c8b : resolve T_327AC1000000180 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_4条1項: 「第一号」 → 道路法 -/
theorem fail_327AC1000000180_ae6bdc54 : resolve T_327AC1000000180 ⟨[10048,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条2項: 「第四十八条の七」 → 道路法 -/
theorem fail_327AC1000000180_e600ec2f : resolve T_327AC1000000180 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条2項: 「第四十八条の十」 → 道路法 -/
theorem fail_327AC1000000180_8e6e131c : resolve T_327AC1000000180 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条2項: 「第四十八条の三」 → 道路法 -/
theorem fail_327AC1000000180_ad146e47 : resolve T_327AC1000000180 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条2項: 「前条第一号」 → 道路法 -/
theorem fail_327AC1000000180_6caf6619 : resolve T_327AC1000000180 ⟨[10048,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条2項: 「前条第二号」 → 道路法 -/
theorem fail_327AC1000000180_dec0bebc : resolve T_327AC1000000180 ⟨[10048,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条2項: 「第四号」 → 道路法 -/
theorem fail_327AC1000000180_2ca472be : resolve T_327AC1000000180 ⟨[10048,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_5条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_7576279b : resolve T_327AC1000000180 ⟨[10048,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_6条1項: 「前条第三項」 → 道路法 -/
theorem fail_327AC1000000180_186c6e80 : resolve T_327AC1000000180 ⟨[10048,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_12条1項: 「前条第一項」 → 道路法 -/
theorem fail_327AC1000000180_843e6069 : resolve T_327AC1000000180 ⟨[10048,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_13条5項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_0dc9fd3a : resolve T_327AC1000000180 ⟨[10048,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_13条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_f1b6b69e : resolve T_327AC1000000180 ⟨[10048,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_14条2項: 「同条第二項」 → 道路法 -/
theorem fail_327AC1000000180_afb63b35 : resolve T_327AC1000000180 ⟨[10048,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_16条1項: 「前条第一項」 → 道路法 -/
theorem fail_327AC1000000180_97fe1473 : resolve T_327AC1000000180 ⟨[10048,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_16条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_8043f7ff : resolve T_327AC1000000180 ⟨[10048,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_17条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_16495d30 : resolve T_327AC1000000180 ⟨[10048,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_18条1項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_a96de678 : resolve T_327AC1000000180 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_20条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_ff128d42 : resolve T_327AC1000000180 ⟨[10048,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_21条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_23条2項: 「第四十八条の二十六第一項」 → 道路法 -/
theorem fail_327AC1000000180_9c5608cd : resolve T_327AC1000000180 ⟨[10048,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_23条3項: 「前項第二号」 → 道路法 -/
theorem fail_327AC1000000180_0ce4b8bf : resolve T_327AC1000000180 ⟨[10048,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_23条4項: 「第二項第五号」 → 道路法 -/
theorem fail_327AC1000000180_97a23b2e : resolve T_327AC1000000180 ⟨[10048,23], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_25条2項: 「第四十八条の二十三第二項第六号」 → 道路法 -/
theorem fail_327AC1000000180_b8a113fc : resolve T_327AC1000000180 ⟨[10048,23], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_25条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_060ef486 : resolve T_327AC1000000180 ⟨[10048,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_25条6項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_8c38d1a0 : resolve T_327AC1000000180 ⟨[10048,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_26条1項: 「前条第六項」 → 道路法 -/
theorem fail_327AC1000000180_a5481eda : resolve T_327AC1000000180 ⟨[10048,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_27条2項: 「第四十八条の二十五第一項第一号」 → 道路法 -/
theorem fail_327AC1000000180_ba952559 : resolve T_327AC1000000180 ⟨[10048,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_27条2項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_7d124c67 : resolve T_327AC1000000180 ⟨[10048,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_27条3項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_70830684 : resolve T_327AC1000000180 ⟨[10048,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_27条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_e54f3e60 : resolve T_327AC1000000180 ⟨[10048,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_28条1項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_e881e2a6 : resolve T_327AC1000000180 ⟨[10048,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_28条1項: 「次条第二号」 → 道路法 -/
theorem fail_327AC1000000180_fad792ea : resolve T_327AC1000000180 ⟨[10048,29], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_29_6条1項: 「第四十八条の二十九の八」 → 道路法 -/
theorem fail_327AC1000000180_f0364a2b : resolve T_327AC1000000180 ⟨[10048,29,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_29_6条1項: 「次条第三項」 → 道路法 -/
theorem fail_327AC1000000180_b5a61543 : resolve T_327AC1000000180 ⟨[10048,29,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_29_7条4項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_d3269aad : resolve T_327AC1000000180 ⟨[10048,29,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_29_8条1項: 「同条第四項」 → 道路法 -/
theorem fail_327AC1000000180_7ca5560b : resolve T_327AC1000000180 ⟨[10048,29,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_32条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_8becce42 : resolve T_327AC1000000180 ⟨[10048,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_33条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_f1473ace : resolve T_327AC1000000180 ⟨[10048,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_33条1項: 「第四十八条の三十第一項」 → 道路法 -/
theorem fail_327AC1000000180_6f043ea9 : resolve T_327AC1000000180 ⟨[10048,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_33条1項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_748a6f6d : resolve T_327AC1000000180 ⟨[10048,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_37条1項: 「第四十八条の三十九」 → 道路法 -/
theorem fail_327AC1000000180_27a5fc4d : resolve T_327AC1000000180 ⟨[10048,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_38条4項: 「前条第二項」 → 道路法 -/
theorem fail_327AC1000000180_d09b0ec2 : resolve T_327AC1000000180 ⟨[10048,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_39条1項: 「前条第三項」 → 道路法 -/
theorem fail_327AC1000000180_33c5d0be : resolve T_327AC1000000180 ⟨[10048,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_39条1項: 「同条第四項」 → 道路法 -/
theorem fail_327AC1000000180_e67f1e49 : resolve T_327AC1000000180 ⟨[10048,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_40条2項: 「第二十四条の二第二項」 → 道路法 -/
theorem fail_327AC1000000180_9428c88b : resolve T_327AC1000000180 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_40条2項: 「第四十八条の三十五第二項」 → 道路法 -/
theorem fail_327AC1000000180_9268ff40 : resolve T_327AC1000000180 ⟨[10048,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_42条1項: 「第四十八条の四十第二項」 → 道路法 -/
theorem fail_327AC1000000180_1bdbc031 : resolve T_327AC1000000180 ⟨[10048,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_44条1項: 「第二十四条の三」 → 道路法 -/
theorem fail_327AC1000000180_b3dffcf2 : resolve T_327AC1000000180 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_44条1項: 「第四十八条の三十六」 → 道路法 -/
theorem fail_327AC1000000180_fee6c54a : resolve T_327AC1000000180 ⟨[10048,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_45条1項: 「第二十四条」 → 道路法 -/
theorem fail_327AC1000000180_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_46条1項: 「第四十八条の四十九」 → 道路法 -/
theorem fail_327AC1000000180_c4a19cda : resolve T_327AC1000000180 ⟨[10048,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_47条1項: 「前条第一項」 → 道路法 -/
theorem fail_327AC1000000180_b15c936d : resolve T_327AC1000000180 ⟨[10048,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_47条1項: 「第四十八条の五十七第一項」 → 道路法 -/
theorem fail_327AC1000000180_ddb3f897 : resolve T_327AC1000000180 ⟨[10048,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_47条1項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_f174646a : resolve T_327AC1000000180 ⟨[10048,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_49条1項: 「次条第一項」 → 道路法 -/
theorem fail_327AC1000000180_e7c7142b : resolve T_327AC1000000180 ⟨[10048,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「第四十七条の九」 → 道路法 -/
theorem fail_327AC1000000180_f0ce612a : resolve T_327AC1000000180 ⟨[10047,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「第四十七条の十一第二項」 → 道路法 -/
theorem fail_327AC1000000180_d2bfad2d : resolve T_327AC1000000180 ⟨[10047,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_537448fc : resolve T_327AC1000000180 ⟨[10047,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「同条第四項」 → 道路法 -/
theorem fail_327AC1000000180_0cc8cd9b : resolve T_327AC1000000180 ⟨[10047,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「第四十七条の十二第二項」 → 道路法 -/
theorem fail_327AC1000000180_8a8c5e24 : resolve T_327AC1000000180 ⟨[10047,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「第四十七条の十三第一項」 → 道路法 -/
theorem fail_327AC1000000180_c20857c8 : resolve T_327AC1000000180 ⟨[10047,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条1項: 「同条第二項」 → 道路法 -/
theorem fail_327AC1000000180_2d7d3133 : resolve T_327AC1000000180 ⟨[10047,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条2項: 「前項第一号」 → 道路法 -/
theorem fail_327AC1000000180_362dfa3d : resolve T_327AC1000000180 ⟨[10048,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条2項: 「第二号」 → 道路法 -/
theorem fail_327AC1000000180_855b0bd7 : resolve T_327AC1000000180 ⟨[10048,50], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条3項: 「第四十七条の八」 → 道路法 -/
theorem fail_327AC1000000180_b0bfee39 : resolve T_327AC1000000180 ⟨[10047,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_50条3項: 「第四十七条の十」 → 道路法 -/
theorem fail_327AC1000000180_4422afee : resolve T_327AC1000000180 ⟨[10047,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_52条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_128bec9c : resolve T_327AC1000000180 ⟨[10048,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_55条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_4373959a : resolve T_327AC1000000180 ⟨[10048,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条1項: 「第四十八条の四十七第一号」 → 道路法 -/
theorem fail_327AC1000000180_a996afbb : resolve T_327AC1000000180 ⟨[10048,47], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条1項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_b2437bf4 : resolve T_327AC1000000180 ⟨[10048,47], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十八条の五十第三項」 → 道路法 -/
theorem fail_327AC1000000180_50ba0380 : resolve T_327AC1000000180 ⟨[10048,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十七条の六」 → 道路法 -/
theorem fail_327AC1000000180_426aac73 : resolve T_327AC1000000180 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十七条の七第二項」 → 道路法 -/
theorem fail_327AC1000000180_c5c9af6e : resolve T_327AC1000000180 ⟨[10047,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_f3301ba8 : resolve T_327AC1000000180 ⟨[10047,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第六項」 → 道路法 -/
theorem fail_327AC1000000180_d4e5f279 : resolve T_327AC1000000180 ⟨[10047,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十八条の五十一第一項」 → 道路法 -/
theorem fail_327AC1000000180_3f852e68 : resolve T_327AC1000000180 ⟨[10048,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十八条の五十三」 → 道路法 -/
theorem fail_327AC1000000180_89a4a1f8 : resolve T_327AC1000000180 ⟨[10048,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「前条第一項」 → 道路法 -/
theorem fail_327AC1000000180_c6315a97 : resolve T_327AC1000000180 ⟨[10048,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十八条の五十二第三項」 → 道路法 -/
theorem fail_327AC1000000180_8bff5632 : resolve T_327AC1000000180 ⟨[10048,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_57条2項: 「第四十八条の五十四」 → 道路法 -/
theorem fail_327AC1000000180_47babc75 : resolve T_327AC1000000180 ⟨[10048,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_58条1項: 「第四十八条の五十第二項」 → 道路法 -/
theorem fail_327AC1000000180_afdd756b : resolve T_327AC1000000180 ⟨[10048,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_58条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_e2c5171a : resolve T_327AC1000000180 ⟨[10048,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 48_64条1項: 「第四十八条の六十一」 → 道路法 -/
theorem fail_327AC1000000180_e48ce48b : resolve T_327AC1000000180 ⟨[10048,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 50条3項: 「第十三条第二項」 → 道路法 -/
theorem fail_327AC1000000180_979bb84a : resolve T_327AC1000000180 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 50条8項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_9e1ca4b4 : resolve T_327AC1000000180 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 51条1項: 「第五十六条」 → 道路法 -/
theorem fail_327AC1000000180_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 53条1項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_e8087866 : resolve T_327AC1000000180 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 53条1項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_e66883f5 : resolve T_327AC1000000180 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 53条1項: 「第八項」 → 道路法 -/
theorem fail_327AC1000000180_2dbe37e7 : resolve T_327AC1000000180 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 53条1項: 「第五十一条」 → 道路法 -/
theorem fail_327AC1000000180_71107942 : resolve T_327AC1000000180 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 53条1項: 「第八十五条第四項」 → 道路法 -/
theorem fail_327AC1000000180_e9a31afe : resolve T_327AC1000000180 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 53条3項: 「前条第一項」 → 道路法 -/
theorem fail_327AC1000000180_d96b27c2 : resolve T_327AC1000000180 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 54条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_e07c3355 : resolve T_327AC1000000180 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 54条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_e06e4057 : resolve T_327AC1000000180 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 54_2条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_edd78f69 : resolve T_327AC1000000180 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 55条2項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_1b11a5e5 : resolve T_327AC1000000180 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 55条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_df4c4fd5 : resolve T_327AC1000000180 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 55条4項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_40710a36 : resolve T_327AC1000000180 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 56条1項: 「第七十七条」 → 道路法 -/
theorem fail_327AC1000000180_5764d905 : resolve T_327AC1000000180 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 59条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_59738e38 : resolve T_327AC1000000180 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 60条1項: 「第二十一条」 → 道路法 -/
theorem fail_327AC1000000180_b3b9f26d : resolve T_327AC1000000180 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 62条1項: 「第五十九条」 → 道路法 -/
theorem fail_327AC1000000180_b06ec291 : resolve T_327AC1000000180 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 62条1項: 「第三十八条第一項」 → 道路法 -/
theorem fail_327AC1000000180_e93c6e02 : resolve T_327AC1000000180 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 63条1項: 「第四十四条の三第七項」 → 道路法 -/
theorem fail_327AC1000000180_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 63条1項: 「第五十八条」 → 道路法 -/
theorem fail_327AC1000000180_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 64条1項: 「第二十五条」 → 道路法 -/
theorem fail_327AC1000000180_7e36bbc3 : resolve T_327AC1000000180 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 64条1項: 「第六十一条」 → 道路法 -/
theorem fail_327AC1000000180_72e2282a : resolve T_327AC1000000180 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 64条1項: 「第六十二条」 → 道路法 -/
theorem fail_327AC1000000180_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 64条2項: 「第四十七条の二第三項」 → 道路法 -/
theorem fail_327AC1000000180_c08f56e5 : resolve T_327AC1000000180 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 64条2項: 「第四十七条の四第五項」 → 道路法 -/
theorem fail_327AC1000000180_542b6fc2 : resolve T_327AC1000000180 ⟨[10047,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 64条2項: 「第四十七条の十第五項」 → 道路法 -/
theorem fail_327AC1000000180_e4a822cd : resolve T_327AC1000000180 ⟨[10047,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 66条5項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_71450904 : resolve T_327AC1000000180 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 66条7項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_88e99f13 : resolve T_327AC1000000180 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 67_2条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_aacd3368 : resolve T_327AC1000000180 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 67_2条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_4524aba8 : resolve T_327AC1000000180 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 69条1項: 「第六十六条」 → 道路法 -/
theorem fail_327AC1000000180_c90075fd : resolve T_327AC1000000180 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 69条2項: 「第四十四条第六項」 → 道路法 -/
theorem fail_327AC1000000180_c3d90dd6 : resolve T_327AC1000000180 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条1項: 「第七十二条の二第一項」 → 道路法 -/
theorem fail_327AC1000000180_ffd99e46 : resolve T_327AC1000000180 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条3項: 「第四十四条第四項」 → 道路法 -/
theorem fail_327AC1000000180_8d16b887 : resolve T_327AC1000000180 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第九十七条の二」 → 道路法 -/
theorem fail_327AC1000000180_892f5c2f : resolve T_327AC1000000180 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第三十七条」 → 道路法 -/
theorem fail_327AC1000000180_df92eeec : resolve T_327AC1000000180 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第四十条」 → 道路法 -/
theorem fail_327AC1000000180_28dafd9b : resolve T_327AC1000000180 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第四十三条」 → 道路法 -/
theorem fail_327AC1000000180_7770ddd8 : resolve T_327AC1000000180 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第四十七条の十四第二項」 → 道路法 -/
theorem fail_327AC1000000180_88c58f09 : resolve T_327AC1000000180 ⟨[10047,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_c578b934 : resolve T_327AC1000000180 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条5項: 「第四十三条の二」 → 道路法 -/
theorem fail_327AC1000000180_5049fbae : resolve T_327AC1000000180 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条5項: 「第四十七条の十四第一項」 → 道路法 -/
theorem fail_327AC1000000180_393564be : resolve T_327AC1000000180 ⟨[10047,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条5項: 「第四十八条第四項」 → 道路法 -/
theorem fail_327AC1000000180_35507f63 : resolve T_327AC1000000180 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条5項: 「第四十八条の十二」 → 道路法 -/
theorem fail_327AC1000000180_2a33365e : resolve T_327AC1000000180 ⟨[10048,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 71条5項: 「第四十八条の十六」 → 道路法 -/
theorem fail_327AC1000000180_b69e2100 : resolve T_327AC1000000180 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 72条1項: 「前条第二項第二号」 → 道路法 -/
theorem fail_327AC1000000180_ef0c6b2d : resolve T_327AC1000000180 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 72条1項: 「第三号」 → 道路法 -/
theorem fail_327AC1000000180_174f68c7 : resolve T_327AC1000000180 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 72_2条4項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_e3c6484a : resolve T_327AC1000000180 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 75条3項: 「前項第一号」 → 道路法 -/
theorem fail_327AC1000000180_13a83c8d : resolve T_327AC1000000180 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 75条3項: 「前項第二号」 → 道路法 -/
theorem fail_327AC1000000180_08f97983 : resolve T_327AC1000000180 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 75条5項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_7d69ba69 : resolve T_327AC1000000180 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 75条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_7686fef0 : resolve T_327AC1000000180 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 76条1項: 「第四十八条の七第二項」 → 道路法 -/
theorem fail_327AC1000000180_0d2e441d : resolve T_327AC1000000180 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 76条1項: 「第六十一条第二項」 → 道路法 -/
theorem fail_327AC1000000180_0db196d2 : resolve T_327AC1000000180 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 76条2項: 「前項第三号」 → 道路法 -/
theorem fail_327AC1000000180_407e9f0d : resolve T_327AC1000000180 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 77条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_2d1f6e1d : resolve T_327AC1000000180 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 77条5項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_ed493d96 : resolve T_327AC1000000180 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 87条1項: 「第三十四条」 → 道路法 -/
theorem fail_327AC1000000180_089f8bfb : resolve T_327AC1000000180 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条1項: 「第九十六条第五項」 → 道路法 -/
theorem fail_327AC1000000180_2ddff1d4 : resolve T_327AC1000000180 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第四条」 → 道路法 -/
theorem fail_327AC1000000180_68ab5d12 : resolve T_327AC1000000180 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第四十四条」 → 道路法 -/
theorem fail_327AC1000000180_569db33e : resolve T_327AC1000000180 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第四十四条の三」 → 道路法 -/
theorem fail_327AC1000000180_92388b7d : resolve T_327AC1000000180 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第四十七条の二十一」 → 道路法 -/
theorem fail_327AC1000000180_a616396b : resolve T_327AC1000000180 ⟨[10047,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第四十八条」 → 道路法 -/
theorem fail_327AC1000000180_799bdaa7 : resolve T_327AC1000000180 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第四十八条の四十五」 → 道路法 -/
theorem fail_327AC1000000180_b3ca3ccd : resolve T_327AC1000000180 ⟨[10048,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第七十一条」 → 道路法 -/
theorem fail_327AC1000000180_da0f4366 : resolve T_327AC1000000180 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第七十二条」 → 道路法 -/
theorem fail_327AC1000000180_ab8178f7 : resolve T_327AC1000000180 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第七十二条の二」 → 道路法 -/
theorem fail_327AC1000000180_ff4f809f : resolve T_327AC1000000180 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第七十三条」 → 道路法 -/
theorem fail_327AC1000000180_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第七十五条」 → 道路法 -/
theorem fail_327AC1000000180_a9a9769b : resolve T_327AC1000000180 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第八十七条」 → 道路法 -/
theorem fail_327AC1000000180_5ff1257b : resolve T_327AC1000000180 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条2項: 「第九十五条」 → 道路法 -/
theorem fail_327AC1000000180_d83f15ab : resolve T_327AC1000000180 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 91条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 92条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_a5b51554 : resolve T_327AC1000000180 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 94条1項: 「第九十二条第四項」 → 道路法 -/
theorem fail_327AC1000000180_cbaabaff : resolve T_327AC1000000180 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 94条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_63a329cc : resolve T_327AC1000000180 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 94条5項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_80f9fa6a : resolve T_327AC1000000180 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 95_2条1項: 「第四十五条第一項」 → 道路法 -/
theorem fail_327AC1000000180_3fca8bc9 : resolve T_327AC1000000180 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 95_2条1項: 「第四十八条の二十九の三」 → 道路法 -/
theorem fail_327AC1000000180_3d1663d0 : resolve T_327AC1000000180 ⟨[10048,29,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 96条1項: 「第四十六条第二項」 → 道路法 -/
theorem fail_327AC1000000180_f9052e01 : resolve T_327AC1000000180 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 96条1項: 「第六十八条第一項」 → 道路法 -/
theorem fail_327AC1000000180_383adea3 : resolve T_327AC1000000180 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 96条1項: 「第二項」 → 道路法 -/
theorem fail_327AC1000000180_2a4fdb38 : resolve T_327AC1000000180 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 96条3項: 「第一項」 → 道路法 -/
theorem fail_327AC1000000180_c6689c30 : resolve T_327AC1000000180 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 96条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_327AC1000000180_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第十七条第二項」 → 道路法 -/
theorem fail_327AC1000000180_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第五十四条第三項」 → 道路法 -/
theorem fail_327AC1000000180_d40c2432 : resolve T_327AC1000000180 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第五十四条の二第三項」 → 道路法 -/
theorem fail_327AC1000000180_8ec373ca : resolve T_327AC1000000180 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第六十条」 → 道路法 -/
theorem fail_327AC1000000180_f3f26838 : resolve T_327AC1000000180 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「同条第二項」 → 道路法 -/
theorem fail_327AC1000000180_aea44476 : resolve T_327AC1000000180 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第三項」 → 道路法 -/
theorem fail_327AC1000000180_bbba0335 : resolve T_327AC1000000180 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第四項」 → 道路法 -/
theorem fail_327AC1000000180_9bc47270 : resolve T_327AC1000000180 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第七十二条第二項」 → 道路法 -/
theorem fail_327AC1000000180_c578eeee : resolve T_327AC1000000180 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第七十五条第五項」 → 道路法 -/
theorem fail_327AC1000000180_781869c8 : resolve T_327AC1000000180 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「同条第六項」 → 道路法 -/
theorem fail_327AC1000000180_453df667 : resolve T_327AC1000000180 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「同条第四項」 → 道路法 -/
theorem fail_327AC1000000180_e379b145 : resolve T_327AC1000000180 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97条1項: 「第九十四条第五項」 → 道路法 -/
theorem fail_327AC1000000180_c2eb7586 : resolve T_327AC1000000180 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97_2条1項: 「第三十一条の二第四項」 → 道路法 -/
theorem fail_327AC1000000180_20fd31c6 : resolve T_327AC1000000180 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 97_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327AC1000000180_3f8c9b80 : resolve T_327AC1000000180 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 102条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_327AC1000000180_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 103条1項: 「第三十九条の九」 → 道路法 -/
theorem fail_327AC1000000180_87f8b131 : resolve T_327AC1000000180 ⟨[10039,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 103条1項: 「第七十一条第五項」 → 道路法 -/
theorem fail_327AC1000000180_670c71e4 : resolve T_327AC1000000180 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 103条1項: 「第六十七条」 → 道路法 -/
theorem fail_327AC1000000180_e520441d : resolve T_327AC1000000180 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 104条1項: 「第四十七条の二第六項」 → 道路法 -/
theorem fail_327AC1000000180_6ddbf51d : resolve T_327AC1000000180 ⟨[10047,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 104条1項: 「第四十七条の十第七項」 → 道路法 -/
theorem fail_327AC1000000180_8d871ec5 : resolve T_327AC1000000180 ⟨[10047,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 104条1項: 「第四十七条の十二第一項」 → 道路法 -/
theorem fail_327AC1000000180_78d3eedd : resolve T_327AC1000000180 ⟨[10047,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 106条1項: 「第五項」 → 道路法 -/
theorem fail_327AC1000000180_0c240f7d : resolve T_327AC1000000180 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 106条1項: 「第四十七条の八第一項」 → 道路法 -/
theorem fail_327AC1000000180_e0c0a15e : resolve T_327AC1000000180 ⟨[10047,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 106条1項: 「第四十八条の五十三第一項」 → 道路法 -/
theorem fail_327AC1000000180_d14f60fd : resolve T_327AC1000000180 ⟨[10048,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 106条1項: 「第四十八条の五十三第二項」 → 道路法 -/
theorem fail_327AC1000000180_6d7ca9b9 : resolve T_327AC1000000180 ⟨[10048,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 107条1項: 「第百条」 → 道路法 -/
theorem fail_327AC1000000180_9866739e : resolve T_327AC1000000180 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 107条1項: 「第百二条第二項」 → 道路法 -/
theorem fail_327AC1000000180_545a18c2 : resolve T_327AC1000000180 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 108条1項: 「第四十八条の八第二項」 → 道路法 -/
theorem fail_327AC1000000180_ff0dee7b : resolve T_327AC1000000180 ⟨[10048,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 109条1項: 「第二十七条」 → 道路法 -/
theorem fail_327AC1000000180_1002c41d : resolve T_327AC1000000180 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 109条1項: 「第四十八条の十九第二項」 → 道路法 -/
theorem fail_327AC1000000180_a21eeb6f : resolve T_327AC1000000180 ⟨[10048,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 109条1項: 「第四十八条の二十二第三項」 → 道路法 -/
theorem fail_327AC1000000180_128baf20 : resolve T_327AC1000000180 ⟨[10048,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 109条1項: 「第四十八条の二十九の五第二項」 → 道路法 -/
theorem fail_327AC1000000180_471b1eb1 : resolve T_327AC1000000180 ⟨[10048,29,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 -条1項: 「第五条」 → 道路法 -/
theorem fail_327AC1000000180_b474366a : resolve T_327AC1000000180 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 -条1項: 「第十条」 → 道路法 -/
theorem fail_327AC1000000180_819f32f3 : resolve T_327AC1000000180 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 -条2項: 「第五十三条第一項」 → 道路法 -/
theorem fail_327AC1000000180_8b70d888 : resolve T_327AC1000000180 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法 -条4項: 「第八十八条第一項」 → 道路法 -/
theorem fail_327AC1000000180_00605db3 : resolve T_327AC1000000180 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 2条1項: 「第五条」 → 道路法 -/
theorem fail_327AC1000000181_b474366a : resolve T_327AC1000000180 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 2条1項: 「第八条」 → 道路法 -/
theorem fail_327AC1000000181_b4572867 : resolve T_327AC1000000180 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 2条1項: 「第九十二条」 → 道路法 -/
theorem fail_327AC1000000181_be5fce38 : resolve T_327AC1000000180 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 2条1項: 「第九十五条」 → 道路法 -/
theorem fail_327AC1000000181_d83f15ab : resolve T_327AC1000000180 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 3条1項: 「第七条」 → 道路法 -/
theorem fail_327AC1000000181_c33a372e : resolve T_327AC1000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 3条1項: 「第八十九条第一項」 → 道路法 -/
theorem fail_327AC1000000181_a0a583d2 : resolve T_327AC1000000180 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 4条1項: 「第五十条」 → 道路法 -/
theorem fail_327AC1000000181_fd9ebfff : resolve T_327AC1000000180 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 4条1項: 「第五十一条」 → 道路法 -/
theorem fail_327AC1000000181_71107942 : resolve T_327AC1000000180 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 4条1項: 「第五十六条」 → 道路法 -/
theorem fail_327AC1000000181_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 5条1項: 「第七条第三項」 → 道路法 -/
theorem fail_327AC1000000181_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 5条1項: 「第八条第三項」 → 道路法 -/
theorem fail_327AC1000000181_edd9560e : resolve T_327AC1000000180 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 9条1項: 「第八十七条第二項」 → 道路法 -/
theorem fail_327AC1000000181_cf7abbee : resolve T_327AC1000000180 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 10条1項: 「第三十一条」 → 道路法 -/
theorem fail_327AC1000000181_7487562e : resolve T_327AC1000000180 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 10条2項: 「第四十七条第一項」 → 道路法 -/
theorem fail_327AC1000000181_c2dc0750 : resolve T_327AC1000000180 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行法 10条2項: 「第四十七条」 → 道路法 -/
theorem fail_327AC1000000181_29aa0da5 : resolve T_327AC1000000180 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1条1項: 「第十二条」 → 道路法 -/
theorem fail_327CO0000000479_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1条1項: 「第五条第一項」 → 道路法 -/
theorem fail_327CO0000000479_a1b6d478 : resolve T_327AC1000000180 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1条1項: 「第十五条」 → 道路法 -/
theorem fail_327CO0000000479_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1条2項: 「第十七条第一項」 → 道路法 -/
theorem fail_327CO0000000479_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1条2項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1条3項: 「第十七条第四項」 → 道路法 -/
theorem fail_327CO0000000479_0f130040 : resolve T_327AC1000000180 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第十三条第二項」 → 道路法 -/
theorem fail_327CO0000000479_979bb84a : resolve T_327AC1000000180 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_327CO0000000479_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三項」 → 道路法 -/
theorem fail_327CO0000000479_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十三条第二項第四号」 → 道路法 -/
theorem fail_327CO0000000479_cf3c4f06 : resolve T_327AC1000000180 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十四条」 → 道路法 -/
theorem fail_327CO0000000479_089f8bfb : resolve T_327AC1000000180 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十五条」 → 道路法 -/
theorem fail_327CO0000000479_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十六条第一項」 → 道路法 -/
theorem fail_327CO0000000479_7b425273 : resolve T_327AC1000000180 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条第一項」 → 道路法 -/
theorem fail_327CO0000000479_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_327CO0000000479_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第六項」 → 道路法 -/
theorem fail_327CO0000000479_3105d6dc : resolve T_327AC1000000180 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条の四第一項」 → 道路法 -/
theorem fail_327CO0000000479_4b2e445c : resolve T_327AC1000000180 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第五項」 → 道路法 -/
theorem fail_327CO0000000479_ff5aa686 : resolve T_327AC1000000180 ⟨[10039,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_97f8a2c7 : resolve T_327AC1000000180 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_4eef7dd9 : resolve T_327AC1000000180 ⟨[10039,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条の五第一項」 → 道路法 -/
theorem fail_327CO0000000479_8738a2ca : resolve T_327AC1000000180 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条の六第一項」 → 道路法 -/
theorem fail_327CO0000000479_884eca18 : resolve T_327AC1000000180 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条の九」 → 道路法 -/
theorem fail_327CO0000000479_87f8b131 : resolve T_327AC1000000180 ⟨[10039,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十条第二項」 → 道路法 -/
theorem fail_327CO0000000479_e723fb1f : resolve T_327AC1000000180 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_327CO0000000479_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_f11a5990 : resolve T_327AC1000000180 ⟨[10048,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の二十五第一項」 → 道路法 -/
theorem fail_327CO0000000479_d969caac : resolve T_327AC1000000180 ⟨[10048,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_060ef486 : resolve T_327AC1000000180 ⟨[10048,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_8c38d1a0 : resolve T_327AC1000000180 ⟨[10048,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_2dde081b : resolve T_327AC1000000180 ⟨[10048,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「同条第六項」 → 道路法 -/
theorem fail_327CO0000000479_a5481eda : resolve T_327AC1000000180 ⟨[10048,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の二十六第一項」 → 道路法 -/
theorem fail_327CO0000000479_9c5608cd : resolve T_327AC1000000180 ⟨[10048,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の二十七第一項」 → 道路法 -/
theorem fail_327CO0000000479_e54f3e60 : resolve T_327AC1000000180 ⟨[10048,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の二十九」 → 道路法 -/
theorem fail_327CO0000000479_bea94b5e : resolve T_327AC1000000180 ⟨[10048,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の四十五」 → 道路法 -/
theorem fail_327CO0000000479_b3ca3ccd : resolve T_327AC1000000180 ⟨[10048,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第四十八条の六十四」 → 道路法 -/
theorem fail_327CO0000000479_e69340cb : resolve T_327AC1000000180 ⟨[10048,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第七十一条第一項」 → 道路法 -/
theorem fail_327CO0000000479_b6d51feb : resolve T_327AC1000000180 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第七十二条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_ffd99e46 : resolve T_327AC1000000180 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第七十三条」 → 道路法 -/
theorem fail_327CO0000000479_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_2条1項: 「第三十九条」 → 道路法 -/
theorem fail_327CO0000000479_c0f691e6 : resolve T_327AC1000000180 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_3条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_327CO0000000479_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_3条1項: 「第七十一条第二項」 → 道路法 -/
theorem fail_327CO0000000479_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_6条1項: 「第十七条第六項」 → 道路法 -/
theorem fail_327CO0000000479_9d299a52 : resolve T_327AC1000000180 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条1項: 「同条第九項」 → 道路法 -/
theorem fail_327CO0000000479_f0922b15 : resolve T_327AC1000000180 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条2項: 「第十七条第三項」 → 道路法 -/
theorem fail_327CO0000000479_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条5項: 「第十七条第七項」 → 道路法 -/
theorem fail_327CO0000000479_b84aab8d : resolve T_327AC1000000180 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条6項: 「第十七条第八項」 → 道路法 -/
theorem fail_327CO0000000479_fa203211 : resolve T_327AC1000000180 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条7項: 「第四十八条の十九第一項」 → 道路法 -/
theorem fail_327CO0000000479_b7ed187b : resolve T_327AC1000000180 ⟨[10048,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条7項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_37bd029c : resolve T_327AC1000000180 ⟨[10048,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条8項: 「第四十八条の二十二第一項」 → 道路法 -/
theorem fail_327CO0000000479_e7dcda53 : resolve T_327AC1000000180 ⟨[10048,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条8項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_68e8e26f : resolve T_327AC1000000180 ⟨[10048,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条9項: 「第四十八条の二十九の五第一項」 → 道路法 -/
theorem fail_327CO0000000479_4e5a3aed : resolve T_327AC1000000180 ⟨[10048,29,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 1_7条9項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_b46accac : resolve T_327AC1000000180 ⟨[10048,29,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 2条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_327CO0000000479_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 2条1項: 「第十三条第三項」 → 道路法 -/
theorem fail_327CO0000000479_7f218dda : resolve T_327AC1000000180 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 3条1項: 「第二十四条」 → 道路法 -/
theorem fail_327CO0000000479_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 3_2条1項: 「第二十四条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_cec8d227 : resolve T_327AC1000000180 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二十七条第一項」 → 道路法 -/
theorem fail_327CO0000000479_79f3e5e1 : resolve T_327AC1000000180 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_327CO0000000479_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第十九条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_d30430fa : resolve T_327AC1000000180 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二十条第一項」 → 道路法 -/
theorem fail_327CO0000000479_46f7e7db : resolve T_327AC1000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二十一条」 → 道路法 -/
theorem fail_327CO0000000479_b3b9f26d : resolve T_327AC1000000180 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二十二条第一項」 → 道路法 -/
theorem fail_327CO0000000479_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二十三条第一項」 → 道路法 -/
theorem fail_327CO0000000479_6eefccbc : resolve T_327AC1000000180 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第八十七条第一項」 → 道路法 -/
theorem fail_327CO0000000479_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三十二条第五項」 → 道路法 -/
theorem fail_327CO0000000479_c182de95 : resolve T_327AC1000000180 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三十三条第三項」 → 道路法 -/
theorem fail_327CO0000000479_641f6c95 : resolve T_327AC1000000180 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_a50bfaa3 : resolve T_327AC1000000180 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三十八条第一項」 → 道路法 -/
theorem fail_327CO0000000479_e93c6e02 : resolve T_327AC1000000180 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三十九条の四第二項」 → 道路法 -/
theorem fail_327CO0000000479_0db33306 : resolve T_327AC1000000180 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三十九条の六第二項」 → 道路法 -/
theorem fail_327CO0000000479_62a0b2e4 : resolve T_327AC1000000180 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十三条の二」 → 道路法 -/
theorem fail_327CO0000000479_5049fbae : resolve T_327AC1000000180 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十四条の三第一項」 → 道路法 -/
theorem fail_327CO0000000479_bcbc87ad : resolve T_327AC1000000180 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十四条の三第二項」 → 道路法 -/
theorem fail_327CO0000000479_1d428134 : resolve T_327AC1000000180 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十四条の三第三項」 → 道路法 -/
theorem fail_327CO0000000479_f61d36a0 : resolve T_327AC1000000180 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十四条の三第四項」 → 道路法 -/
theorem fail_327CO0000000479_82d4d346 : resolve T_327AC1000000180 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十四条の三第五項」 → 道路法 -/
theorem fail_327CO0000000479_482be919 : resolve T_327AC1000000180 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十五条第一項」 → 道路法 -/
theorem fail_327CO0000000479_3fca8bc9 : resolve T_327AC1000000180 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十七条の十五」 → 道路法 -/
theorem fail_327CO0000000479_415e5d34 : resolve T_327AC1000000180 ⟨[10047,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_327CO0000000479_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十七条第三項」 → 道路法 -/
theorem fail_327CO0000000479_4039a52a : resolve T_327AC1000000180 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十七条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_eb5b4e81 : resolve T_327AC1000000180 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_afc23da5 : resolve T_327AC1000000180 ⟨[10047,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十七条の十四第一項」 → 道路法 -/
theorem fail_327CO0000000479_393564be : resolve T_327AC1000000180 ⟨[10047,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_88c58f09 : resolve T_327AC1000000180 ⟨[10047,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十七条の十八第一項」 → 道路法 -/
theorem fail_327CO0000000479_8ef9bf58 : resolve T_327AC1000000180 ⟨[10047,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_0c184e41 : resolve T_327AC1000000180 ⟨[10048,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の二十九の三」 → 道路法 -/
theorem fail_327CO0000000479_3d1663d0 : resolve T_327AC1000000180 ⟨[10048,29,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の二十九の四」 → 道路法 -/
theorem fail_327CO0000000479_cca0e04c : resolve T_327AC1000000180 ⟨[10048,29,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の二十九の六第一項」 → 道路法 -/
theorem fail_327CO0000000479_485ba4d4 : resolve T_327AC1000000180 ⟨[10048,29,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の三十二第一項」 → 道路法 -/
theorem fail_327CO0000000479_8becce42 : resolve T_327AC1000000180 ⟨[10048,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三項」 → 道路法 -/
theorem fail_327CO0000000479_f1473ace : resolve T_327AC1000000180 ⟨[10048,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の三十七第一項」 → 道路法 -/
theorem fail_327CO0000000479_ddfe1a72 : resolve T_327AC1000000180 ⟨[10048,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第五十四条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_795faf88 : resolve T_327AC1000000180 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第六十六条第一項」 → 道路法 -/
theorem fail_327CO0000000479_71450904 : resolve T_327AC1000000180 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第六十七条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_aacd3368 : resolve T_327AC1000000180 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_563ed885 : resolve T_327AC1000000180 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_4524aba8 : resolve T_327AC1000000180 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_cf659495 : resolve T_327AC1000000180 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_b64c01ad : resolve T_327AC1000000180 ⟨[10067,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第六十八条第一項」 → 道路法 -/
theorem fail_327CO0000000479_383adea3 : resolve T_327AC1000000180 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_2a4fdb38 : resolve T_327AC1000000180 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第六十九条」 → 道路法 -/
theorem fail_327CO0000000479_97b4b96f : resolve T_327AC1000000180 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第七十条」 → 道路法 -/
theorem fail_327CO0000000479_1770421a : resolve T_327AC1000000180 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第七十一条第三項」 → 道路法 -/
theorem fail_327CO0000000479_744ea233 : resolve T_327AC1000000180 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第七十一条第二項第二号」 → 道路法 -/
theorem fail_327CO0000000479_ef0c6b2d : resolve T_327AC1000000180 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三号」 → 道路法 -/
theorem fail_327CO0000000479_174f68c7 : resolve T_327AC1000000180 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_e3c6484a : resolve T_327AC1000000180 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第九十二条第四項」 → 道路法 -/
theorem fail_327CO0000000479_cbaabaff : resolve T_327AC1000000180 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第九十三条」 → 道路法 -/
theorem fail_327CO0000000479_c8ae09f1 : resolve T_327AC1000000180 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_aa640255 : resolve T_327AC1000000180 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十六条第三項」 → 道路法 -/
theorem fail_327CO0000000479_846693ae : resolve T_327AC1000000180 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第四十八条の二十第一項」 → 道路法 -/
theorem fail_327CO0000000479_a7cdc449 : resolve T_327AC1000000180 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4条1項: 「第三項」 → 道路法 -/
theorem fail_327CO0000000479_ff128d42 : resolve T_327AC1000000180 ⟨[10048,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十七条第二項」 → 道路法 -/
theorem fail_327CO0000000479_6d4f9f29 : resolve T_327AC1000000180 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十二条の二」 → 道路法 -/
theorem fail_327CO0000000479_b4f93ad7 : resolve T_327AC1000000180 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_f3f2c3ab : resolve T_327AC1000000180 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十四条の三第七項」 → 道路法 -/
theorem fail_327CO0000000479_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第五十八条」 → 道路法 -/
theorem fail_327CO0000000479_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第六十二条」 → 道路法 -/
theorem fail_327CO0000000479_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十八条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_14d63751 : resolve T_327AC1000000180 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十七条の十五第一項」 → 道路法 -/
theorem fail_327CO0000000479_8d817025 : resolve T_327AC1000000180 ⟨[10047,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十八条の六十第一項」 → 道路法 -/
theorem fail_327CO0000000479_943cce2d : resolve T_327AC1000000180 ⟨[10048,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_ee97c452 : resolve T_327AC1000000180 ⟨[10048,60], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十八条の六十二第一項」 → 道路法 -/
theorem fail_327CO0000000479_67623b88 : resolve T_327AC1000000180 ⟨[10048,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_886b1763 : resolve T_327AC1000000180 ⟨[10048,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_044367e6 : resolve T_327AC1000000180 ⟨[10048,62], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十八条の六十三」 → 道路法 -/
theorem fail_327CO0000000479_2023f65f : resolve T_327AC1000000180 ⟨[10048,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四十八条の六十七第一項」 → 道路法 -/
theorem fail_327CO0000000479_171aa8a7 : resolve T_327AC1000000180 ⟨[10048,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_a0b7268d : resolve T_327AC1000000180 ⟨[10048,67], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第九十一条第一項」 → 道路法 -/
theorem fail_327CO0000000479_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_2条3項: 「第十七条第五項」 → 道路法 -/
theorem fail_327CO0000000479_e3c2d800 : resolve T_327AC1000000180 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_3条1項: 「第二十七条第三項」 → 道路法 -/
theorem fail_327CO0000000479_3dc8e622 : resolve T_327AC1000000180 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 4_5条1項: 「第二十七条第四項」 → 道路法 -/
theorem fail_327CO0000000479_9035ec2d : resolve T_327AC1000000180 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第二十七条第五項」 → 道路法 -/
theorem fail_327CO0000000479_e43351e7 : resolve T_327AC1000000180 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第二十八条第一項」 → 道路法 -/
theorem fail_327CO0000000479_afed2781 : resolve T_327AC1000000180 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第四十四条第一項」 → 道路法 -/
theorem fail_327CO0000000479_577a9e75 : resolve T_327AC1000000180 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_b72aad0e : resolve T_327AC1000000180 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第四十四条の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_0abf3fd1 : resolve T_327AC1000000180 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_e1e1bfe3 : resolve T_327AC1000000180 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第四十七条の十八第二項」 → 道路法 -/
theorem fail_327CO0000000479_ddd548f9 : resolve T_327AC1000000180 ⟨[10047,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第四十八条の二十九の七第三項」 → 道路法 -/
theorem fail_327CO0000000479_b5a61543 : resolve T_327AC1000000180 ⟨[10048,29,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第四十八条の三十八第三項」 → 道路法 -/
theorem fail_327CO0000000479_33c5d0be : resolve T_327AC1000000180 ⟨[10048,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第四十七条の二十一」 → 道路法 -/
theorem fail_327CO0000000479_a616396b : resolve T_327AC1000000180 ⟨[10047,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5条1項: 「第五十二条第一項」 → 道路法 -/
theorem fail_327CO0000000479_d96b27c2 : resolve T_327AC1000000180 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5_2条1項: 「第四十八条の十九第二項」 → 道路法 -/
theorem fail_327CO0000000479_a21eeb6f : resolve T_327AC1000000180 ⟨[10048,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5_3条1項: 「第四十八条の二十二第三項」 → 道路法 -/
theorem fail_327CO0000000479_128baf20 : resolve T_327AC1000000180 ⟨[10048,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5_3条3項: 「第四十八条の二十二第二項」 → 道路法 -/
theorem fail_327CO0000000479_85e427a0 : resolve T_327AC1000000180 ⟨[10048,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 5_4条1項: 「第四十八条の二十九の五第二項」 → 道路法 -/
theorem fail_327CO0000000479_471b1eb1 : resolve T_327AC1000000180 ⟨[10048,29,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第三十二条第一項第七号」 → 道路法 -/
theorem fail_327CO0000000479_621fb572 : resolve T_327AC1000000180 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第三十三条第二項第二号」 → 道路法 -/
theorem fail_327CO0000000479_227ce79d : resolve T_327AC1000000180 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 8条1項: 「第三十二条第二項」 → 道路法 -/
theorem fail_327CO0000000479_265d96f9 : resolve T_327AC1000000180 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 9条1項: 「第三十二条第二項第二号」 → 道路法 -/
theorem fail_327CO0000000479_cf609692 : resolve T_327AC1000000180 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 9条1項: 「第三十三条第一項」 → 道路法 -/
theorem fail_327CO0000000479_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 10条1項: 「第三十二条第二項第三号」 → 道路法 -/
theorem fail_327CO0000000479_976e8ed0 : resolve T_327AC1000000180 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 11_7条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_327CO0000000479_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 12条1項: 「第三十二条第二項第四号」 → 道路法 -/
theorem fail_327CO0000000479_04f69064 : resolve T_327AC1000000180 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 13条1項: 「第三十二条第二項第五号」 → 道路法 -/
theorem fail_327CO0000000479_8e165c34 : resolve T_327AC1000000180 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 14条1項: 「第三十二条第二項第六号」 → 道路法 -/
theorem fail_327CO0000000479_1d3c718d : resolve T_327AC1000000180 ⟨[10032], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 15条1項: 「第三十二条第二項第七号」 → 道路法 -/
theorem fail_327CO0000000479_28849e5f : resolve T_327AC1000000180 ⟨[10032], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 16_2条1項: 「第三十三条第二項第三号」 → 道路法 -/
theorem fail_327CO0000000479_b06fc80a : resolve T_327AC1000000180 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 16_4条1項: 「第三十三条第二項第五号」 → 道路法 -/
theorem fail_327CO0000000479_caba3304 : resolve T_327AC1000000180 ⟨[10033], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 17条1項: 「第三十三条第二項第六号」 → 道路法 -/
theorem fail_327CO0000000479_c8868123 : resolve T_327AC1000000180 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19条4項: 「第三十九条第二項」 → 道路法 -/
theorem fail_327CO0000000479_c26dc32c : resolve T_327AC1000000180 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_3_2条1項: 「第三十九条の二第五項」 → 道路法 -/
theorem fail_327CO0000000479_6cdfb38f : resolve T_327AC1000000180 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_3_3条1項: 「第三十九条の二第二項第七号」 → 道路法 -/
theorem fail_327CO0000000479_68f31496 : resolve T_327AC1000000180 ⟨[10039,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_16条1項: 「第四十八条の五第二項第二号」 → 道路法 -/
theorem fail_327CO0000000479_be4d255b : resolve T_327AC1000000180 ⟨[10048,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_16条1項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_f6783701 : resolve T_327AC1000000180 ⟨[10048,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_17条1項: 「第四十八条の七第一項」 → 道路法 -/
theorem fail_327CO0000000479_0a25b493 : resolve T_327AC1000000180 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_17条1項: 「第四十八条の四第二号」 → 道路法 -/
theorem fail_327CO0000000479_dec0bebc : resolve T_327AC1000000180 ⟨[10048,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_17条1項: 「同条第三号」 → 道路法 -/
theorem fail_327CO0000000479_86c0d360 : resolve T_327AC1000000180 ⟨[10048,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 19_18条1項: 「第四十八条の十」 → 道路法 -/
theorem fail_327CO0000000479_8e6e131c : resolve T_327AC1000000180 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 20条1項: 「第五十条第八項」 → 道路法 -/
theorem fail_327CO0000000479_2dbe37e7 : resolve T_327AC1000000180 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 21条1項: 「第五十三条第一項」 → 道路法 -/
theorem fail_327CO0000000479_8b70d888 : resolve T_327AC1000000180 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 21条1項: 「第六十一条」 → 道路法 -/
theorem fail_327CO0000000479_72e2282a : resolve T_327AC1000000180 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 21条1項: 「第五十条第一項」 → 道路法 -/
theorem fail_327CO0000000479_9e1ca4b4 : resolve T_327AC1000000180 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 21条1項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_e8087866 : resolve T_327AC1000000180 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 21条5項: 「第五十六条」 → 道路法 -/
theorem fail_327CO0000000479_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 22条1項: 「第五十三条第二項」 → 道路法 -/
theorem fail_327CO0000000479_17e0e293 : resolve T_327AC1000000180 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 32条1項: 「第四十九条」 → 道路法 -/
theorem fail_327CO0000000479_018aa17b : resolve T_327AC1000000180 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 33条1項: 「第八十八条第二項」 → 道路法 -/
theorem fail_327CO0000000479_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 34条1項: 「第四十八条の三十五第三項」 → 道路法 -/
theorem fail_327CO0000000479_47b6aeac : resolve T_327AC1000000180 ⟨[10048,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 34条1項: 「第四十八条の三十五第一項」 → 道路法 -/
theorem fail_327CO0000000479_572f7cf3 : resolve T_327AC1000000180 ⟨[10048,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 34_2条1項: 「第八十八条第三項」 → 道路法 -/
theorem fail_327CO0000000479_4f9a9a8b : resolve T_327AC1000000180 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 34_2_3条3項: 「第八十五条第三項」 → 道路法 -/
theorem fail_327CO0000000479_1efe3092 : resolve T_327AC1000000180 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 34_3条1項: 「第二条第二項第十号」 → 道路法 -/
theorem fail_327CO0000000479_34955c8f : resolve T_327AC1000000180 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35条1項: 「第三十一条第一項」 → 道路法 -/
theorem fail_327CO0000000479_541909eb : resolve T_327AC1000000180 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35条1項: 「第六項」 → 道路法 -/
theorem fail_327CO0000000479_7e6deab5 : resolve T_327AC1000000180 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35条1項: 「第四十八条の三」 → 道路法 -/
theorem fail_327CO0000000479_ad146e47 : resolve T_327AC1000000180 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_2条1項: 「第四十二条第二項」 → 道路法 -/
theorem fail_327CO0000000479_b61106d9 : resolve T_327AC1000000180 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第四十四条第七項」 → 道路法 -/
theorem fail_327CO0000000479_867c0955 : resolve T_327AC1000000180 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第六十九条第二項」 → 道路法 -/
theorem fail_327CO0000000479_aea44476 : resolve T_327AC1000000180 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第七十二条第二項」 → 道路法 -/
theorem fail_327CO0000000479_c578eeee : resolve T_327AC1000000180 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第七十五条第六項」 → 道路法 -/
theorem fail_327CO0000000479_453df667 : resolve T_327AC1000000180 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第四項」 → 道路法 -/
theorem fail_327CO0000000479_e379b145 : resolve T_327AC1000000180 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_4条1項: 「第七十条第四項」 → 道路法 -/
theorem fail_327CO0000000479_9bc47270 : resolve T_327AC1000000180 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_5条1項: 「第四十七条の十六第一項」 → 道路法 -/
theorem fail_327CO0000000479_3d084f46 : resolve T_327AC1000000180 ⟨[10047,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 35_9条1項: 「第四十八条の三十三第二号」 → 道路法 -/
theorem fail_327CO0000000479_f682093c : resolve T_327AC1000000180 ⟨[10048,33], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 36条1項: 「第七十三条第二項」 → 道路法 -/
theorem fail_327CO0000000479_b961167d : resolve T_327AC1000000180 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 37条1項: 「第九十二条第一項」 → 道路法 -/
theorem fail_327CO0000000479_a5b51554 : resolve T_327AC1000000180 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 39条1項: 「第九十七条第一項第二号」 → 道路法 -/
theorem fail_327CO0000000479_fe0b11b6 : resolve T_327AC1000000180 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 39条2項: 「第九十七条第一項第三号」 → 道路法 -/
theorem fail_327CO0000000479_9d2929a5 : resolve T_327AC1000000180 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三十一条第二項」 → 道路法 -/
theorem fail_327CO0000000479_74c6a600 : resolve T_327AC1000000180 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_194f88cd : resolve T_327AC1000000180 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三十一条の二第四項」 → 道路法 -/
theorem fail_327CO0000000479_20fd31c6 : resolve T_327AC1000000180 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_3f8c9b80 : resolve T_327AC1000000180 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第九十四条第二項」 → 道路法 -/
theorem fail_327CO0000000479_80f9fa6a : resolve T_327AC1000000180 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第二十条第三項」 → 道路法 -/
theorem fail_327CO0000000479_1b11a5e5 : resolve T_327AC1000000180 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第五十五条第二項」 → 道路法 -/
theorem fail_327CO0000000479_df4c4fd5 : resolve T_327AC1000000180 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第二十条第四項」 → 道路法 -/
theorem fail_327CO0000000479_5dc8b9eb : resolve T_327AC1000000180 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第五十五条第三項」 → 道路法 -/
theorem fail_327CO0000000479_5735274d : resolve T_327AC1000000180 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第七条第六項」 → 道路法 -/
theorem fail_327CO0000000479_92ad49a2 : resolve T_327AC1000000180 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十七条の三第一項」 → 道路法 -/
theorem fail_327CO0000000479_10d1acb3 : resolve T_327AC1000000180 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_7a4cff0a : resolve T_327AC1000000180 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_f5bec80a : resolve T_327AC1000000180 ⟨[10047,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の十七第一項」 → 道路法 -/
theorem fail_327CO0000000479_16495d30 : resolve T_327AC1000000180 ⟨[10048,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_c135b7ef : resolve T_327AC1000000180 ⟨[10048,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_3dc03c7d : resolve T_327AC1000000180 ⟨[10048,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の十九第一項第二号」 → 道路法 -/
theorem fail_327CO0000000479_6caad2b7 : resolve T_327AC1000000180 ⟨[10048,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の二十九の二第一項」 → 道路法 -/
theorem fail_327CO0000000479_e2ad4fc6 : resolve T_327AC1000000180 ⟨[10048,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_26e2d285 : resolve T_327AC1000000180 ⟨[10048,29,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_0b66e256 : resolve T_327AC1000000180 ⟨[10048,29,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の四十六第一項」 → 道路法 -/
theorem fail_327CO0000000479_b15c936d : resolve T_327AC1000000180 ⟨[10048,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の四十八第一項」 → 道路法 -/
theorem fail_327CO0000000479_40557e44 : resolve T_327AC1000000180 ⟨[10048,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三項」 → 道路法 -/
theorem fail_327CO0000000479_554bcfbe : resolve T_327AC1000000180 ⟨[10048,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_24bab6b9 : resolve T_327AC1000000180 ⟨[10048,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の五十二第一項」 → 道路法 -/
theorem fail_327CO0000000479_128bec9c : resolve T_327AC1000000180 ⟨[10048,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_8bff5632 : resolve T_327AC1000000180 ⟨[10048,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の五十四」 → 道路法 -/
theorem fail_327CO0000000479_47babc75 : resolve T_327AC1000000180 ⟨[10048,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の五十五第一項」 → 道路法 -/
theorem fail_327CO0000000479_4373959a : resolve T_327AC1000000180 ⟨[10048,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の五十六第一項」 → 道路法 -/
theorem fail_327CO0000000479_c6315a97 : resolve T_327AC1000000180 ⟨[10048,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_a6f382dc : resolve T_327AC1000000180 ⟨[10048,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の五十七第一項」 → 道路法 -/
theorem fail_327CO0000000479_ddb3f897 : resolve T_327AC1000000180 ⟨[10048,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第二項」 → 道路法 -/
theorem fail_327CO0000000479_f174646a : resolve T_327AC1000000180 ⟨[10048,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第三項」 → 道路法 -/
theorem fail_327CO0000000479_72948d1d : resolve T_327AC1000000180 ⟨[10048,57], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の五十八第二項」 → 道路法 -/
theorem fail_327CO0000000479_f70f1860 : resolve T_327AC1000000180 ⟨[10048,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第四十八条の六十六第一項」 → 道路法 -/
theorem fail_327CO0000000479_15b98b76 : resolve T_327AC1000000180 ⟨[10048,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_600d8b07 : resolve T_327AC1000000180 ⟨[10048,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第五項」 → 道路法 -/
theorem fail_327CO0000000479_c5fa5c6a : resolve T_327AC1000000180 ⟨[10048,66], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第九項」 → 道路法 -/
theorem fail_327CO0000000479_8a575a6c : resolve T_327AC1000000180 ⟨[10050], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第九十六条第二項」 → 道路法 -/
theorem fail_327CO0000000479_1e10390b : resolve T_327AC1000000180 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「第三項」 → 道路法 -/
theorem fail_327CO0000000479_d127570f : resolve T_327AC1000000180 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条2項: 「同条第四項」 → 道路法 -/
theorem fail_327CO0000000479_25e41fce : resolve T_327AC1000000180 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条3項: 「第七十五条第一項」 → 道路法 -/
theorem fail_327CO0000000479_7d69ba69 : resolve T_327AC1000000180 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条3項: 「第三項」 → 道路法 -/
theorem fail_327CO0000000479_7686fef0 : resolve T_327AC1000000180 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条3項: 「第七十七条第一項」 → 道路法 -/
theorem fail_327CO0000000479_2d1f6e1d : resolve T_327AC1000000180 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条3項: 「同条第二項」 → 道路法 -/
theorem fail_327CO0000000479_799b0d40 : resolve T_327AC1000000180 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行令 41条3項: 「第七十八条」 → 道路法 -/
theorem fail_327CO0000000479_8ee86a67 : resolve T_327AC1000000180 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1条1項: 「第二条第二項第八号」 → 道路法 -/
theorem fail_327M50004000025_05329d87 : resolve T_327AC1000000180 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1_2条1項: 「第九条」 → 道路法 -/
theorem fail_327M50004000025_57abdd29 : resolve T_327AC1000000180 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1_2条1項: 「第十条第三項」 → 道路法 -/
theorem fail_327M50004000025_f04ac606 : resolve T_327AC1000000180 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1_3条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_327M50004000025_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1_3条2項: 「第七条第三項」 → 道路法 -/
theorem fail_327M50004000025_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1_5条1項: 「第十七条第二項」 → 道路法 -/
theorem fail_327M50004000025_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 1_5条1項: 「第四項」 → 道路法 -/
theorem fail_327M50004000025_0f130040 : resolve T_327AC1000000180 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_327M50004000025_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 2条1項: 「第四十七条の十七第一項」 → 道路法 -/
theorem fail_327M50004000025_05f8be2e : resolve T_327AC1000000180 ⟨[10047,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 3条1項: 「第十八条第二項」 → 道路法 -/
theorem fail_327M50004000025_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 3_2条1項: 「第二十四条の三」 → 道路法 -/
theorem fail_327M50004000025_b3dffcf2 : resolve T_327AC1000000180 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4条1項: 「第二十六条第一項」 → 道路法 -/
theorem fail_327M50004000025_ab4343fe : resolve T_327AC1000000180 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_2条6項: 「第十七条第一項」 → 道路法 -/
theorem fail_327M50004000025_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_2条6項: 「同条第三項」 → 道路法 -/
theorem fail_327M50004000025_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_2_2条1項: 「第三十一条の二第一項第一号」 → 道路法 -/
theorem fail_327M50004000025_21699fec : resolve T_327AC1000000180 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_2_2条2項: 「第三十一条の二第一項第二号」 → 道路法 -/
theorem fail_327M50004000025_53d30c30 : resolve T_327AC1000000180 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_3条1項: 「第三十二条第二項」 → 道路法 -/
theorem fail_327M50004000025_265d96f9 : resolve T_327AC1000000180 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_3条1項: 「第三十五条」 → 道路法 -/
theorem fail_327M50004000025_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_4_2条4項: 「第二条第二項第九号」 → 道路法 -/
theorem fail_327M50004000025_a070d7af : resolve T_327AC1000000180 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_4_8条1項: 「第三十三条第二項第二号」 → 道路法 -/
theorem fail_327M50004000025_227ce79d : resolve T_327AC1000000180 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_4_10条1項: 「第三十三条第二項第六号」 → 道路法 -/
theorem fail_327M50004000025_c8868123 : resolve T_327AC1000000180 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_4_11条1項: 「第三十三条第二項第七号」 → 道路法 -/
theorem fail_327M50004000025_ed351b13 : resolve T_327AC1000000180 ⟨[10033], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_2条1項: 「第三十九条の二第三項」 → 道路法 -/
theorem fail_327M50004000025_39ccc276 : resolve T_327AC1000000180 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_2条1項: 「第三十九条の五第一項」 → 道路法 -/
theorem fail_327M50004000025_8738a2ca : resolve T_327AC1000000180 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_3条1項: 「第三十九条の三第二項第三号」 → 道路法 -/
theorem fail_327M50004000025_ff538669 : resolve T_327AC1000000180 ⟨[10039,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_3条1項: 「第三十九条の四第四項」 → 道路法 -/
theorem fail_327M50004000025_4eef7dd9 : resolve T_327AC1000000180 ⟨[10039,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_5条1項: 「第三十九条の八」 → 道路法 -/
theorem fail_327M50004000025_60b530ec : resolve T_327AC1000000180 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_5条1項: 「第二十八条の二第一項」 → 道路法 -/
theorem fail_327M50004000025_14d63751 : resolve T_327AC1000000180 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_8条1項: 「第四十四条の二第二項」 → 道路法 -/
theorem fail_327M50004000025_e1e1bfe3 : resolve T_327AC1000000180 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_8条1項: 「第四十四条第二項」 → 道路法 -/
theorem fail_327M50004000025_b72aad0e : resolve T_327AC1000000180 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_9条1項: 「第四十四条の二第三項」 → 道路法 -/
theorem fail_327M50004000025_68d423d0 : resolve T_327AC1000000180 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_10条1項: 「同条第五項」 → 道路法 -/
theorem fail_327M50004000025_0c240f7d : resolve T_327AC1000000180 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_11条1項: 「第四十四条の二第四項第一号」 → 道路法 -/
theorem fail_327M50004000025_e03ac1e3 : resolve T_327AC1000000180 ⟨[10044,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_5_12条1項: 「同条第四項」 → 道路法 -/
theorem fail_327M50004000025_747103cb : resolve T_327AC1000000180 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_8_2条1項: 「第四十五条の二第一項」 → 道路法 -/
theorem fail_327M50004000025_083df942 : resolve T_327AC1000000180 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_8_3条1項: 「第四十五条の二第二項」 → 道路法 -/
theorem fail_327M50004000025_dbcf22ae : resolve T_327AC1000000180 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_9条1項: 「第四十六条第三項」 → 道路法 -/
theorem fail_327M50004000025_846693ae : resolve T_327AC1000000180 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_10_2条1項: 「第四十七条の十六第一項」 → 道路法 -/
theorem fail_327M50004000025_3d084f46 : resolve T_327AC1000000180 ⟨[10047,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_10_3条1項: 「第四十七条の十七第二項」 → 道路法 -/
theorem fail_327M50004000025_c3875bcf : resolve T_327AC1000000180 ⟨[10047,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_11条1項: 「第四十七条の十八第二項」 → 道路法 -/
theorem fail_327M50004000025_ddd548f9 : resolve T_327AC1000000180 ⟨[10047,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_11条1項: 「同条第一項」 → 道路法 -/
theorem fail_327M50004000025_8ef9bf58 : resolve T_327AC1000000180 ⟨[10047,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_12条1項: 「第四十七条の二十一第三項」 → 道路法 -/
theorem fail_327M50004000025_29df7d11 : resolve T_327AC1000000180 ⟨[10047,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13条1項: 「第四十八条の二第四項」 → 道路法 -/
theorem fail_327M50004000025_dbfa5617 : resolve T_327AC1000000180 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13条1項: 「同条第一項」 → 道路法 -/
theorem fail_327M50004000025_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13条2項: 「同条第二項」 → 道路法 -/
theorem fail_327M50004000025_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第四十八条の五第一項」 → 道路法 -/
theorem fail_327M50004000025_49c86c8b : resolve T_327AC1000000180 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第四十八条の四第一号」 → 道路法 -/
theorem fail_327M50004000025_6caf6619 : resolve T_327AC1000000180 ⟨[10048,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「同条第二号」 → 道路法 -/
theorem fail_327M50004000025_dec0bebc : resolve T_327AC1000000180 ⟨[10048,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_2条1項: 「第四十八条の四第三号」 → 道路法 -/
theorem fail_327M50004000025_86c0d360 : resolve T_327AC1000000180 ⟨[10048,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_3条1項: 「第四十八条の五第二項第二号」 → 道路法 -/
theorem fail_327M50004000025_be4d255b : resolve T_327AC1000000180 ⟨[10048,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_3条1項: 「同条第四項」 → 道路法 -/
theorem fail_327M50004000025_f6783701 : resolve T_327AC1000000180 ⟨[10048,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_4条1項: 「第四十八条の五第三項」 → 道路法 -/
theorem fail_327M50004000025_186c6e80 : resolve T_327AC1000000180 ⟨[10048,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_13_6条1項: 「第四十八条の六」 → 道路法 -/
theorem fail_327M50004000025_865c7517 : resolve T_327AC1000000180 ⟨[10048,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_14条1項: 「第四十八条の十三第五項」 → 道路法 -/
theorem fail_327M50004000025_6b34008b : resolve T_327AC1000000180 ⟨[10048,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_14条1項: 「同条第一項」 → 道路法 -/
theorem fail_327M50004000025_0dc9fd3a : resolve T_327AC1000000180 ⟨[10048,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_14条1項: 「第三項」 → 道路法 -/
theorem fail_327M50004000025_f1b6b69e : resolve T_327AC1000000180 ⟨[10048,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_15条1項: 「第四十八条の十五第一項」 → 道路法 -/
theorem fail_327M50004000025_97fe1473 : resolve T_327AC1000000180 ⟨[10048,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第四十八条の二十二第一項」 → 道路法 -/
theorem fail_327M50004000025_e7dcda53 : resolve T_327AC1000000180 ⟨[10048,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_16条1項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_327M50004000025_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_16_2条1項: 「第四十八条の二十九の二第一項」 → 道路法 -/
theorem fail_327M50004000025_e2ad4fc6 : resolve T_327AC1000000180 ⟨[10048,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_16_3条1項: 「第四十八条の二十九の七第一項」 → 道路法 -/
theorem fail_327M50004000025_fa14e32b : resolve T_327AC1000000180 ⟨[10048,29,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_16_3条1項: 「同条第三項」 → 道路法 -/
theorem fail_327M50004000025_b5a61543 : resolve T_327AC1000000180 ⟨[10048,29,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_16_3条1項: 「同条第四項」 → 道路法 -/
theorem fail_327M50004000025_7ca5560b : resolve T_327AC1000000180 ⟨[10048,29,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_17条1項: 「第四十八条の三十第一項」 → 道路法 -/
theorem fail_327M50004000025_6f043ea9 : resolve T_327AC1000000180 ⟨[10048,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_18条1項: 「第四十八条の三十第二項」 → 道路法 -/
theorem fail_327M50004000025_d2f900e6 : resolve T_327AC1000000180 ⟨[10048,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_19条1項: 「第四十八条の三十二第一項」 → 道路法 -/
theorem fail_327M50004000025_8becce42 : resolve T_327AC1000000180 ⟨[10048,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_19条1項: 「第三項」 → 道路法 -/
theorem fail_327M50004000025_f1473ace : resolve T_327AC1000000180 ⟨[10048,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_20条1項: 「第四十八条の三十六」 → 道路法 -/
theorem fail_327M50004000025_fee6c54a : resolve T_327AC1000000180 ⟨[10048,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_22条1項: 「第四十八条の三十八第一項」 → 道路法 -/
theorem fail_327M50004000025_ea00690e : resolve T_327AC1000000180 ⟨[10048,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_22条1項: 「同条第三項」 → 道路法 -/
theorem fail_327M50004000025_33c5d0be : resolve T_327AC1000000180 ⟨[10048,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_22条1項: 「同条第四項」 → 道路法 -/
theorem fail_327M50004000025_e67f1e49 : resolve T_327AC1000000180 ⟨[10048,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_23条1項: 「第四十八条の四十二第二項」 → 道路法 -/
theorem fail_327M50004000025_65501b25 : resolve T_327AC1000000180 ⟨[10048,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_24条1項: 「第四十八条の四十五」 → 道路法 -/
theorem fail_327M50004000025_b3ca3ccd : resolve T_327AC1000000180 ⟨[10048,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_24条1項: 「第二十四条」 → 道路法 -/
theorem fail_327M50004000025_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_24条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_327M50004000025_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_24条1項: 「第三項」 → 道路法 -/
theorem fail_327M50004000025_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_25条1項: 「第四十八条の六十第一項」 → 道路法 -/
theorem fail_327M50004000025_943cce2d : resolve T_327AC1000000180 ⟨[10048,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_26条1項: 「第四十八条の六十一」 → 道路法 -/
theorem fail_327M50004000025_e48ce48b : resolve T_327AC1000000180 ⟨[10048,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_27条1項: 「第四十八条の六十一第二号」 → 道路法 -/
theorem fail_327M50004000025_a8407912 : resolve T_327AC1000000180 ⟨[10048,61], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_28条1項: 「第四十八条の六十四」 → 道路法 -/
theorem fail_327M50004000025_e69340cb : resolve T_327AC1000000180 ⟨[10048,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 4_28条1項: 「第四十八条の六十一第一号」 → 道路法 -/
theorem fail_327M50004000025_02fb25a7 : resolve T_327AC1000000180 ⟨[10048,61], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 5条1項: 「第六十六条第七項」 → 道路法 -/
theorem fail_327M50004000025_0222576f : resolve T_327AC1000000180 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 5条2項: 「第七十一条第七項」 → 道路法 -/
theorem fail_327M50004000025_37a50634 : resolve T_327AC1000000180 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 5条2項: 「第九十一条第二項」 → 道路法 -/
theorem fail_327M50004000025_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 5条3項: 「第七十七条第五項」 → 道路法 -/
theorem fail_327M50004000025_cad7bcb7 : resolve T_327AC1000000180 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 6条1項: 「第七十二条の二第三項」 → 道路法 -/
theorem fail_327M50004000025_5e2c142e : resolve T_327AC1000000180 ⟨[10072,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 7条1項: 「第七十四条」 → 道路法 -/
theorem fail_327M50004000025_948a0cce : resolve T_327AC1000000180 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 9条1項: 「第七十六条第一項」 → 道路法 -/
theorem fail_327M50004000025_78e7c981 : resolve T_327AC1000000180 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 9条1項: 「同項第一号」 → 道路法 -/
theorem fail_327M50004000025_99129b80 : resolve T_327AC1000000180 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 9条1項: 「同項第二号」 → 道路法 -/
theorem fail_327M50004000025_c4b72c83 : resolve T_327AC1000000180 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 9条1項: 「同項第三号」 → 道路法 -/
theorem fail_327M50004000025_407e9f0d : resolve T_327AC1000000180 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 9条1項: 「同項第四号」 → 道路法 -/
theorem fail_327M50004000025_c86b327d : resolve T_327AC1000000180 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路法施行規則 9条1項: 「同項第五号」 → 道路法 -/
theorem fail_327M50004000025_772a1b93 : resolve T_327AC1000000180 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 8条1項: 「第七条」 → 道路法 -/
theorem fail_328CO0000000417_c33a372e : resolve T_327AC1000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 8条1項: 「第八条」 → 道路法 -/
theorem fail_328CO0000000417_b4572867 : resolve T_327AC1000000180 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- ガス事業法 166条5項: 「第三十九条第一項」 → 道路法 -/
theorem fail_329AC0000000051_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- ガス事業法 166条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_329AC0000000051_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- ガス事業法 166条5項: 「第八十七条第一項」 → 道路法 -/
theorem fail_329AC0000000051_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 警察法 66条2項: 「第二条第一項」 → 道路法 -/
theorem fail_329AC0000000162_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法 115_11条1項: 「第二十四条」 → 道路法 -/
theorem fail_329AC0000000165_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法 115_11条2項: 「第三十五条」 → 道路法 -/
theorem fail_329AC0000000165_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法 115_11条3項: 「第九十一条第一項」 → 道路法 -/
theorem fail_329AC0000000165_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法 115_11条4項: 「第九十一条第二項」 → 道路法 -/
theorem fail_329AC0000000165_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 5条1項: 「第二条第一項」 → 道路法 -/
theorem fail_329CO0000000121_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 警察法施行令 7_2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_329CO0000000151_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 警察法施行令 7_2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_329CO0000000151_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 警察法施行令 7_3条1項: 「第三条第二号」 → 道路法 -/
theorem fail_329CO0000000151_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税法施行規則 8_57条1項: 「第二十八条」 → 道路法 -/
theorem fail_329M50000002023_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税法施行規則 8_57条1項: 「第九条」 → 道路法 -/
theorem fail_329M50000002023_57abdd29 : resolve T_327AC1000000180 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税法施行規則 8_57条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_329M50000002023_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税法施行規則 8_57条1項: 「同条第二項」 → 道路法 -/
theorem fail_329M50000002023_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税法施行規則 8_58条4項: 「第七十七条第一項」 → 道路法 -/
theorem fail_329M50000002023_2d1f6e1d : resolve T_327AC1000000180 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条2項: 「第三十五条」 → 道路法 -/
theorem fail_329M50000002040_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条2項: 「第九十一条第二項」 → 道路法 -/
theorem fail_329M50000002040_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条4項: 「第九十一条第一項」 → 道路法 -/
theorem fail_329M50000002040_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法 2条1項: 「第七条第三項」 → 道路法 -/
theorem fail_330AC0000000113_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法 2条1項: 「第二十八条」 → 道路法 -/
theorem fail_330AC0000000113_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_331AC0000000007_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 2条3項: 「第十八条第一項」 → 道路法 -/
theorem fail_331AC0000000007_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十二条」 → 道路法 -/
theorem fail_331AC0000000007_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十五条」 → 道路法 -/
theorem fail_331AC0000000007_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十六条第一項」 → 道路法 -/
theorem fail_331AC0000000007_08bb4dfc : resolve T_327AC1000000180 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第二項」 → 道路法 -/
theorem fail_331AC0000000007_2441bc5f : resolve T_327AC1000000180 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十七条第一項」 → 道路法 -/
theorem fail_331AC0000000007_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第八十八条第二項」 → 道路法 -/
theorem fail_331AC0000000007_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十九条第一項」 → 道路法 -/
theorem fail_331AC0000000007_008de0e8 : resolve T_327AC1000000180 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十六条第四項」 → 道路法 -/
theorem fail_331AC0000000007_4f842bd3 : resolve T_327AC1000000180 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第十九条第四項」 → 道路法 -/
theorem fail_331AC0000000007_db965b63 : resolve T_327AC1000000180 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条3項: 「第十三条第一項」 → 道路法 -/
theorem fail_331AC0000000007_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 3条3項: 「第七条第三項」 → 道路法 -/
theorem fail_331AC0000000007_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_7f218dda : resolve T_327AC1000000180 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第六項」 → 道路法 -/
theorem fail_331AC0000000007_9d299a52 : resolve T_327AC1000000180 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第七項」 → 道路法 -/
theorem fail_331AC0000000007_b84aab8d : resolve T_327AC1000000180 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第四十八条の十九第一項」 → 道路法 -/
theorem fail_331AC0000000007_b7ed187b : resolve T_327AC1000000180 ⟨[10048,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第四十八条の二十九の五第一項」 → 道路法 -/
theorem fail_331AC0000000007_4e5a3aed : resolve T_327AC1000000180 ⟨[10048,29,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第二条第五項」 → 道路法 -/
theorem fail_331AC0000000007_99c720b5 : resolve T_327AC1000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第七十一条第四項」 → 道路法 -/
theorem fail_331AC0000000007_3c285db9 : resolve T_327AC1000000180 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第四十六条」 → 道路法 -/
theorem fail_331AC0000000007_d74fd82e : resolve T_327AC1000000180 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第四十七条第一項」 → 道路法 -/
theorem fail_331AC0000000007_c2dc0750 : resolve T_327AC1000000180 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第四十七条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第四十七条第三項」 → 道路法 -/
theorem fail_331AC0000000007_4039a52a : resolve T_327AC1000000180 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第四十七条第四項」 → 道路法 -/
theorem fail_331AC0000000007_565c8cc5 : resolve T_327AC1000000180 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 5条2項: 「第四十六条第一項」 → 道路法 -/
theorem fail_331AC0000000007_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第九十五条の二第二項」 → 道路法 -/
theorem fail_331AC0000000007_aa640255 : resolve T_327AC1000000180 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二十条第一項」 → 道路法 -/
theorem fail_331AC0000000007_46f7e7db : resolve T_327AC1000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二十一条」 → 道路法 -/
theorem fail_331AC0000000007_b3b9f26d : resolve T_327AC1000000180 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二十二条第一項」 → 道路法 -/
theorem fail_331AC0000000007_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二十四条」 → 道路法 -/
theorem fail_331AC0000000007_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第八十七条第一項」 → 道路法 -/
theorem fail_331AC0000000007_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_331AC0000000007_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_331AC0000000007_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十二条第五項」 → 道路法 -/
theorem fail_331AC0000000007_c182de95 : resolve T_327AC1000000180 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十四条」 → 道路法 -/
theorem fail_331AC0000000007_089f8bfb : resolve T_327AC1000000180 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十五条」 → 道路法 -/
theorem fail_331AC0000000007_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の二第六項」 → 道路法 -/
theorem fail_331AC0000000007_3105d6dc : resolve T_327AC1000000180 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の四第一項」 → 道路法 -/
theorem fail_331AC0000000007_4b2e445c : resolve T_327AC1000000180 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第五項」 → 道路法 -/
theorem fail_331AC0000000007_ff5aa686 : resolve T_327AC1000000180 ⟨[10039,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の四第二項」 → 道路法 -/
theorem fail_331AC0000000007_0db33306 : resolve T_327AC1000000180 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の四第三項」 → 道路法 -/
theorem fail_331AC0000000007_97f8a2c7 : resolve T_327AC1000000180 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の四第四項」 → 道路法 -/
theorem fail_331AC0000000007_4eef7dd9 : resolve T_327AC1000000180 ⟨[10039,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の五第一項」 → 道路法 -/
theorem fail_331AC0000000007_8738a2ca : resolve T_327AC1000000180 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の六第一項」 → 道路法 -/
theorem fail_331AC0000000007_884eca18 : resolve T_327AC1000000180 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の六第二項」 → 道路法 -/
theorem fail_331AC0000000007_62a0b2e4 : resolve T_327AC1000000180 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十九条の九」 → 道路法 -/
theorem fail_331AC0000000007_87f8b131 : resolve T_327AC1000000180 ⟨[10039,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十条第二項」 → 道路法 -/
theorem fail_331AC0000000007_e723fb1f : resolve T_327AC1000000180 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十三条の二」 → 道路法 -/
theorem fail_331AC0000000007_5049fbae : resolve T_327AC1000000180 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条第四項」 → 道路法 -/
theorem fail_331AC0000000007_8d16b887 : resolve T_327AC1000000180 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条の二第六項」 → 道路法 -/
theorem fail_331AC0000000007_870bc21e : resolve T_327AC1000000180 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条の三第一項」 → 道路法 -/
theorem fail_331AC0000000007_bcbc87ad : resolve T_327AC1000000180 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条の三第二項」 → 道路法 -/
theorem fail_331AC0000000007_1d428134 : resolve T_327AC1000000180 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条の三第三項」 → 道路法 -/
theorem fail_331AC0000000007_f61d36a0 : resolve T_327AC1000000180 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条の三第四項」 → 道路法 -/
theorem fail_331AC0000000007_82d4d346 : resolve T_327AC1000000180 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十四条の三第五項」 → 道路法 -/
theorem fail_331AC0000000007_482be919 : resolve T_327AC1000000180 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十五条第一項」 → 道路法 -/
theorem fail_331AC0000000007_3fca8bc9 : resolve T_327AC1000000180 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十五」 → 道路法 -/
theorem fail_331AC0000000007_415e5d34 : resolve T_327AC1000000180 ⟨[10047,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の十一第二項」 → 道路法 -/
theorem fail_331AC0000000007_4cbe49c1 : resolve T_327AC1000000180 ⟨[10048,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の二十九の四」 → 道路法 -/
theorem fail_331AC0000000007_cca0e04c : resolve T_327AC1000000180 ⟨[10048,29,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十五条の二第二項」 → 道路法 -/
theorem fail_331AC0000000007_dbcf22ae : resolve T_327AC1000000180 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_846693ae : resolve T_327AC1000000180 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二項」 → 道路法 -/
theorem fail_331AC0000000007_eb5b4e81 : resolve T_327AC1000000180 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第五項」 → 道路法 -/
theorem fail_331AC0000000007_afc23da5 : resolve T_327AC1000000180 ⟨[10047,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の三第二項」 → 道路法 -/
theorem fail_331AC0000000007_7a4cff0a : resolve T_327AC1000000180 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十一第一項」 → 道路法 -/
theorem fail_331AC0000000007_53b71679 : resolve T_327AC1000000180 ⟨[10047,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の三第四項」 → 道路法 -/
theorem fail_331AC0000000007_fac49821 : resolve T_327AC1000000180 ⟨[10047,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第五項」 → 道路法 -/
theorem fail_331AC0000000007_f2ed989d : resolve T_327AC1000000180 ⟨[10047,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十一第二項」 → 道路法 -/
theorem fail_331AC0000000007_d2bfad2d : resolve T_327AC1000000180 ⟨[10047,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_537448fc : resolve T_327AC1000000180 ⟨[10047,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の三第九項」 → 道路法 -/
theorem fail_331AC0000000007_9f423765 : resolve T_327AC1000000180 ⟨[10047,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十一第四項」 → 道路法 -/
theorem fail_331AC0000000007_0cc8cd9b : resolve T_327AC1000000180 ⟨[10047,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十第四項」 → 道路法 -/
theorem fail_331AC0000000007_f3301ba8 : resolve T_327AC1000000180 ⟨[10047,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十四」 → 道路法 -/
theorem fail_331AC0000000007_97e181f1 : resolve T_327AC1000000180 ⟨[10047,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の十二」 → 道路法 -/
theorem fail_331AC0000000007_2a33365e : resolve T_327AC1000000180 ⟨[10048,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十七条の十八第一項」 → 道路法 -/
theorem fail_331AC0000000007_8ef9bf58 : resolve T_327AC1000000180 ⟨[10047,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条第二項」 → 道路法 -/
theorem fail_331AC0000000007_c578b934 : resolve T_327AC1000000180 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条第四項」 → 道路法 -/
theorem fail_331AC0000000007_35507f63 : resolve T_327AC1000000180 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の五第一項」 → 道路法 -/
theorem fail_331AC0000000007_49c86c8b : resolve T_327AC1000000180 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の四第二号」 → 道路法 -/
theorem fail_331AC0000000007_dec0bebc : resolve T_327AC1000000180 ⟨[10048,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四号」 → 道路法 -/
theorem fail_331AC0000000007_2ca472be : resolve T_327AC1000000180 ⟨[10048,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の五第三項」 → 道路法 -/
theorem fail_331AC0000000007_186c6e80 : resolve T_327AC1000000180 ⟨[10048,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の十」 → 道路法 -/
theorem fail_331AC0000000007_8e6e131c : resolve T_327AC1000000180 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の九」 → 道路法 -/
theorem fail_331AC0000000007_b07f98ea : resolve T_327AC1000000180 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の二十九の三」 → 道路法 -/
theorem fail_331AC0000000007_3d1663d0 : resolve T_327AC1000000180 ⟨[10048,29,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の三十二第一項」 → 道路法 -/
theorem fail_331AC0000000007_8becce42 : resolve T_327AC1000000180 ⟨[10048,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_f1473ace : resolve T_327AC1000000180 ⟨[10048,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の六十四」 → 道路法 -/
theorem fail_331AC0000000007_e69340cb : resolve T_327AC1000000180 ⟨[10048,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第六十七条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_aacd3368 : resolve T_327AC1000000180 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_563ed885 : resolve T_327AC1000000180 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第三項」 → 道路法 -/
theorem fail_331AC0000000007_4524aba8 : resolve T_327AC1000000180 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第四項」 → 道路法 -/
theorem fail_331AC0000000007_cf659495 : resolve T_327AC1000000180 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第五項」 → 道路法 -/
theorem fail_331AC0000000007_b64c01ad : resolve T_327AC1000000180 ⟨[10067,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第七十一条第一項」 → 道路法 -/
theorem fail_331AC0000000007_b6d51feb : resolve T_327AC1000000180 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二項」 → 道路法 -/
theorem fail_331AC0000000007_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第七十一条第三項」 → 道路法 -/
theorem fail_331AC0000000007_744ea233 : resolve T_327AC1000000180 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_331AC0000000007_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第七十二条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_ffd99e46 : resolve T_327AC1000000180 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二項」 → 道路法 -/
theorem fail_331AC0000000007_e3c6484a : resolve T_327AC1000000180 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第九十一条第一項」 → 道路法 -/
theorem fail_331AC0000000007_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四十八条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二項」 → 道路法 -/
theorem fail_331AC0000000007_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第三十二条第四項」 → 道路法 -/
theorem fail_331AC0000000007_e866a7b2 : resolve T_327AC1000000180 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第十九条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_d30430fa : resolve T_327AC1000000180 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第二十二条の二」 → 道路法 -/
theorem fail_331AC0000000007_b4f93ad7 : resolve T_327AC1000000180 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第二十二条の三第一項」 → 道路法 -/
theorem fail_331AC0000000007_7380ef7c : resolve T_327AC1000000180 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「同条第七項」 → 道路法 -/
theorem fail_331AC0000000007_1b412ac1 : resolve T_327AC1000000180 ⟨[10022,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「同条第五項」 → 道路法 -/
theorem fail_331AC0000000007_c5935335 : resolve T_327AC1000000180 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第二十三条第一項」 → 道路法 -/
theorem fail_331AC0000000007_6eefccbc : resolve T_327AC1000000180 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第二十八条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_14d63751 : resolve T_327AC1000000180 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第三十一条第一項」 → 道路法 -/
theorem fail_331AC0000000007_541909eb : resolve T_327AC1000000180 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第三十八条第一項」 → 道路法 -/
theorem fail_331AC0000000007_e93c6e02 : resolve T_327AC1000000180 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第四十八条の六十七第一項」 → 道路法 -/
theorem fail_331AC0000000007_171aa8a7 : resolve T_327AC1000000180 ⟨[10048,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「同条第四項」 → 道路法 -/
theorem fail_331AC0000000007_a0b7268d : resolve T_327AC1000000180 ⟨[10048,67], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条6項: 「第三十一条の二第四項」 → 道路法 -/
theorem fail_331AC0000000007_20fd31c6 : resolve T_327AC1000000180 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条6項: 「第三十一条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_89936a2c : resolve T_327AC1000000180 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 9条6項: 「同項第二号」 → 道路法 -/
theorem fail_331AC0000000007_53d30c30 : resolve T_327AC1000000180 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 24条1項: 「第二条第三項」 → 道路法 -/
theorem fail_331AC0000000007_506a301a : resolve T_327AC1000000180 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十四条第一項」 → 道路法 -/
theorem fail_331AC0000000007_577a9e75 : resolve T_327AC1000000180 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十四条の二第一項」 → 道路法 -/
theorem fail_331AC0000000007_0abf3fd1 : resolve T_327AC1000000180 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十七条の二十一第一項」 → 道路法 -/
theorem fail_331AC0000000007_c8858e56 : resolve T_327AC1000000180 ⟨[10047,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の四第一号」 → 道路法 -/
theorem fail_331AC0000000007_6caf6619 : resolve T_327AC1000000180 ⟨[10048,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の十七第二項」 → 道路法 -/
theorem fail_331AC0000000007_c135b7ef : resolve T_327AC1000000180 ⟨[10048,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の二十九の二第二項」 → 道路法 -/
theorem fail_331AC0000000007_26e2d285 : resolve T_327AC1000000180 ⟨[10048,29,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の三十第一項」 → 道路法 -/
theorem fail_331AC0000000007_6f043ea9 : resolve T_327AC1000000180 ⟨[10048,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の六十第一項」 → 道路法 -/
theorem fail_331AC0000000007_943cce2d : resolve T_327AC1000000180 ⟨[10048,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の六十二第一項」 → 道路法 -/
theorem fail_331AC0000000007_67623b88 : resolve T_327AC1000000180 ⟨[10048,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_886b1763 : resolve T_327AC1000000180 ⟨[10048,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「同条第三項」 → 道路法 -/
theorem fail_331AC0000000007_044367e6 : resolve T_327AC1000000180 ⟨[10048,62], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第四十八条の六十三」 → 道路法 -/
theorem fail_331AC0000000007_2023f65f : resolve T_327AC1000000180 ⟨[10048,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 32_2条6項: 「第百九条」 → 道路法 -/
theorem fail_331AC0000000007_fbc6b8b8 : resolve T_327AC1000000180 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 33条1項: 「第三十九条」 → 道路法 -/
theorem fail_331AC0000000007_c0f691e6 : resolve T_327AC1000000180 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 33条1項: 「第三十九条の二第五項」 → 道路法 -/
theorem fail_331AC0000000007_6cdfb38f : resolve T_327AC1000000180 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 33条1項: 「第三十九条の七第四項」 → 道路法 -/
theorem fail_331AC0000000007_7c63bab2 : resolve T_327AC1000000180 ⟨[10039,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 33条1項: 「第三十九条第一項」 → 道路法 -/
theorem fail_331AC0000000007_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 33条1項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_c26dc32c : resolve T_327AC1000000180 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 34条1項: 「第四十八条の七」 → 道路法 -/
theorem fail_331AC0000000007_e600ec2f : resolve T_327AC1000000180 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 34条1項: 「同条第一項」 → 道路法 -/
theorem fail_331AC0000000007_0a25b493 : resolve T_327AC1000000180 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 34条1項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_0d2e441d : resolve T_327AC1000000180 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 35条1項: 「同条第八項」 → 道路法 -/
theorem fail_331AC0000000007_0d6a6e7c : resolve T_327AC1000000180 ⟨[10044,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 36条1項: 「同条第三項」 → 道路法 -/
theorem fail_331AC0000000007_c08f56e5 : resolve T_327AC1000000180 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 36条1項: 「第四項」 → 道路法 -/
theorem fail_331AC0000000007_53cc7851 : resolve T_327AC1000000180 ⟨[10047,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第五十七条」 → 道路法 -/
theorem fail_331AC0000000007_b58b02a9 : resolve T_327AC1000000180 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第六十三条」 → 道路法 -/
theorem fail_331AC0000000007_200baf5d : resolve T_327AC1000000180 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第五十八条第一項」 → 道路法 -/
theorem fail_331AC0000000007_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第五十九条第三項」 → 道路法 -/
theorem fail_331AC0000000007_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第六十条」 → 道路法 -/
theorem fail_331AC0000000007_f3f26838 : resolve T_327AC1000000180 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第六十一条第一項」 → 道路法 -/
theorem fail_331AC0000000007_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_0db196d2 : resolve T_327AC1000000180 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 40条1項: 「第六十二条」 → 道路法 -/
theorem fail_331AC0000000007_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 42条4項: 「同条第七項」 → 道路法 -/
theorem fail_331AC0000000007_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第四十四条第五項」 → 道路法 -/
theorem fail_331AC0000000007_07cc8a07 : resolve T_327AC1000000180 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第七項」 → 道路法 -/
theorem fail_331AC0000000007_867c0955 : resolve T_327AC1000000180 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第六十六条第二項」 → 道路法 -/
theorem fail_331AC0000000007_21385bbd : resolve T_327AC1000000180 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第七項」 → 道路法 -/
theorem fail_331AC0000000007_0222576f : resolve T_327AC1000000180 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第六十七条」 → 道路法 -/
theorem fail_331AC0000000007_e520441d : resolve T_327AC1000000180 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「同条第五項」 → 道路法 -/
theorem fail_331AC0000000007_88e99f13 : resolve T_327AC1000000180 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第六項」 → 道路法 -/
theorem fail_331AC0000000007_e8db6f7f : resolve T_327AC1000000180 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 45条1項: 「第七十三条」 → 道路法 -/
theorem fail_331AC0000000007_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 45条2項: 「同条第一項」 → 道路法 -/
theorem fail_331AC0000000007_dbf7ff8f : resolve T_327AC1000000180 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 45条2項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000007_e4ef8d3e : resolve T_327AC1000000180 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 45条2項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_b961167d : resolve T_327AC1000000180 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 46条3項: 「第四十四条第六項」 → 道路法 -/
theorem fail_331AC0000000007_c3d90dd6 : resolve T_327AC1000000180 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条1項: 「第五十条」 → 道路法 -/
theorem fail_331AC0000000007_fd9ebfff : resolve T_327AC1000000180 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条1項: 「第五十三条」 → 道路法 -/
theorem fail_331AC0000000007_46e448ee : resolve T_327AC1000000180 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条1項: 「第四十七条の三第六項」 → 道路法 -/
theorem fail_331AC0000000007_81249974 : resolve T_327AC1000000180 ⟨[10047,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条3項: 「第十条」 → 道路法 -/
theorem fail_331AC0000000007_819f32f3 : resolve T_327AC1000000180 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条3項: 「第二十四条の二」 → 道路法 -/
theorem fail_331AC0000000007_e0552e74 : resolve T_327AC1000000180 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条3項: 「第四十八条の三十五」 → 道路法 -/
theorem fail_331AC0000000007_a54b4cd4 : resolve T_327AC1000000180 ⟨[10048,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条3項: 「第七十四条」 → 道路法 -/
theorem fail_331AC0000000007_948a0cce : resolve T_327AC1000000180 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 54条3項: 「第八十五条」 → 道路法 -/
theorem fail_331AC0000000007_ac9d64f6 : resolve T_327AC1000000180 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 55条1項: 「第七十七条」 → 道路法 -/
theorem fail_331AC0000000007_5764d905 : resolve T_327AC1000000180 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 55条1項: 「同条第一項」 → 道路法 -/
theorem fail_331AC0000000007_2d1f6e1d : resolve T_327AC1000000180 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 55条1項: 「同条第二項」 → 道路法 -/
theorem fail_331AC0000000007_799b0d40 : resolve T_327AC1000000180 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法 57条1項: 「第三十九条の三第一項」 → 道路法 -/
theorem fail_331AC0000000007_2fd35bc3 : resolve T_327AC1000000180 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 海岸法 16条2項: 「第二十三条第一項」 → 道路法 -/
theorem fail_331AC0000000101_6eefccbc : resolve T_327AC1000000180 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 海岸法 17条2項: 「第二十二条第一項」 → 道路法 -/
theorem fail_331AC0000000101_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 海岸法 31条2項: 「第五十九条第一項」 → 道路法 -/
theorem fail_331AC0000000101_59738e38 : resolve T_327AC1000000180 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 海岸法 31条2項: 「第三項」 → 道路法 -/
theorem fail_331AC0000000101_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 海岸法 32条2項: 「第五十八条第一項」 → 道路法 -/
theorem fail_331AC0000000101_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法 2条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_331AC1000000072_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法 6条1項: 「第八十八条」 → 道路法 -/
theorem fail_331AC1000000072_cd077ba4 : resolve T_327AC1000000180 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法 7条1項: 「第六十一条第一項」 → 道路法 -/
theorem fail_331AC1000000072_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第三十二条第一項第二号」 → 道路法 -/
theorem fail_331CO0000000319_44ab687b : resolve T_327AC1000000180 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第三十二条第一項第五号」 → 道路法 -/
theorem fail_331CO0000000319_0b865dd7 : resolve T_327AC1000000180 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第二条第五項」 → 道路法 -/
theorem fail_331CO0000000319_99c720b5 : resolve T_327AC1000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十九条の二第一項」 → 道路法 -/
theorem fail_331CO0000000319_d30430fa : resolve T_327AC1000000180 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第二十条第一項」 → 道路法 -/
theorem fail_331CO0000000319_46f7e7db : resolve T_327AC1000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十五条第一項」 → 道路法 -/
theorem fail_331CO0000000319_3fca8bc9 : resolve T_327AC1000000180 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十七条の十五」 → 道路法 -/
theorem fail_331CO0000000319_415e5d34 : resolve T_327AC1000000180 ⟨[10047,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十八条の二十九の四」 → 道路法 -/
theorem fail_331CO0000000319_cca0e04c : resolve T_327AC1000000180 ⟨[10048,29,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_331CO0000000319_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十七条第三項」 → 道路法 -/
theorem fail_331CO0000000319_4039a52a : resolve T_327AC1000000180 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十七条の十四」 → 道路法 -/
theorem fail_331CO0000000319_97e181f1 : resolve T_327AC1000000180 ⟨[10047,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第七十一条第一項」 → 道路法 -/
theorem fail_331CO0000000319_b6d51feb : resolve T_327AC1000000180 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第二項」 → 道路法 -/
theorem fail_331CO0000000319_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_331CO0000000319_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第七十一条第三項」 → 道路法 -/
theorem fail_331CO0000000319_744ea233 : resolve T_327AC1000000180 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_331CO0000000319_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第七十一条第二項第二号」 → 道路法 -/
theorem fail_331CO0000000319_ef0c6b2d : resolve T_327AC1000000180 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三号」 → 道路法 -/
theorem fail_331CO0000000319_174f68c7 : resolve T_327AC1000000180 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_331CO0000000319_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「同条第二項」 → 道路法 -/
theorem fail_331CO0000000319_aa640255 : resolve T_327AC1000000180 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十六条第三項」 → 道路法 -/
theorem fail_331CO0000000319_846693ae : resolve T_327AC1000000180 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四十八条の二第一項」 → 道路法 -/
theorem fail_331CO0000000319_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第二項」 → 道路法 -/
theorem fail_331CO0000000319_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条3項: 「第四十七条の十八第一項」 → 道路法 -/
theorem fail_331CO0000000319_8ef9bf58 : resolve T_327AC1000000180 ⟨[10047,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第三十二条第一項」 → 道路法 -/
theorem fail_331CO0000000319_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第三項」 → 道路法 -/
theorem fail_331CO0000000319_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_331CO0000000319_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第四十八条の六十四」 → 道路法 -/
theorem fail_331CO0000000319_e69340cb : resolve T_327AC1000000180 ⟨[10048,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第三十九条の五第一項」 → 道路法 -/
theorem fail_331CO0000000319_8738a2ca : resolve T_327AC1000000180 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第三十九条の六第一項」 → 道路法 -/
theorem fail_331CO0000000319_884eca18 : resolve T_327AC1000000180 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条1項: 「第三十九条第一項」 → 道路法 -/
theorem fail_331CO0000000319_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 12条2項: 「第三十九条の二第五項」 → 道路法 -/
theorem fail_331CO0000000319_6cdfb38f : resolve T_327AC1000000180 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 13条1項: 「第四十八条の七第一項」 → 道路法 -/
theorem fail_331CO0000000319_0a25b493 : resolve T_327AC1000000180 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条1項: 「第四十七条の二第一項」 → 道路法 -/
theorem fail_331CO0000000319_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条1項: 「第四十七条の二第三項」 → 道路法 -/
theorem fail_331CO0000000319_c08f56e5 : resolve T_327AC1000000180 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条2項: 「第七十三条第二項」 → 道路法 -/
theorem fail_331CO0000000319_b961167d : resolve T_327AC1000000180 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「第二十八条」 → 道路法 -/
theorem fail_331M50000002007_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「第九条」 → 道路法 -/
theorem fail_331M50000002007_57abdd29 : resolve T_327AC1000000180 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_331M50000002007_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「同条第二項」 → 道路法 -/
theorem fail_331M50000002007_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条2項: 「第七条第三項」 → 道路法 -/
theorem fail_331M50000002007_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 3条5項: 「第十三条第一項」 → 道路法 -/
theorem fail_331M50000002007_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行規則 10条1項: 「第三十二条第一項第二号」 → 道路法 -/
theorem fail_331M50004000018_44ab687b : resolve T_327AC1000000180 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備特別措置法施行規則 18条1項: 「第六十六条第七項」 → 道路法 -/
theorem fail_331M50004000018_0222576f : resolve T_327AC1000000180 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_331M50014800001_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_332AC0000000079_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 7_2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_332AC0000000079_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 8条1項: 「第二十条第一項」 → 道路法 -/
theorem fail_332AC0000000079_46f7e7db : resolve T_327AC1000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 11_8条1項: 「第七十一条第一項」 → 道路法 -/
theorem fail_332AC0000000079_b6d51feb : resolve T_327AC1000000180 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 11_8条1項: 「第三項」 → 道路法 -/
theorem fail_332AC0000000079_744ea233 : resolve T_327AC1000000180 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 11_8条1項: 「第二項」 → 道路法 -/
theorem fail_332AC0000000079_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 11_8条2項: 「第七十三条」 → 道路法 -/
theorem fail_332AC0000000079_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 19条1項: 「第七十一条第四項」 → 道路法 -/
theorem fail_332AC0000000079_3c285db9 : resolve T_327AC1000000180 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 19条2項: 「第七十一条第六項」 → 道路法 -/
theorem fail_332AC0000000079_23f98223 : resolve T_327AC1000000180 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 19条2項: 「第七項」 → 道路法 -/
theorem fail_332AC0000000079_37a50634 : resolve T_327AC1000000180 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 23条1項: 「第七十七条」 → 道路法 -/
theorem fail_332AC0000000079_5764d905 : resolve T_327AC1000000180 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 24_2条1項: 「第九十五条の二第二項」 → 道路法 -/
theorem fail_332AC0000000079_aa640255 : resolve T_327AC1000000180 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 24_2条1項: 「第四十五条第一項」 → 道路法 -/
theorem fail_332AC0000000079_3fca8bc9 : resolve T_327AC1000000180 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 24_2条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_332AC0000000079_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法 24_2条1項: 「第三項」 → 道路法 -/
theorem fail_332AC0000000079_846693ae : resolve T_327AC1000000180 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 駐車場法 4条3項: 「第十八条第一項」 → 道路法 -/
theorem fail_332AC0000000106_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 駐車場法 4条3項: 「第八十八条第二項」 → 道路法 -/
theorem fail_332AC0000000106_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 駐車場法 6条4項: 「第七十三条」 → 道路法 -/
theorem fail_332AC0000000106_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 駐車場法 8条1項: 「第四十五条」 → 道路法 -/
theorem fail_332AC0000000106_a6708e32 : resolve T_327AC1000000180 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 駐車場法 17条1項: 「第三十三条第一項」 → 道路法 -/
theorem fail_332AC0000000106_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第六十九条第一項」 → 道路法 -/
theorem fail_332CO0000000043_ce8570ee : resolve T_327AC1000000180 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 租税特別措置法施行令 40_24条1項: 「第二条第一項」 → 道路法 -/
theorem fail_332CO0000000043_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 2条1項: 「第五十八条第一項」 → 道路法 -/
theorem fail_332CO0000000192_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 2条1項: 「第五十九条第三項」 → 道路法 -/
theorem fail_332CO0000000192_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 2条1項: 「第六十条」 → 道路法 -/
theorem fail_332CO0000000192_f3f26838 : resolve T_327AC1000000180 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 2条1項: 「第六十一条第一項」 → 道路法 -/
theorem fail_332CO0000000192_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 2条1項: 「第六十二条」 → 道路法 -/
theorem fail_332CO0000000192_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 3条1項: 「第四十七条の十七第一項」 → 道路法 -/
theorem fail_332CO0000000205_05f8be2e : resolve T_327AC1000000180 ⟨[10047,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 9条3項: 「第七十一条第二項」 → 道路法 -/
theorem fail_332CO0000000205_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 10条1項: 「第七十三条第二項」 → 道路法 -/
theorem fail_332CO0000000205_b961167d : resolve T_327AC1000000180 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 10条4項: 「第四十七条の二第二項」 → 道路法 -/
theorem fail_332CO0000000205_eb5b4e81 : resolve T_327AC1000000180 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 10条4項: 「同条第一項」 → 道路法 -/
theorem fail_332CO0000000205_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 10条4項: 「同条第三項」 → 道路法 -/
theorem fail_332CO0000000205_c08f56e5 : resolve T_327AC1000000180 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 11条2項: 「第五十八条」 → 道路法 -/
theorem fail_332CO0000000205_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行令 11条2項: 「第六十二条」 → 道路法 -/
theorem fail_332CO0000000205_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六十八条」 → 道路法 -/
theorem fail_332M50000040015_706bafd2 : resolve T_327AC1000000180 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地すべり等防止法 14条2項: 「第二十三条第一項」 → 道路法 -/
theorem fail_333AC0000000030_6eefccbc : resolve T_327AC1000000180 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地すべり等防止法 15条2項: 「第二十二条第一項」 → 道路法 -/
theorem fail_333AC0000000030_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地すべり等防止法 34条2項: 「第五十九条第一項」 → 道路法 -/
theorem fail_333AC0000000030_59738e38 : resolve T_327AC1000000180 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地すべり等防止法 34条2項: 「第三項」 → 道路法 -/
theorem fail_333AC0000000030_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地すべり等防止法 35条2項: 「第五十八条第一項」 → 道路法 -/
theorem fail_333AC0000000030_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 1条1項: 「第三十二条第一項第三号」 → 道路法 -/
theorem fail_333AC0000000034_ec29b3d9 : resolve T_327AC1000000180 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 1条1項: 「第三十三条第二項第五号」 → 道路法 -/
theorem fail_333AC0000000034_caba3304 : resolve T_327AC1000000180 ⟨[10033], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 2条1項: 「第八十八条」 → 道路法 -/
theorem fail_333AC0000000034_cd077ba4 : resolve T_327AC1000000180 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第十七条第六項」 → 道路法 -/
theorem fail_333AC0000000034_9d299a52 : resolve T_327AC1000000180 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第四十八条の二十九の五第一項」 → 道路法 -/
theorem fail_333AC0000000034_4e5a3aed : resolve T_327AC1000000180 ⟨[10048,29,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第四十八条の二十九の二第一項」 → 道路法 -/
theorem fail_333AC0000000034_e2ad4fc6 : resolve T_327AC1000000180 ⟨[10048,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第五十一条第一項」 → 道路法 -/
theorem fail_333AC0000000034_7dfe1d07 : resolve T_327AC1000000180 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二項」 → 道路法 -/
theorem fail_333AC0000000034_9d1df7e5 : resolve T_327AC1000000180 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第五項」 → 道路法 -/
theorem fail_333AC0000000034_92c40da0 : resolve T_327AC1000000180 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第八十五条第四項」 → 道路法 -/
theorem fail_333AC0000000034_e9a31afe : resolve T_327AC1000000180 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 4条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_333AC0000000034_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 4条1項: 「第四十八条の二十第一項」 → 道路法 -/
theorem fail_333AC0000000034_a7cdc449 : resolve T_327AC1000000180 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 4条1項: 「第三項」 → 道路法 -/
theorem fail_333AC0000000034_ff128d42 : resolve T_327AC1000000180 ⟨[10048,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 5条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_333AC0000000034_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 5条1項: 「第三項」 → 道路法 -/
theorem fail_333AC0000000034_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 6条1項: 「第二十四条」 → 道路法 -/
theorem fail_333AC0000000034_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 6条2項: 「第四十八条の十七第一項」 → 道路法 -/
theorem fail_333AC0000000034_16495d30 : resolve T_327AC1000000180 ⟨[10048,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条1項: 「第五十六条」 → 道路法 -/
theorem fail_334CO0000000017_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条4項: 「第三十条第三項」 → 道路法 -/
theorem fail_334CO0000000017_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_335AC0000000105_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法 2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_335AC0000000105_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法 2条2項: 「第四十五条第一項」 → 道路法 -/
theorem fail_335AC0000000105_3fca8bc9 : resolve T_327AC1000000180 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法 75_3条1項: 「第四十七条第四項」 → 道路法 -/
theorem fail_335AC0000000105_565c8cc5 : resolve T_327AC1000000180 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法 78条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_335AC0000000105_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法 78条2項: 「第三項」 → 道路法 -/
theorem fail_335AC0000000105_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路交通法施行規則 39条1項: 「第三条第二号」 → 道路法 -/
theorem fail_335M50000002060_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路標識、区画線及び道路標示に関する命令 3_2条1項: 「第四十五条第三項」 → 道路法 -/
theorem fail_335M50004002003_317188a3 : resolve T_327AC1000000180 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 18条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_335RJNJ09030000_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 18条1項: 「第二号」 → 道路法 -/
theorem fail_335RJNJ09030000_82534290 : resolve T_327AC1000000180 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 4条5項: 「第二十八条の二第一項」 → 道路法 -/
theorem fail_336AC0000000195_14d63751 : resolve T_327AC1000000180 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 4条8項: 「第四十八条の六十第一項」 → 道路法 -/
theorem fail_336AC0000000195_943cce2d : resolve T_327AC1000000180 ⟨[10048,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 4条15項: 「第十三条第一項」 → 道路法 -/
theorem fail_336AC0000000195_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 4条17項: 「第七条第三項」 → 道路法 -/
theorem fail_336AC0000000195_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第十二条」 → 道路法 -/
theorem fail_336AC0000000195_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第十五条」 → 道路法 -/
theorem fail_336AC0000000195_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第十六条」 → 道路法 -/
theorem fail_336AC0000000195_e085c9b6 : resolve T_327AC1000000180 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第十七条第一項」 → 道路法 -/
theorem fail_336AC0000000195_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 7条1項: 「第三項」 → 道路法 -/
theorem fail_336AC0000000195_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 17条5項: 「第七十五条第一項」 → 道路法 -/
theorem fail_336AC0000000195_7d69ba69 : resolve T_327AC1000000180 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法 17条5項: 「第三項」 → 道路法 -/
theorem fail_336AC0000000195_7686fef0 : resolve T_327AC1000000180 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_336AC0000000223_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 災害対策基本法 76_7条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_336AC0000000223_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 災害対策基本法 76_7条1項: 「第三条第二号」 → 道路法 -/
theorem fail_336AC0000000223_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 災害対策基本法 76_7条1項: 「第三条第三号」 → 道路法 -/
theorem fail_336AC0000000223_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 災害対策基本法 76_7条1項: 「第三条第四号」 → 道路法 -/
theorem fail_336AC0000000223_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第一項」 → 道路法 -/
theorem fail_336CO0000000258_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第五十六条」 → 道路法 -/
theorem fail_336CO0000000258_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 2条1項: 「第二条第五項」 → 道路法 -/
theorem fail_336CO0000000265_99c720b5 : resolve T_327AC1000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 3条1項: 「第四十七条第一項」 → 道路法 -/
theorem fail_336CO0000000265_c2dc0750 : resolve T_327AC1000000180 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 4条1項: 「第四十七条第四項」 → 道路法 -/
theorem fail_336CO0000000265_565c8cc5 : resolve T_327AC1000000180 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 7条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_336CO0000000265_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 15条1項: 「第四十七条の二第一項」 → 道路法 -/
theorem fail_336CO0000000265_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 16条1項: 「第四十七条の二第二項」 → 道路法 -/
theorem fail_336CO0000000265_eb5b4e81 : resolve T_327AC1000000180 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 16条1項: 「同条第三項」 → 道路法 -/
theorem fail_336CO0000000265_c08f56e5 : resolve T_327AC1000000180 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 17条1項: 「第四十七条の三第六項」 → 道路法 -/
theorem fail_336CO0000000265_81249974 : resolve T_327AC1000000180 ⟨[10047,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 18条1項: 「第四十七条の三第七項」 → 道路法 -/
theorem fail_336CO0000000265_807e2910 : resolve T_327AC1000000180 ⟨[10047,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 19条1項: 「第四十七条の四第五項」 → 道路法 -/
theorem fail_336CO0000000265_542b6fc2 : resolve T_327AC1000000180 ⟨[10047,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 19条1項: 「同条第一項」 → 道路法 -/
theorem fail_336CO0000000265_8e217b18 : resolve T_327AC1000000180 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 19条1項: 「同条第二項」 → 道路法 -/
theorem fail_336CO0000000265_6edf5315 : resolve T_327AC1000000180 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 20条1項: 「第四十七条の十第五項」 → 道路法 -/
theorem fail_336CO0000000265_e4a822cd : resolve T_327AC1000000180 ⟨[10047,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 20条1項: 「同条第一項」 → 道路法 -/
theorem fail_336CO0000000265_682f31cd : resolve T_327AC1000000180 ⟨[10047,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 20条1項: 「同条第二項第二号」 → 道路法 -/
theorem fail_336CO0000000265_e3d77fd2 : resolve T_327AC1000000180 ⟨[10047,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 20条1項: 「同条第四項」 → 道路法 -/
theorem fail_336CO0000000265_f3301ba8 : resolve T_327AC1000000180 ⟨[10047,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 21条1項: 「第四十八条の五十九第一項第一号」 → 道路法 -/
theorem fail_336CO0000000265_a02dc3ee : resolve T_327AC1000000180 ⟨[10048,59], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 21条2項: 「第四十八条の五十九第一項第二号」 → 道路法 -/
theorem fail_336CO0000000265_f9dee62e : resolve T_327AC1000000180 ⟨[10048,59], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両制限令 22条1項: 「第十七条第二項」 → 道路法 -/
theorem fail_336CO0000000265_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条2項: 「第四十八条の二第一項」 → 道路法 -/
theorem fail_336CO0000000285_96f95720 : resolve T_327AC1000000180 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条2項: 「第二項」 → 道路法 -/
theorem fail_336CO0000000285_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 8条1項: 「第四十七条の二第二項」 → 道路法 -/
theorem fail_336M50004000028_eb5b4e81 : resolve T_327AC1000000180 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 8条1項: 「同条第一項」 → 道路法 -/
theorem fail_336M50004000028_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 10条1項: 「第四十七条の三第四項」 → 道路法 -/
theorem fail_336M50004000028_fac49821 : resolve T_327AC1000000180 ⟨[10047,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 12条1項: 「第四十七条の五」 → 道路法 -/
theorem fail_336M50004000028_4d075b95 : resolve T_327AC1000000180 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 12条1項: 「第四十七条の七第一項」 → 道路法 -/
theorem fail_336M50004000028_01c13523 : resolve T_327AC1000000180 ⟨[10047,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 12条1項: 「第四十七条の八第一項」 → 道路法 -/
theorem fail_336M50004000028_e0c0a15e : resolve T_327AC1000000180 ⟨[10047,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 12条1項: 「第四十七条の十第一項」 → 道路法 -/
theorem fail_336M50004000028_682f31cd : resolve T_327AC1000000180 ⟨[10047,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 13条1項: 「第四十七条の六第一項第一号」 → 道路法 -/
theorem fail_336M50004000028_a9fd011a : resolve T_327AC1000000180 ⟨[10047,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 14条1項: 「第四十七条の六第一項第二号」 → 道路法 -/
theorem fail_336M50004000028_c68b6cad : resolve T_327AC1000000180 ⟨[10047,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 15条1項: 「第四十七条の六第一項第三号」 → 道路法 -/
theorem fail_336M50004000028_216f7c7b : resolve T_327AC1000000180 ⟨[10047,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 15条1項: 「第四十七条の十第三項」 → 道路法 -/
theorem fail_336M50004000028_d9150f63 : resolve T_327AC1000000180 ⟨[10047,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 16条1項: 「第四十七条の十三第一項」 → 道路法 -/
theorem fail_336M50004000028_c20857c8 : resolve T_327AC1000000180 ⟨[10047,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 17条1項: 「第四十七条の十第四項」 → 道路法 -/
theorem fail_336M50004000028_f3301ba8 : resolve T_327AC1000000180 ⟨[10047,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 18条1項: 「第四十七条の十一第一項」 → 道路法 -/
theorem fail_336M50004000028_53b71679 : resolve T_327AC1000000180 ⟨[10047,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 19条1項: 「第四十七条の十二第二項」 → 道路法 -/
theorem fail_336M50004000028_8a8c5e24 : resolve T_327AC1000000180 ⟨[10047,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 20条1項: 「第四十七条の十二第三項」 → 道路法 -/
theorem fail_336M50004000028_925e4f05 : resolve T_327AC1000000180 ⟨[10047,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 20条1項: 「第四十七条の五第一号」 → 道路法 -/
theorem fail_336M50004000028_bbdd9dac : resolve T_327AC1000000180 ⟨[10047,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 20条1項: 「第三号」 → 道路法 -/
theorem fail_336M50004000028_eeba90fb : resolve T_327AC1000000180 ⟨[10047,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 21条1項: 「第四十七条の十三第一項第三号」 → 道路法 -/
theorem fail_336M50004000028_ffe42771 : resolve T_327AC1000000180 ⟨[10047,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 22条1項: 「第四十七条の十三第二項」 → 道路法 -/
theorem fail_336M50004000028_2d7d3133 : resolve T_327AC1000000180 ⟨[10047,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 23条1項: 「第四十八条の四十六第一項」 → 道路法 -/
theorem fail_336M50004000028_b15c936d : resolve T_327AC1000000180 ⟨[10048,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 23条2項: 「第四十八条の四十七」 → 道路法 -/
theorem fail_336M50004000028_14b13d41 : resolve T_327AC1000000180 ⟨[10048,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 24条1項: 「第四十八条の四十八第二項」 → 道路法 -/
theorem fail_336M50004000028_24bab6b9 : resolve T_327AC1000000180 ⟨[10048,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 25条1項: 「第四十八条の五十第二項」 → 道路法 -/
theorem fail_336M50004000028_afdd756b : resolve T_327AC1000000180 ⟨[10048,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 25条1項: 「第四十八条の五十八第一項」 → 道路法 -/
theorem fail_336M50004000028_e2c5171a : resolve T_327AC1000000180 ⟨[10048,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 26条1項: 「第四十八条の五十二第一項」 → 道路法 -/
theorem fail_336M50004000028_128bec9c : resolve T_327AC1000000180 ⟨[10048,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 27条1項: 「第四十八条の五十二第二項」 → 道路法 -/
theorem fail_336M50004000028_3478d583 : resolve T_327AC1000000180 ⟨[10048,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 28条1項: 「第四十八条の五十三第一項」 → 道路法 -/
theorem fail_336M50004000028_d14f60fd : resolve T_327AC1000000180 ⟨[10048,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 28条1項: 「第四十七条の七第二項」 → 道路法 -/
theorem fail_336M50004000028_c5c9af6e : resolve T_327AC1000000180 ⟨[10047,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 28条1項: 「第四十七条の十一第二項」 → 道路法 -/
theorem fail_336M50004000028_d2bfad2d : resolve T_327AC1000000180 ⟨[10047,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 28条1項: 「第三項」 → 道路法 -/
theorem fail_336M50004000028_537448fc : resolve T_327AC1000000180 ⟨[10047,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 28条1項: 「第四十七条の十一第四項」 → 道路法 -/
theorem fail_336M50004000028_0cc8cd9b : resolve T_327AC1000000180 ⟨[10047,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条1項: 「第四十八条の五十三第二項」 → 道路法 -/
theorem fail_336M50004000028_6d7ca9b9 : resolve T_327AC1000000180 ⟨[10048,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 29条3項: 「第四十七条の四第三項」 → 道路法 -/
theorem fail_336M50004000028_c449f49e : resolve T_327AC1000000180 ⟨[10047,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 31条1項: 「第四十八条の五十六第一項」 → 道路法 -/
theorem fail_336M50004000028_c6315a97 : resolve T_327AC1000000180 ⟨[10048,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 32条1項: 「第四十八条の五十八第三項」 → 道路法 -/
theorem fail_336M50004000028_9d01d0b0 : resolve T_327AC1000000180 ⟨[10048,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 33条1項: 「第四十七条の九」 → 道路法 -/
theorem fail_336M50004000028_f0ce612a : resolve T_327AC1000000180 ⟨[10047,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 34条1項: 「第七十二条の二第三項」 → 道路法 -/
theorem fail_336M50004000028_5e2c142e : resolve T_327AC1000000180 ⟨[10072,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_337AC0000000145_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 14条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_337AC1000000073_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_337CO0000000302_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第二号」 → 道路法 -/
theorem fail_337CO0000000302_82534290 : resolve T_327AC1000000180 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_337CO0000000302_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第七十七条第一項」 → 道路法 -/
theorem fail_337CO0000000329_2d1f6e1d : resolve T_327AC1000000180 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第十七条第二項」 → 道路法 -/
theorem fail_337M50000008017_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第三項」 → 道路法 -/
theorem fail_337M50000008017_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 2条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_338AC0000000081_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条2項: 「第十三条第二項」 → 道路法 -/
theorem fail_338AC0000000081_979bb84a : resolve T_327AC1000000180 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条2項: 「第七条第三項」 → 道路法 -/
theorem fail_338AC0000000081_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条2項: 「第十三条第一項」 → 道路法 -/
theorem fail_338AC0000000081_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 4条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_338AC0000000081_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 4条1項: 「第三項」 → 道路法 -/
theorem fail_338AC0000000081_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 4条1項: 「第三十五条」 → 道路法 -/
theorem fail_338AC0000000081_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 5条1項: 「第十二条」 → 道路法 -/
theorem fail_338AC0000000081_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 22条3項: 「第八十五条第三項」 → 道路法 -/
theorem fail_338AC0000000081_1efe3092 : resolve T_327AC1000000180 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 25条1項: 「第七十三条」 → 道路法 -/
theorem fail_338AC0000000081_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 26条1項: 「第十七条第二項」 → 道路法 -/
theorem fail_338AC0000000081_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 26条1項: 「第三項」 → 道路法 -/
theorem fail_338AC0000000081_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 8条1項: 「第五十八条」 → 道路法 -/
theorem fail_338CO0000000343_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 8条1項: 「第六十二条」 → 道路法 -/
theorem fail_338CO0000000343_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯の指定基準に関する政令に規定する期間及び施設を定める省令 2条1項: 「第五十六条」 → 道路法 -/
theorem fail_338M50000002047_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気事業法 65条5項: 「第三十九条第一項」 → 道路法 -/
theorem fail_339AC0000000170_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気事業法 65条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_339AC0000000170_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気事業法 65条5項: 「第八十七条第一項」 → 道路法 -/
theorem fail_339AC0000000170_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第九十一条第一項」 → 道路法 -/
theorem fail_339CO0000000383_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十七条の十九」 → 道路法 -/
theorem fail_339CO0000000383_bf444d70 : resolve T_327AC1000000180 ⟨[10047,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十八条の二十九の八」 → 道路法 -/
theorem fail_339CO0000000383_f0364a2b : resolve T_327AC1000000180 ⟨[10048,29,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十八条の三十九」 → 道路法 -/
theorem fail_339CO0000000383_27a5fc4d : resolve T_327AC1000000180 ⟨[10048,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法 1条1項: 「第七条第三項」 → 道路法 -/
theorem fail_340AC0000000157_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法 2条1項: 「第二十八条」 → 道路法 -/
theorem fail_340AC0000000157_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 山村振興法 11条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_340AC1000000064_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_340CO0000000331_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第九十一条第二項」 → 道路法 -/
theorem fail_340CO0000000331_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_340CO0000000331_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第三十二条第一項」 → 道路法 -/
theorem fail_340CO0000000331_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 山村振興法施行令 5条6項: 「第三項」 → 道路法 -/
theorem fail_340CO0000000331_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 2条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_341AC0000000045_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 2条2項: 「第八十八条第二項」 → 道路法 -/
theorem fail_341AC0000000045_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_341AC0000000045_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条4項: 「第八十八条第一項」 → 道路法 -/
theorem fail_341AC0000000045_00605db3 : resolve T_327AC1000000180 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条5項: 「第五十条第二項」 → 道路法 -/
theorem fail_341AC0000000045_e8087866 : resolve T_327AC1000000180 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条5項: 「第五十六条」 → 道路法 -/
theorem fail_341AC0000000045_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条5項: 「第八十五条第三項」 → 道路法 -/
theorem fail_341AC0000000045_1efe3092 : resolve T_327AC1000000180 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 5条2項: 「第七条第三項」 → 道路法 -/
theorem fail_341AC0000000114_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条2項: 「第三十条第三項」 → 道路法 -/
theorem fail_341CO0000000103_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条3項: 「第二条第二項第七号」 → 道路法 -/
theorem fail_341CO0000000103_da5a3782 : resolve T_327AC1000000180 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2条1項: 「第七条第三項」 → 道路法 -/
theorem fail_341CO0000000103_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2条1項: 「第五十八条」 → 道路法 -/
theorem fail_341CO0000000103_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2条1項: 「第六十二条」 → 道路法 -/
theorem fail_341CO0000000103_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 3条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_341CO0000000122_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条1項: 「第二十八条」 → 道路法 -/
theorem fail_341M50000008002_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条1項: 「第九条」 → 道路法 -/
theorem fail_341M50000008002_57abdd29 : resolve T_327AC1000000180 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_341M50000008002_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条1項: 「同条第二項」 → 道路法 -/
theorem fail_341M50000008002_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 2条2項: 「第七条第三項」 → 道路法 -/
theorem fail_341M50000008002_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 6条1項: 「第七条第三項」 → 道路法 -/
theorem fail_341M50000008028_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 1条1項: 「第二十四条の二第一項」 → 道路法 -/
theorem fail_342M50004000029_cec8d227 : resolve T_327AC1000000180 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 1条1項: 「第三十九条第一項」 → 道路法 -/
theorem fail_342M50004000029_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 1条1項: 「第七十三条第二項」 → 道路法 -/
theorem fail_342M50004000029_b961167d : resolve T_327AC1000000180 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 1条1項: 「第八十八条第二項」 → 道路法 -/
theorem fail_342M50004000029_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_342M50004000029_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第三項」 → 道路法 -/
theorem fail_342M50004000029_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第三十五条」 → 道路法 -/
theorem fail_342M50004000029_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第四十八条の四十五」 → 道路法 -/
theorem fail_342M50004000029_b3ca3ccd : resolve T_327AC1000000180 ⟨[10048,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条1項: 「第四十八条の六十四」 → 道路法 -/
theorem fail_342M50004000029_e69340cb : resolve T_327AC1000000180 ⟨[10048,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条4項: 「第三十九条第二項」 → 道路法 -/
theorem fail_342M50004000029_c26dc32c : resolve T_327AC1000000180 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 4条2項: 「第七十一条第二項」 → 道路法 -/
theorem fail_342M50004000029_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方揮発油譲与税法施行令 -条1項: 「第七条第三項」 → 道路法 -/
theorem fail_344CO0000000088_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第三条」 → 道路法 -/
theorem fail_344CO0000000158_2a26715d : resolve T_327AC1000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 道路法 -/
theorem fail_344CO0000000158_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市計画法施行令 37_3条1項: 「第四十七条の十八第一項第一号」 → 道路法 -/
theorem fail_344CO0000000158_42597b1d : resolve T_327AC1000000180 ⟨[10047,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再開発法施行令 1_4条3項: 「第三条」 → 道路法 -/
theorem fail_344CO0000000232_2a26715d : resolve T_327AC1000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再開発法施行令 40_3条1項: 「第三条第二号」 → 道路法 -/
theorem fail_344CO0000000232_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再開発法施行令 40_3条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_344CO0000000232_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再開発法施行令 47条1項: 「第二条第一項」 → 道路法 -/
theorem fail_344CO0000000232_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第一項」 → 道路法 -/
theorem fail_344M50004000049_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条3項: 「第二条第一項」 → 道路法 -/
theorem fail_345AC0000000007_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方道路公社法 5条1項: 「第三条」 → 道路法 -/
theorem fail_345AC0000000082_2a26715d : resolve T_327AC1000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方道路公社法 5条4項: 「第十八条第一項」 → 道路法 -/
theorem fail_345AC0000000082_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方道路公社法 21条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_345AC0000000082_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 2条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_345AC1000000016_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 2条2項: 「第八十八条第二項」 → 道路法 -/
theorem fail_345AC1000000016_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 4条1項: 「第三十条第一項」 → 道路法 -/
theorem fail_345AC1000000016_e9255c80 : resolve T_327AC1000000180 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 4条1項: 「同条第二項」 → 道路法 -/
theorem fail_345AC1000000016_a96de678 : resolve T_327AC1000000180 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 4条1項: 「同条第三項」 → 道路法 -/
theorem fail_345AC1000000016_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 6条1項: 「第四十八条の十三第一項」 → 道路法 -/
theorem fail_345AC1000000016_0dc9fd3a : resolve T_327AC1000000180 ⟨[10048,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車道の整備等に関する法律 6条1項: 「同条第二項」 → 道路法 -/
theorem fail_345AC1000000016_afb63b35 : resolve T_327AC1000000180 ⟨[10048,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 1条1項: 「第五十六条」 → 道路法 -/
theorem fail_345CO0000000028_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_345CO0000000028_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_345CO0000000028_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路構造令 1条1項: 「第三十条第一項第一号」 → 道路法 -/
theorem fail_345CO0000000320_1a749973 : resolve T_327AC1000000180 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路構造令 1条1項: 「第三号」 → 道路法 -/
theorem fail_345CO0000000320_31fd13cb : resolve T_327AC1000000180 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路構造令 1条1項: 「第十二号」 → 道路法 -/
theorem fail_345CO0000000320_2af6f3b2 : resolve T_327AC1000000180 ⟨[10030], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路構造令 4条1項: 「第四十八条の十七第一項」 → 道路法 -/
theorem fail_345CO0000000320_16495d30 : resolve T_327AC1000000180 ⟨[10048,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路構造令 42条2項: 「第三十条第三項」 → 道路法 -/
theorem fail_345CO0000000320_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車重量譲与税法 2条1項: 「第二十八条」 → 道路法 -/
theorem fail_346AC0000000090_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_346CO0000000367_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_346CO0000000367_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_346CO0000000367_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第三十二条第一項」 → 道路法 -/
theorem fail_346CO0000000367_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令 1条5項: 「第三項」 → 道路法 -/
theorem fail_346CO0000000367_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 2条1項: 「第二十八条」 → 道路法 -/
theorem fail_346M50000008013_d88fa10e : resolve T_327AC1000000180 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 2条1項: 「第九条」 → 道路法 -/
theorem fail_346M50000008013_57abdd29 : resolve T_327AC1000000180 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_346M50000008013_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 2条1項: 「同条第二項」 → 道路法 -/
theorem fail_346M50000008013_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速自動車国道法施行規則 4条1項: 「第四十七条の十七第一項」 → 道路法 -/
theorem fail_346M50004000019_05f8be2e : resolve T_327AC1000000180 ⟨[10047,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_347AC0000000066_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油パイプライン事業法 35条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_347AC0000000105_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油パイプライン事業法 35条2項: 「第三項」 → 道路法 -/
theorem fail_347AC0000000105_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 石油パイプライン事業法 35条2項: 「第三十三条第一項」 → 道路法 -/
theorem fail_347AC0000000105_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市モノレールの整備の促進に関する法律 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_347AC1000000129_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市モノレールの整備の促進に関する法律 5条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_347AC1000000129_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市モノレールの整備の促進に関する法律 5条1項: 「第八十八条第二項」 → 道路法 -/
theorem fail_347AC1000000129_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 87条1項: 「第五条」 → 道路法 -/
theorem fail_347CO0000000115_b474366a : resolve T_327AC1000000180 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 87条1項: 「第七条」 → 道路法 -/
theorem fail_347CO0000000115_c33a372e : resolve T_327AC1000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 87条1項: 「第八条」 → 道路法 -/
theorem fail_347CO0000000115_b4572867 : resolve T_327AC1000000180 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第一項」 → 道路法 -/
theorem fail_347CO0000000183_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第三条」 → 道路法 -/
theorem fail_347CO0000000431_2a26715d : resolve T_327AC1000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第二条第一項」 → 道路法 -/
theorem fail_347M50000008028_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第一項」 → 道路法 -/
theorem fail_348M50000002062_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条2項: 「第二十四条」 → 道路法 -/
theorem fail_348M50000400100_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 41条1項: 「第二条第一項」 → 道路法 -/
theorem fail_350CO0000000306_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 28条1項: 「第三条第一号」 → 道路法 -/
theorem fail_351M50004000013_52759246 : resolve T_327AC1000000180 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 12条1項: 「第二条第一項」 → 道路法 -/
theorem fail_352CO0000000260_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 12条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_352CO0000000260_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 13条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_352CO0000000260_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 3条1項: 「第三条第四号」 → 道路法 -/
theorem fail_353CO0000000274_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第一項」 → 道路法 -/
theorem fail_353CO0000000385_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_355AC0000000034_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第十二条」 → 道路法 -/
theorem fail_355AC0000000034_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_355AC0000000034_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 7_2条5項: 「第九十五条の二」 → 道路法 -/
theorem fail_355AC0000000034_c2b1672e : resolve T_327AC1000000180 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 5条3項: 「第二条第一項」 → 道路法 -/
theorem fail_355AC0000000060_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_355AC1000000087_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_355AC1000000087_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第一項」 → 道路法 -/
theorem fail_355CO0000000156_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第五十六条」 → 道路法 -/
theorem fail_355CO0000000156_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第一項」 → 道路法 -/
theorem fail_355M50004000012_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第二条第一項」 → 道路法 -/
theorem fail_358CO0000000104_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条4項: 「第十七条第二項」 → 道路法 -/
theorem fail_358CO0000000104_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条4項: 「第十二条」 → 道路法 -/
theorem fail_358CO0000000104_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条4項: 「第十三条第一項」 → 道路法 -/
theorem fail_358CO0000000104_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条4項: 「第十七条第三項」 → 道路法 -/
theorem fail_358CO0000000104_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条7項: 「第十八条第二項」 → 道路法 -/
theorem fail_358CO0000000104_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 半島振興法 11条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_360AC1000000063_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第二条第一項」 → 道路法 -/
theorem fail_360CO0000000075_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_360CO0000000075_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_360CO0000000075_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第十二条」 → 道路法 -/
theorem fail_360CO0000000075_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_360CO0000000075_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十一条」 → 道路法 -/
theorem fail_360CO0000000075_b3b9f26d : resolve T_327AC1000000180 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十二条第一項」 → 道路法 -/
theorem fail_360CO0000000075_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十四条」 → 道路法 -/
theorem fail_360CO0000000075_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第七十一条第一項」 → 道路法 -/
theorem fail_360CO0000000075_b6d51feb : resolve T_327AC1000000180 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二項」 → 道路法 -/
theorem fail_360CO0000000075_cf90f8e2 : resolve T_327AC1000000180 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 5条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_360M50004000007_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 5条1項: 「第四十八条の二十第一項」 → 道路法 -/
theorem fail_360M50004000007_a7cdc449 : resolve T_327AC1000000180 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 5条1項: 「第三項」 → 道路法 -/
theorem fail_360M50004000007_ff128d42 : resolve T_327AC1000000180 ⟨[10048,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 6条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_360M50004000007_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 6条1項: 「第三項」 → 道路法 -/
theorem fail_360M50004000007_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 2条1項: 「第三条第二号」 → 道路法 -/
theorem fail_361AC0000000045_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_361CO0000000243_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第九十一条第二項」 → 道路法 -/
theorem fail_361CO0000000243_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_361CO0000000243_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第三十二条第一項」 → 道路法 -/
theorem fail_361CO0000000243_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 半島振興法施行令 2条6項: 「第三項」 → 道路法 -/
theorem fail_361CO0000000243_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第一項」 → 道路法 -/
theorem fail_361CO0000000252_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第五十六条」 → 道路法 -/
theorem fail_361CO0000000252_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 1条1項: 「第二十五条」 → 道路法 -/
theorem fail_362M50000008013_7e36bbc3 : resolve T_327AC1000000180 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第十七条第二項」 → 道路法 -/
theorem fail_362M50000008013_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第十二条」 → 道路法 -/
theorem fail_362M50000008013_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第十三条第一項」 → 道路法 -/
theorem fail_362M50000008013_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第十七条第三項」 → 道路法 -/
theorem fail_362M50000008013_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第一項」 → 道路法 -/
theorem fail_363M50004000002_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律 2条5項: 「第二条第一項」 → 道路法 -/
theorem fail_402AC0000000055_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 5_2条1項: 「第四十七条第二項」 → 道路法 -/
theorem fail_402M50000800022_75ca44c8 : resolve T_327AC1000000180 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 5_2条1項: 「同条第一項」 → 道路法 -/
theorem fail_402M50000800022_c2dc0750 : resolve T_327AC1000000180 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 5_2条1項: 「第四十七条の二第一項」 → 道路法 -/
theorem fail_402M50000800022_927ddf1a : resolve T_327AC1000000180 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 5_2条1項: 「第四十七条第三項」 → 道路法 -/
theorem fail_402M50000800022_4039a52a : resolve T_327AC1000000180 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地価税法施行令 2条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_403CO0000000174_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第二十四条」 → 道路法 -/
theorem fail_403CO0000000174_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第十二条」 → 道路法 -/
theorem fail_404CO0000000304_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_404CO0000000304_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第十七条第一項」 → 道路法 -/
theorem fail_404CO0000000304_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第二項」 → 道路法 -/
theorem fail_404CO0000000304_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第九十一条第一項」 → 道路法 -/
theorem fail_406CO0000000413_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 2条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_407AC0000000039_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 4条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_407AC0000000039_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 4条2項: 「第三項」 → 道路法 -/
theorem fail_407AC0000000039_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 4条2項: 「第三十五条」 → 道路法 -/
theorem fail_407AC0000000039_02acb858 : resolve T_327AC1000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 17条3項: 「第四十四条第六項」 → 道路法 -/
theorem fail_407AC0000000039_c3d90dd6 : resolve T_327AC1000000180 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 17条3項: 「第七項」 → 道路法 -/
theorem fail_407AC0000000039_867c0955 : resolve T_327AC1000000180 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 22条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_407AC0000000039_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 22条4項: 「第八十五条第三項」 → 道路法 -/
theorem fail_407AC0000000039_1efe3092 : resolve T_327AC1000000180 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 25条1項: 「第七十三条」 → 道路法 -/
theorem fail_407AC0000000039_60f00d9b : resolve T_327AC1000000180 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 27条1項: 「第十七条第二項」 → 道路法 -/
theorem fail_407AC0000000039_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 27条1項: 「第三項」 → 道路法 -/
theorem fail_407AC0000000039_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 29条1項: 「第三十九条」 → 道路法 -/
theorem fail_407AC0000000039_c0f691e6 : resolve T_327AC1000000180 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第二条第二項第一号」 → 道路法 -/
theorem fail_407CO0000000046_61088476 : resolve T_327AC1000000180 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第四号」 → 道路法 -/
theorem fail_407CO0000000046_f7af95da : resolve T_327AC1000000180 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第九号」 → 道路法 -/
theorem fail_407CO0000000046_a070d7af : resolve T_327AC1000000180 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第十八条第二項」 → 道路法 -/
theorem fail_407CO0000000046_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 11条1項: 「第七条第三項」 → 道路法 -/
theorem fail_407CO0000000256_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 11条1項: 「第五十八条」 → 道路法 -/
theorem fail_407CO0000000256_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 11条1項: 「第六十二条」 → 道路法 -/
theorem fail_407CO0000000256_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条第一項」 → 道路法 -/
theorem fail_409AC0000000081_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 41条1項: 「第三条第二号」 → 道路法 -/
theorem fail_409CO0000000324_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 41条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_409CO0000000324_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 48条1項: 「第二条第一項」 → 道路法 -/
theorem fail_409CO0000000324_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第一項」 → 道路法 -/
theorem fail_409M50004000015_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条4項: 「第三十二条第一項第一号」 → 道路法 -/
theorem fail_410AC0000000092_24bf319b : resolve T_327AC1000000180 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条4項: 「第四号」 → 道路法 -/
theorem fail_410AC0000000092_1b33b112 : resolve T_327AC1000000180 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条4項: 「第七号」 → 道路法 -/
theorem fail_410AC0000000092_621fb572 : resolve T_327AC1000000180 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条4項: 「第三十二条第三項」 → 道路法 -/
theorem fail_410AC0000000092_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条8項: 「第三十二条第一項」 → 道路法 -/
theorem fail_410AC0000000092_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条8項: 「第十八条第一項」 → 道路法 -/
theorem fail_410AC0000000092_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 41条1項: 「第三十三条第一項」 → 道路法 -/
theorem fail_410AC0000000092_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 41条5項: 「第三十二条第二項」 → 道路法 -/
theorem fail_410AC0000000092_265d96f9 : resolve T_327AC1000000180 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 41条5項: 「第八十七条第一項」 → 道路法 -/
theorem fail_410AC0000000092_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第三条第二号」 → 道路法 -/
theorem fail_410CO0000000263_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第三条第三号」 → 道路法 -/
theorem fail_410CO0000000263_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第三条第四号」 → 道路法 -/
theorem fail_410CO0000000263_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_410CO0000000263_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方特例交付金等の地方財政の特別措置に関する法律 3_2条2項: 「第七条第三項」 → 道路法 -/
theorem fail_411AC0000000017_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 騒音規制法第十七条第一項の規定に基づく指定地域内における自動車騒音の限度を定める省令 1条1項: 「第三条」 → 道路法 -/
theorem fail_412M50000002015_2a26715d : resolve T_327AC1000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第一号」 → 道路法 -/
theorem fail_412M50004800014_61088476 : resolve T_327AC1000000180 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第二号」 → 道路法 -/
theorem fail_412M50004800014_1b702932 : resolve T_327AC1000000180 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第三号」 → 道路法 -/
theorem fail_412M50004800014_c5e05e25 : resolve T_327AC1000000180 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第四号」 → 道路法 -/
theorem fail_412M50004800014_f7af95da : resolve T_327AC1000000180 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第六号」 → 道路法 -/
theorem fail_412M50004800014_4fda43f1 : resolve T_327AC1000000180 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第七号」 → 道路法 -/
theorem fail_412M50004800014_da5a3782 : resolve T_327AC1000000180 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第二条第二項第九号」 → 道路法 -/
theorem fail_412M50004800014_a070d7af : resolve T_327AC1000000180 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方整備局組織規則 51_2条2項: 「第二条第二項第八号」 → 道路法 -/
theorem fail_413M60000800021_05329d87 : resolve T_327AC1000000180 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 踏切道改良促進法施行規則 13条1項: 「第四十八条の十九第一項」 → 道路法 -/
theorem fail_413M60000800086_b7ed187b : resolve T_327AC1000000180 ⟨[10048,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法 98条1項: 「第十五条」 → 道路法 -/
theorem fail_414AC0000000014_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法 98条1項: 「第十六条」 → 道路法 -/
theorem fail_414AC0000000014_e085c9b6 : resolve T_327AC1000000180 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法 98条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_414AC0000000014_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 44_3条4項: 「第十八条第一項」 → 道路法 -/
theorem fail_414AC0000000022_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 44_5条1項: 「第四十八条の二十第一項」 → 道路法 -/
theorem fail_414AC0000000022_a7cdc449 : resolve T_327AC1000000180 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 44_5条1項: 「同条第二項」 → 道路法 -/
theorem fail_414AC0000000022_c733a635 : resolve T_327AC1000000180 ⟨[10048,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 44_5条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_414AC0000000022_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第三条第二号」 → 道路法 -/
theorem fail_414AC0000000022_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「同条第三号」 → 道路法 -/
theorem fail_414AC0000000022_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第二条第二項」 → 道路法 -/
theorem fail_414AC0000000022_55cc3f80 : resolve T_327AC1000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第十二条」 → 道路法 -/
theorem fail_414AC0000000022_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第十五条」 → 道路法 -/
theorem fail_414AC0000000022_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第八十五条第一項」 → 道路法 -/
theorem fail_414AC0000000022_6687e098 : resolve T_327AC1000000180 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第二項」 → 道路法 -/
theorem fail_414AC0000000022_f6271377 : resolve T_327AC1000000180 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第十七条第一項」 → 道路法 -/
theorem fail_414AC0000000022_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第四項」 → 道路法 -/
theorem fail_414AC0000000022_0f130040 : resolve T_327AC1000000180 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「同条第二項」 → 道路法 -/
theorem fail_414AC0000000022_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「同条第三項」 → 道路法 -/
theorem fail_414AC0000000022_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条8項: 「第十三条第一項」 → 道路法 -/
theorem fail_414AC0000000022_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条10項: 「第三十二条第一項第一号」 → 道路法 -/
theorem fail_414AC0000000022_24bf319b : resolve T_327AC1000000180 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条10項: 「第四号」 → 道路法 -/
theorem fail_414AC0000000022_1b33b112 : resolve T_327AC1000000180 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条10項: 「第七号」 → 道路法 -/
theorem fail_414AC0000000022_621fb572 : resolve T_327AC1000000180 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条10項: 「同条第一項」 → 道路法 -/
theorem fail_414AC0000000022_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条10項: 「第三項」 → 道路法 -/
theorem fail_414AC0000000022_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第四十八条の二十一」 → 道路法 -/
theorem fail_414AC0000000022_3835d628 : resolve T_327AC1000000180 ⟨[10048,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 61_2条1項: 「第三十三条第一項」 → 道路法 -/
theorem fail_414AC0000000022_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 61_2条5項: 「第三十二条第二項」 → 道路法 -/
theorem fail_414AC0000000022_265d96f9 : resolve T_327AC1000000180 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 61_2条5項: 「第八十七条第一項」 → 道路法 -/
theorem fail_414AC0000000022_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 62条2項: 「第三十三条第二項第四号」 → 道路法 -/
theorem fail_414AC0000000022_cf3c4f06 : resolve T_327AC1000000180 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法 62条2項: 「同条第三項」 → 道路法 -/
theorem fail_414AC0000000022_641f6c95 : resolve T_327AC1000000180 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条第二号」 → 道路法 -/
theorem fail_414CO0000000102_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第三号」 → 道路法 -/
theorem fail_414CO0000000102_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五十六条」 → 道路法 -/
theorem fail_414CO0000000102_7ea1701d : resolve T_327AC1000000180 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条第四号」 → 道路法 -/
theorem fail_414CO0000000102_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_414CO0000000190_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第二十二条第一項」 → 道路法 -/
theorem fail_414CO0000000190_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_414CO0000000190_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第二号」 → 道路法 -/
theorem fail_414CO0000000190_82534290 : resolve T_327AC1000000180 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第二十四条」 → 道路法 -/
theorem fail_414CO0000000190_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_414CO0000000190_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第三条第四号」 → 道路法 -/
theorem fail_414CO0000000190_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_414CO0000000190_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_414CO0000000336_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第一項」 → 道路法 -/
theorem fail_415AC0000000020_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第十条」 → 道路法 -/
theorem fail_415AC0000000100_819f32f3 : resolve T_327AC1000000180 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_415AC0000000100_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二条第五項」 → 道路法 -/
theorem fail_415CO0000000078_99c720b5 : resolve T_327AC1000000180 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二条第一項」 → 道路法 -/
theorem fail_415CO0000000078_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第一項」 → 道路法 -/
theorem fail_415CO0000000324_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速道路株式会社法 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_416AC0000000099_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速道路株式会社法 2条2項: 「第四十八条の四」 → 道路法 -/
theorem fail_416AC0000000099_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速道路株式会社法 2条2項: 「第四十八条の二第二項」 → 道路法 -/
theorem fail_416AC0000000099_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速道路株式会社法 2条2項: 「第七条第三項」 → 道路法 -/
theorem fail_416AC0000000099_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 2条2項: 「第二条第一項」 → 道路法 -/
theorem fail_416AC0000000100_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 12条1項: 「第二条第二項」 → 道路法 -/
theorem fail_416AC0000000100_55cc3f80 : resolve T_327AC1000000180 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 30条9項: 「第十八条第一項」 → 道路法 -/
theorem fail_416AC0000000102_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 34条1項: 「第四十八条の五第一項」 → 道路法 -/
theorem fail_416AC0000000102_49c86c8b : resolve T_327AC1000000180 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法 8条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_416AC0000000110_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法 8条2項: 「第三項」 → 道路法 -/
theorem fail_416AC0000000110_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法 49条1項: 「第三十三条」 → 道路法 -/
theorem fail_416AC0000000110_59900148 : resolve T_327AC1000000180 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法 49条1項: 「第三十六条第二項」 → 道路法 -/
theorem fail_416AC0000000110_40b4a2c7 : resolve T_327AC1000000180 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法 49条1項: 「第八十七条第一項」 → 道路法 -/
theorem fail_416AC0000000110_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 137条1項: 「第二条第一項」 → 道路法 -/
theorem fail_416AC0000000112_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条6項: 「第二条第一項」 → 道路法 -/
theorem fail_416AC0000000114_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_416CO0000000160_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第三十一条第一項」 → 道路法 -/
theorem fail_416CO0000000160_541909eb : resolve T_327AC1000000180 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第九十一条第一項」 → 道路法 -/
theorem fail_416CO0000000160_037b3a82 : resolve T_327AC1000000180 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「同条第三項」 → 道路法 -/
theorem fail_416CO0000000160_2ce8b487 : resolve T_327AC1000000180 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第四項」 → 道路法 -/
theorem fail_416CO0000000160_e379b145 : resolve T_327AC1000000180 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_416CO0000000160_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第三項」 → 道路法 -/
theorem fail_416CO0000000160_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第二十二条第二項」 → 道路法 -/
theorem fail_416CO0000000168_a76c7183 : resolve T_327AC1000000180 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第二十三条第二項」 → 道路法 -/
theorem fail_416CO0000000168_d7ecc574 : resolve T_327AC1000000180 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第五十八条第二項」 → 道路法 -/
theorem fail_416CO0000000168_3a1f8907 : resolve T_327AC1000000180 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第五十九条第二項」 → 道路法 -/
theorem fail_416CO0000000168_806e1ae9 : resolve T_327AC1000000180 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第四十五条第二項」 → 道路法 -/
theorem fail_416CO0000000398_66ed44e3 : resolve T_327AC1000000180 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第三項」 → 道路法 -/
theorem fail_416CO0000000398_317188a3 : resolve T_327AC1000000180 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 1条1項: 「第二条第一項」 → 道路法 -/
theorem fail_416M60000400097_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条8項: 「第十八条第一項」 → 道路法 -/
theorem fail_417AC0000000085_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十四条の三第一項」 → 道路法 -/
theorem fail_417CO0000000202_bcbc87ad : resolve T_327AC1000000180 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四項」 → 道路法 -/
theorem fail_417CO0000000202_82d4d346 : resolve T_327AC1000000180 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「同条第七項」 → 道路法 -/
theorem fail_417CO0000000202_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第三十九条第一項」 → 道路法 -/
theorem fail_417CO0000000202_e0d15e68 : resolve T_327AC1000000180 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十八条の七第一項」 → 道路法 -/
theorem fail_417CO0000000202_0a25b493 : resolve T_327AC1000000180 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十七条の二第三項」 → 道路法 -/
theorem fail_417CO0000000202_c08f56e5 : resolve T_327AC1000000180 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第六十一条第一項」 → 道路法 -/
theorem fail_417CO0000000202_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第七十三条第二項」 → 道路法 -/
theorem fail_417CO0000000202_b961167d : resolve T_327AC1000000180 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 7条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_417CO0000000203_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第一項」 → 道路法 -/
theorem fail_417CO0000000282_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高速道路株式会社法施行規則 1条1項: 「第四十八条の二第二項」 → 道路法 -/
theorem fail_417M60000800063_070d0ece : resolve T_327AC1000000180 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_417M60000800100_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第三条第二号」 → 道路法 -/
theorem fail_417M60000800100_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「同条第三号」 → 道路法 -/
theorem fail_417M60000800100_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「同条第四号」 → 道路法 -/
theorem fail_417M60000800100_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_417M60000E00001_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「第三条第二号」 → 道路法 -/
theorem fail_417M60000E00001_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「同条第三号」 → 道路法 -/
theorem fail_417M60000E00001_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「同条第四号」 → 道路法 -/
theorem fail_417M60000E00001_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_418AC0000000091_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第二条第二項第八号」 → 道路法 -/
theorem fail_418AC0000000091_05329d87 : resolve T_327AC1000000180 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第二条第二項第七号」 → 道路法 -/
theorem fail_418AC0000000091_da5a3782 : resolve T_327AC1000000180 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 10条1項: 「第三条第二号」 → 道路法 -/
theorem fail_418AC0000000091_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 10条11項: 「第三十三条第一項」 → 道路法 -/
theorem fail_418AC0000000091_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 10条11項: 「第三十六条第二項」 → 道路法 -/
theorem fail_418AC0000000091_40b4a2c7 : resolve T_327AC1000000180 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第十二条」 → 道路法 -/
theorem fail_418AC0000000091_50b2fb39 : resolve T_327AC1000000180 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第十五条」 → 道路法 -/
theorem fail_418AC0000000091_6a2da226 : resolve T_327AC1000000180 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第三条第三号」 → 道路法 -/
theorem fail_418AC0000000091_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第十七条第一項」 → 道路法 -/
theorem fail_418AC0000000091_dc548a31 : resolve T_327AC1000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第四項」 → 道路法 -/
theorem fail_418AC0000000091_0f130040 : resolve T_327AC1000000180 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「同条第二項」 → 道路法 -/
theorem fail_418AC0000000091_07eb6ca3 : resolve T_327AC1000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「同条第三項」 → 道路法 -/
theorem fail_418AC0000000091_dd71d91a : resolve T_327AC1000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 31条5項: 「第二十条第一項」 → 道路法 -/
theorem fail_418AC0000000091_46f7e7db : resolve T_327AC1000000180 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 31条5項: 「第二十三条第一項」 → 道路法 -/
theorem fail_418AC0000000091_6eefccbc : resolve T_327AC1000000180 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第七条第一項」 → 道路法 -/
theorem fail_418AC0000000116_589881ee : resolve T_327AC1000000180 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第八十八条第二項」 → 道路法 -/
theorem fail_418AC0000000116_0c12377f : resolve T_327AC1000000180 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第四十六条第一項」 → 道路法 -/
theorem fail_418CO0000000379_a1086b77 : resolve T_327AC1000000180 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第二号」 → 道路法 -/
theorem fail_418CO0000000379_82534290 : resolve T_327AC1000000180 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第九十五条の二第一項」 → 道路法 -/
theorem fail_418CO0000000379_6bfdd1b0 : resolve T_327AC1000000180 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条3項: 「第二十四条」 → 道路法 -/
theorem fail_418M60000400083_d6e6d728 : resolve T_327AC1000000180 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の構造及び旅客特定車両停留施設を使用した役務の提供の方法に関する基準を定める省令 1条1項: 「第三条第二号」 → 道路法 -/
theorem fail_418M60000800116_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の占用に関する基準を定める省令 -条1項: 「第三十二条第二項第三号」 → 道路法 -/
theorem fail_418M60000800117_976e8ed0 : resolve T_327AC1000000180 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の占用に関する基準を定める省令 -条1項: 「同条第一項」 → 道路法 -/
theorem fail_418M60000800117_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 移動等円滑化のために必要な道路の占用に関する基準を定める省令 -条1項: 「第三条第二号」 → 道路法 -/
theorem fail_418M60000800117_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三十一条第五項」 → 道路法 -/
theorem fail_419AC0000000023_194f88cd : resolve T_327AC1000000180 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十九条」 → 道路法 -/
theorem fail_419AC0000000023_018aa17b : resolve T_327AC1000000180 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十条第一項」 → 道路法 -/
theorem fail_419AC0000000023_9e1ca4b4 : resolve T_327AC1000000180 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二項」 → 道路法 -/
theorem fail_419AC0000000023_e8087866 : resolve T_327AC1000000180 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第八項」 → 道路法 -/
theorem fail_419AC0000000023_2dbe37e7 : resolve T_327AC1000000180 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十一条第一項」 → 道路法 -/
theorem fail_419AC0000000023_7dfe1d07 : resolve T_327AC1000000180 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二項」 → 道路法 -/
theorem fail_419AC0000000023_9d1df7e5 : resolve T_327AC1000000180 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十四条の二第一項」 → 道路法 -/
theorem fail_419AC0000000023_795faf88 : resolve T_327AC1000000180 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十五条第一項」 → 道路法 -/
theorem fail_419AC0000000023_40710a36 : resolve T_327AC1000000180 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十八条第一項」 → 道路法 -/
theorem fail_419AC0000000023_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十九条第一項」 → 道路法 -/
theorem fail_419AC0000000023_59738e38 : resolve T_327AC1000000180 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三項」 → 道路法 -/
theorem fail_419AC0000000023_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十一条第一項」 → 道路法 -/
theorem fail_419AC0000000023_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十二条」 → 道路法 -/
theorem fail_419AC0000000023_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第三条第二号」 → 道路法 -/
theorem fail_419AC0000000052_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「同条第三号」 → 道路法 -/
theorem fail_419AC0000000052_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_419AC0000000059_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第二条第一項」 → 道路法 -/
theorem fail_420AC0000000040_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第十八条第一項」 → 道路法 -/
theorem fail_420AC0000000040_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 3条5項: 「第七条第三項」 → 道路法 -/
theorem fail_420AC0000000084_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第一項」 → 道路法 -/
theorem fail_420M60000800091_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第二条第一項」 → 道路法 -/
theorem fail_420M60001A80001_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_423AC0000000033_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条1項: 「第三条第二号」 → 道路法 -/
theorem fail_423AC0000000033_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条1項: 「同条第三号」 → 道路法 -/
theorem fail_423AC0000000033_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条1項: 「同条第四号」 → 道路法 -/
theorem fail_423AC0000000033_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条5項: 「第十八条第一項」 → 道路法 -/
theorem fail_423AC0000000122_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第二十三条第一項」 → 道路法 -/
theorem fail_423AC0000000123_6eefccbc : resolve T_327AC1000000180 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第二十二条第一項」 → 道路法 -/
theorem fail_423AC0000000123_7086f762 : resolve T_327AC1000000180 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第五十九条第一項」 → 道路法 -/
theorem fail_423AC0000000123_59738e38 : resolve T_327AC1000000180 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第三項」 → 道路法 -/
theorem fail_423AC0000000123_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条2項: 「第五十八条第一項」 → 道路法 -/
theorem fail_423AC0000000123_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条2項: 「第四十四条の三第七項」 → 道路法 -/
theorem fail_423CO0000000114_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条2項: 「第五十八条」 → 道路法 -/
theorem fail_423CO0000000114_cfaa0dd2 : resolve T_327AC1000000180 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条2項: 「第六十二条」 → 道路法 -/
theorem fail_423CO0000000114_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_423CO0000000114_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_423CO0000000114_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_423CO0000000114_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第三十二条第一項」 → 道路法 -/
theorem fail_423CO0000000114_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条5項: 「第三項」 → 道路法 -/
theorem fail_423CO0000000114_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 10条1項: 「第六十一条」 → 道路法 -/
theorem fail_423CO0000000114_72e2282a : resolve T_327AC1000000180 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第二条第二項第一号」 → 道路法 -/
theorem fail_423CO0000000134_61088476 : resolve T_327AC1000000180 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第四号」 → 道路法 -/
theorem fail_423CO0000000134_f7af95da : resolve T_327AC1000000180 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第九号」 → 道路法 -/
theorem fail_423CO0000000134_a070d7af : resolve T_327AC1000000180 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第十八条第二項」 → 道路法 -/
theorem fail_423CO0000000134_4a24d930 : resolve T_327AC1000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第三条第三号」 → 道路法 -/
theorem fail_424AC0000000025_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_424AC0000000025_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法 33条2項: 「第二条第一項」 → 道路法 -/
theorem fail_424AC0000000025_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第一項」 → 道路法 -/
theorem fail_424CO0000000025_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第四十四条の三第七項」 → 道路法 -/
theorem fail_424CO0000000115_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第五十八条第一項」 → 道路法 -/
theorem fail_424CO0000000115_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第五十九条第三項」 → 道路法 -/
theorem fail_424CO0000000115_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第六十条」 → 道路法 -/
theorem fail_424CO0000000115_f3f26838 : resolve T_327AC1000000180 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第六十一条第一項」 → 道路法 -/
theorem fail_424CO0000000115_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第六十二条」 → 道路法 -/
theorem fail_424CO0000000115_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_424CO0000000115_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_424CO0000000115_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_424CO0000000115_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第三十二条第一項」 → 道路法 -/
theorem fail_424CO0000000115_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条5項: 「第三項」 → 道路法 -/
theorem fail_424CO0000000115_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第二条第一項」 → 道路法 -/
theorem fail_424M60000004003_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_425AC0000000055_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条1項: 「第三条第二号」 → 道路法 -/
theorem fail_425AC0000000055_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条1項: 「同条第三号」 → 道路法 -/
theorem fail_425AC0000000055_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条1項: 「同条第四号」 → 道路法 -/
theorem fail_425AC0000000055_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_425AC0000000086_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第三十二条第一項第一号」 → 道路法 -/
theorem fail_425AC0000000107_24bf319b : resolve T_327AC1000000180 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第四号」 → 道路法 -/
theorem fail_425AC0000000107_1b33b112 : resolve T_327AC1000000180 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第七号」 → 道路法 -/
theorem fail_425AC0000000107_621fb572 : resolve T_327AC1000000180 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第三十二条第一項」 → 道路法 -/
theorem fail_425AC0000000107_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第三項」 → 道路法 -/
theorem fail_425AC0000000107_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_425AC0000000107_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第三十三条第一項」 → 道路法 -/
theorem fail_425AC0000000107_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第三十二条第二項第一号」 → 道路法 -/
theorem fail_425AC0000000107_2114ed16 : resolve T_327AC1000000180 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条1項: 「第三十三条第二項」 → 道路法 -/
theorem fail_425AC0000000107_2439000e : resolve T_327AC1000000180 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条4項: 「第三十二条第二項」 → 道路法 -/
theorem fail_425AC0000000107_265d96f9 : resolve T_327AC1000000180 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法 17条4項: 「第八十七条第一項」 → 道路法 -/
theorem fail_425AC0000000107_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条3項: 「第三十二条第一項第一号」 → 道路法 -/
theorem fail_425AC1000000088_24bf319b : resolve T_327AC1000000180 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条3項: 「第二号」 → 道路法 -/
theorem fail_425AC1000000088_44ab687b : resolve T_327AC1000000180 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条3項: 「第七号」 → 道路法 -/
theorem fail_425AC1000000088_621fb572 : resolve T_327AC1000000180 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条4項: 「第十八条第一項」 → 道路法 -/
theorem fail_425AC1000000088_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法 19条1項: 「第三十三条第一項」 → 道路法 -/
theorem fail_425AC1000000088_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法 19条5項: 「第八十七条第一項」 → 道路法 -/
theorem fail_425AC1000000088_600da381 : resolve T_327AC1000000180 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第四十四条の三第七項」 → 道路法 -/
theorem fail_425CO0000000237_aacb4d8d : resolve T_327AC1000000180 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第五十八条第一項」 → 道路法 -/
theorem fail_425CO0000000237_453ecbbe : resolve T_327AC1000000180 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第五十九条第三項」 → 道路法 -/
theorem fail_425CO0000000237_30566edd : resolve T_327AC1000000180 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第六十条」 → 道路法 -/
theorem fail_425CO0000000237_f3f26838 : resolve T_327AC1000000180 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第六十一条第一項」 → 道路法 -/
theorem fail_425CO0000000237_01fdb972 : resolve T_327AC1000000180 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第六十二条」 → 道路法 -/
theorem fail_425CO0000000237_c5b0c121 : resolve T_327AC1000000180 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_425CO0000000237_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第九十一条第二項」 → 道路法 -/
theorem fail_425CO0000000237_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_425CO0000000237_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第三十二条第一項」 → 道路法 -/
theorem fail_425CO0000000237_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条5項: 「第三項」 → 道路法 -/
theorem fail_425CO0000000237_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第三条第二号」 → 道路法 -/
theorem fail_425CO0000000362_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第三条第三号」 → 道路法 -/
theorem fail_425CO0000000362_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「同条第四号」 → 道路法 -/
theorem fail_425CO0000000362_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_425CO0000000362_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第三条第二号」 → 道路法 -/
theorem fail_426CO0000000099_f4774366 : resolve T_327AC1000000180 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第三条第三号」 → 道路法 -/
theorem fail_426CO0000000099_4fa1841f : resolve T_327AC1000000180 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第三条第四号」 → 道路法 -/
theorem fail_426CO0000000099_864a562b : resolve T_327AC1000000180 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第三十条第三項」 → 道路法 -/
theorem fail_426CO0000000099_97b5849a : resolve T_327AC1000000180 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 2条1項: 「第四十八条の四」 → 道路法 -/
theorem fail_426CO0000000166_c3f8a22b : resolve T_327AC1000000180 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_427M60001080001_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 無電柱化の推進に関する法律 11条1項: 「第三十七条第一項」 → 道路法 -/
theorem fail_428AC1000000112_4ab5773f : resolve T_327AC1000000180 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 自転車活用推進法 8条1項: 「第四十八条の十四第二項」 → 道路法 -/
theorem fail_428AC1000000113_3ebad9b7 : resolve T_327AC1000000180 ⟨[10048,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 16条2項: 「第十八条第一項」 → 道路法 -/
theorem fail_503AC1000000019_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第三十九条の二第一項」 → 道路法 -/
theorem fail_503CO0000000137_cf52bb0b : resolve T_327AC1000000180 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第九十一条第二項」 → 道路法 -/
theorem fail_503CO0000000137_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第四十八条の二十三第一項」 → 道路法 -/
theorem fail_503CO0000000137_43122c38 : resolve T_327AC1000000180 ⟨[10048,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第三十二条第一項」 → 道路法 -/
theorem fail_503CO0000000137_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条6項: 「第三項」 → 道路法 -/
theorem fail_503CO0000000137_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十八条の五十五第一項」 → 道路法 -/
theorem fail_503M60000800068_4373959a : resolve T_327AC1000000180 ⟨[10048,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十六条第一項」 → 道路法 -/
theorem fail_503M60000800068_71450904 : resolve T_327AC1000000180 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十二条の二第一項」 → 道路法 -/
theorem fail_503M60000800068_ffd99e46 : resolve T_327AC1000000180 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第九十一条第二項」 → 道路法 -/
theorem fail_503M60000800068_490162fa : resolve T_327AC1000000180 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二項」 → 道路法 -/
theorem fail_503M60000800068_e3c6484a : resolve T_327AC1000000180 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十七条第三項」 → 道路法 -/
theorem fail_503M60000800068_ed493d96 : resolve T_327AC1000000180 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条5項: 「第二条第一項」 → 道路法 -/
theorem fail_506AC0000000037_af3c7a86 : resolve T_327AC1000000180 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 31条1項: 「第十八条第一項」 → 道路法 -/
theorem fail_506AC0000000037_a23e6a17 : resolve T_327AC1000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 31条2項: 「第三十二条第一項」 → 道路法 -/
theorem fail_506AC0000000037_b3e04894 : resolve T_327AC1000000180 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 31条2項: 「第三項」 → 道路法 -/
theorem fail_506AC0000000037_2ce7ffad : resolve T_327AC1000000180 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 31条2項: 「第三十三条第一項」 → 道路法 -/
theorem fail_506AC0000000037_2b41df66 : resolve T_327AC1000000180 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第五条第一項」 → 道路法 -/
theorem fail_508M60000002092_a1b6d478 : resolve T_327AC1000000180 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第十三条第一項」 → 道路法 -/
theorem fail_508M60000002092_c75a5f6d : resolve T_327AC1000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第七条第一項」 → 道路法 -/
theorem fail_508M60000002092_589881ee : resolve T_327AC1000000180 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
/-- 令和八年度分の地方特例交付金の交付額の特例に関する省令 1条1項: 「第七条第三項」 → 道路法 -/
theorem fail_508M60000008057_76227ff0 : resolve T_327AC1000000180 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000180 (by decide +kernel)
theorem below_T_327AC1000000181 : treeBelow 10000 T_327AC1000000181 = true := by decide +kernel
/-- 道路法施行法 5条1項: 「第三条」 → 道路法施行法 -/
theorem fail_327AC1000000181_028b513f : resolve T_327AC1000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000181 (by decide +kernel)
theorem below_T_327AC1000000226 : treeBelow 10000 T_327AC1000000226 = true := by decide +kernel
/-- 海上運送法施行規則 12_2条1項: 「第二条第一項」 → 離島航路整備法 -/
theorem fail_324M50000800049_322be3a4 : resolve T_327AC1000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 地方税法 349_3条6項: 「第二条第二項」 → 離島航路整備法 -/
theorem fail_325AC0000000226_878a3f70 : resolve T_327AC1000000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法 7条1項: 「第四条」 → 離島航路整備法 -/
theorem fail_327AC1000000226_b7d9ec66 : resolve T_327AC1000000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法 7条3項: 「第一項」 → 離島航路整備法 -/
theorem fail_327AC1000000226_a6509ed7 : resolve T_327AC1000000226 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法 11条1項: 「第六条」 → 離島航路整備法 -/
theorem fail_327AC1000000226_b1ebaff8 : resolve T_327AC1000000226 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法 11条1項: 「第二項」 → 離島航路整備法 -/
theorem fail_327AC1000000226_62de0f86 : resolve T_327AC1000000226 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法 11条1項: 「第八条」 → 離島航路整備法 -/
theorem fail_327AC1000000226_e61cc8eb : resolve T_327AC1000000226 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法 17条3項: 「第一項」 → 離島航路整備法 -/
theorem fail_327AC1000000226_46b4f367 : resolve T_327AC1000000226 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法施行規則 1条1項: 「第四条」 → 離島航路整備法 -/
theorem fail_327M50000800071_b7d9ec66 : resolve T_327AC1000000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法施行規則 3条1項: 「第七条第一項」 → 離島航路整備法 -/
theorem fail_327M50000800071_a6509ed7 : resolve T_327AC1000000226 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法施行規則 3_2条2項: 「第七条第二項」 → 離島航路整備法 -/
theorem fail_327M50000800071_62de0f86 : resolve T_327AC1000000226 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法施行規則 6条2項: 「第六条」 → 離島航路整備法 -/
theorem fail_327M50000800071_b1ebaff8 : resolve T_327AC1000000226 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島航路整備法施行規則 6条2項: 「第十七条第一項」 → 離島航路整備法 -/
theorem fail_327M50000800071_46b4f367 : resolve T_327AC1000000226 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 離島振興法 12条2項: 「第二条第二項」 → 離島航路整備法 -/
theorem fail_328AC1000000072_878a3f70 : resolve T_327AC1000000226 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十七条第一項」 → 離島航路整備法 -/
theorem fail_503M60000800068_46b4f367 : resolve T_327AC1000000226 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000226 (by decide +kernel)
theorem below_T_327AC1000000244 : treeBelow 10000 T_327AC1000000244 = true := by decide +kernel
/-- 昭和二十三年六月三十日以前に給与事由の生じた恩給の特別措置に関する法律 -条3項: 「第一項」 → 昭和二十三年六月三十日以前に給与事由の生じた恩給の特別措置に関する法律 -/
theorem fail_327AC1000000244_783b666a : resolve T_327AC1000000244 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000244 (by decide +kernel)
theorem below_T_327AC1000000245 : treeBelow 10000 T_327AC1000000245 = true := by decide +kernel
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条3項: 「第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327AC1000000245_00f2ff06 : resolve T_327AC1000000245 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条4項: 「前条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327AC1000000245_c5969f85 : resolve T_327AC1000000245 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 1条1項: 「第二条第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_b507159d : resolve T_327AC1000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2_2条1項: 「第二条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_c5969f85 : resolve T_327AC1000000245 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 3条1項: 「第五条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_6f9e17ee : resolve T_327AC1000000245 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 4条2項: 「第三条第三項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_6eb6cd95 : resolve T_327AC1000000245 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 4条2項: 「第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_8a2d170a : resolve T_327AC1000000245 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条1項: 「第五条」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_9eefa373 : resolve T_327AC1000000245 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条2項: 「第五条第一項第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_32758c5c : resolve T_327AC1000000245 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 6_2条1項: 「第五条第一項第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_f7d587cf : resolve T_327AC1000000245 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7条1項: 「第五条第一項第三号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_a5232dd4 : resolve T_327AC1000000245 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7_2条1項: 「第五条第一項第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_be8107a9 : resolve T_327AC1000000245 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 8条1項: 「第五条第一項第五号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_ea0fc6e0 : resolve T_327AC1000000245 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 11条1項: 「第五条第一項第六号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_327CO0000000429_2fcedbb4 : resolve T_327AC1000000245 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律 7条1項: 「第七条」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_328AC1000000033_5c46d2b0 : resolve T_327AC1000000245 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律 7条1項: 「第十三条」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_328AC1000000033_e99b337f : resolve T_327AC1000000245 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律 7条1項: 「第八条」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_328AC1000000033_cc1f0cda : resolve T_327AC1000000245 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二条」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_340M50000040011_077cda81 : resolve T_327AC1000000245 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_340M50000040011_deeb7cc9 : resolve T_327AC1000000245 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第五条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_350CO0000000025_6f9e17ee : resolve T_327AC1000000245 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二条」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_418M60001000003_077cda81 : resolve T_327AC1000000245 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第五条第一項第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律 -/
theorem fail_418M60001000003_32758c5c : resolve T_327AC1000000245 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000245 (by decide +kernel)
theorem below_T_327AC1000000286 : treeBelow 10000 T_327AC1000000286 = true := by decide +kernel
/-- 法廷等の秩序維持に関する法律 3条1項: 「前条第一項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_19f0b54a : resolve T_327AC1000000286 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 5条3項: 「第一項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_5c2e97af : resolve T_327AC1000000286 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 6条3項: 「前条第二項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_3ef247a6 : resolve T_327AC1000000286 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 6条3項: 「第三項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_b2562f52 : resolve T_327AC1000000286 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 6条3項: 「第一項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_b953429c : resolve T_327AC1000000286 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 7条4項: 「第一項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_2ead4b22 : resolve T_327AC1000000286 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 7条6項: 「第四条第五項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_6893aee0 : resolve T_327AC1000000286 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 8条1項: 「第五条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_70cdd47e : resolve T_327AC1000000286 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 8条1項: 「第六条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_fbb3c255 : resolve T_327AC1000000286 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 8条2項: 「前条第二項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_679e3069 : resolve T_327AC1000000286 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 法廷等の秩序維持に関する法律 8条3項: 「第一項」 → 法廷等の秩序維持に関する法律 -/
theorem fail_327AC1000000286_8b0bae35 : resolve T_327AC1000000286 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第二条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_333M50000010043_6d8267cd : resolve T_327AC1000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第二条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_342M50000008027_6d8267cd : resolve T_327AC1000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 25条1項: 「第二条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_348RJNJ16000000_6d8267cd : resolve T_327AC1000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令施行規則 1条1項: 「第二条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_362M50000080001_6d8267cd : resolve T_327AC1000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 1条1項: 「第二条」 → 法廷等の秩序維持に関する法律 -/
theorem fail_418M60000008110_6d8267cd : resolve T_327AC1000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000286 (by decide +kernel)
theorem below_T_327AC1000000303 : treeBelow 10000 T_327AC1000000303 = true := by decide +kernel
/-- 義務教育費国庫負担法 -条2項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_327AC1000000303_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 7条2項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_347CO0000000106_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 12条1項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_347M50000080028_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第二条第三号」 → 義務教育費国庫負担法 -/
theorem fail_416CO0000000157_911ce54a : resolve T_327AC1000000303 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 2条1項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_416CO0000000157_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 2条2項: 「第三条」 → 義務教育費国庫負担法 -/
theorem fail_416CO0000000157_f4f767e6 : resolve T_327AC1000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 1条1項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_416M60000080028_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 1条1項: 「第三条」 → 義務教育費国庫負担法 -/
theorem fail_416M60000080028_f4f767e6 : resolve T_327AC1000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 2条1項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_427M60000080029_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 2条1項: 「第三条」 → 義務教育費国庫負担法 -/
theorem fail_427M60000080029_f4f767e6 : resolve T_327AC1000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_503CO0000000133_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第三条」 → 義務教育費国庫負担法 -/
theorem fail_503CO0000000133_f4f767e6 : resolve T_327AC1000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第二条」 → 義務教育費国庫負担法 -/
theorem fail_508CO0000000087_3308ce5d : resolve T_327AC1000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第三条」 → 義務教育費国庫負担法 -/
theorem fail_508CO0000000087_f4f767e6 : resolve T_327AC1000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000303 (by decide +kernel)
theorem below_S_327AC1000000303 : treeBelow 10000 S_327AC1000000303 = true := by decide +kernel
/-- 義務教育費国庫負担法附則第二項に規定する平成十七年度における国庫負担額等の算定に関する省令 1条1項: 「附則第二項」 → 義務教育費国庫負担法 -/
theorem fail_417M60000080024_1a5aadf0 : resolve S_327AC1000000303 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_327AC1000000303 (by decide +kernel)
theorem below_T_327AC1000000305 : treeBelow 10000 T_327AC1000000305 = true := by decide +kernel
/-- 国有財産特別措置法 3条2項: 「第三十九条第一項」 → 日本赤十字社法 -/
theorem fail_327AC0000000219_c3c1e6ec : resolve T_327AC1000000305 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 13条3項: 「前項第三号」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_34e2b0b1 : resolve T_327AC1000000305 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 14条2項: 「前項第二号」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_fb859d33 : resolve T_327AC1000000305 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 27条1項: 「第一条」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_b33fe787 : resolve T_327AC1000000305 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 27条2項: 「前項第一号」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_0e3e9d4c : resolve T_327AC1000000305 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 27条2項: 「第二号」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_a70f8904 : resolve T_327AC1000000305 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 27条2項: 「第三十三条第一項」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_23843240 : resolve T_327AC1000000305 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 30条1項: 「前条第一項」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_ceb0c18a : resolve T_327AC1000000305 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 30条1項: 「第二項」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_085d0f82 : resolve T_327AC1000000305 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 30条1項: 「同条第三項」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_f7b97ad6 : resolve T_327AC1000000305 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法 36条3項: 「第一項」 → 日本赤十字社法 -/
theorem fail_327AC1000000305_5ba544de : resolve T_327AC1000000305 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法施行規則 1条1項: 「第七条第二項」 → 日本赤十字社法 -/
theorem fail_327M50000100043_466687e3 : resolve T_327AC1000000305 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法施行規則 2条1項: 「第三十九条第一項」 → 日本赤十字社法 -/
theorem fail_327M50000100043_c3c1e6ec : resolve T_327AC1000000305 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 日本赤十字社法施行規則 5条1項: 「第三十六条第二項」 → 日本赤十字社法 -/
theorem fail_327M50000100043_260f7a28 : resolve T_327AC1000000305 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律 7条1項: 「第三十六条」 → 日本赤十字社法 -/
theorem fail_363AC0000000031_23b23788 : resolve T_327AC1000000305 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律 7条1項: 「第三十八条」 → 日本赤十字社法 -/
theorem fail_363AC0000000031_0de267c6 : resolve T_327AC1000000305 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000305 (by decide +kernel)
theorem below_T_327AC1000000356 : treeBelow 10000 T_327AC1000000356 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 5条1項: 「第三条」 → 飼料需給安定法 -/
theorem fail_321IO0000000558_e8637729 : resolve T_327AC1000000356 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 4条1項: 「第五条第二項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_0be17c28 : resolve T_327AC1000000356 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 4条1項: 「第八条の二第一項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_29d2dd7e : resolve T_327AC1000000356 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 5条3項: 「第一項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_14035cbb : resolve T_327AC1000000356 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 6条3項: 「第一項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_43016986 : resolve T_327AC1000000356 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 6条3項: 「第四条第二項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_b9756099 : resolve T_327AC1000000356 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 7条2項: 「前条第二項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_5ac5405f : resolve T_327AC1000000356 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 7条2項: 「第三項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_e188de9e : resolve T_327AC1000000356 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 8条1項: 「前条第一項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_ce5c2cea : resolve T_327AC1000000356 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法 9条3項: 「第一項」 → 飼料需給安定法 -/
theorem fail_327AC1000000356_5889477b : resolve T_327AC1000000356 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 1条1項: 「第六条第二項」 → 飼料需給安定法 -/
theorem fail_328M50010000008_5ac5405f : resolve T_327AC1000000356 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 1条1項: 「第七条第二項」 → 飼料需給安定法 -/
theorem fail_328M50010000008_fb34d721 : resolve T_327AC1000000356 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 1条2項: 「第六条第一項」 → 飼料需給安定法 -/
theorem fail_328M50010000008_43016986 : resolve T_327AC1000000356 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 1条2項: 「第七条第一項」 → 飼料需給安定法 -/
theorem fail_328M50010000008_ce5c2cea : resolve T_327AC1000000356 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 2条1項: 「第八条」 → 飼料需給安定法 -/
theorem fail_328M50010000008_3f49bd29 : resolve T_327AC1000000356 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 4条1項: 「第九条第一項」 → 飼料需給安定法 -/
theorem fail_328M50010000008_5889477b : resolve T_327AC1000000356 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 飼料需給安定法施行規則 5条1項: 「第九条第二項」 → 飼料需給安定法 -/
theorem fail_328M50010000008_5c476fa8 : resolve T_327AC1000000356 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 特別会計に関する法律 124条3項: 「第三条」 → 飼料需給安定法 -/
theorem fail_419AC0000000023_e8637729 : resolve T_327AC1000000356 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九条第一項」 → 飼料需給安定法 -/
theorem fail_503M60000200062_5889477b : resolve T_327AC1000000356 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000356 (by decide +kernel)
theorem below_T_327AC1000000358 : treeBelow 10000 T_327AC1000000358 = true := by decide +kernel
/-- 農山漁村電気導入促進法 2条1項: 「第五条」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_34e94efe : resolve T_327AC1000000358 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 2条1項: 「第九条第一項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_48aef764 : resolve T_327AC1000000358 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 2条3項: 「第一項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_dd0d03e5 : resolve T_327AC1000000358 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 6条1項: 「第四条」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_d8f0cfa7 : resolve T_327AC1000000358 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 6条1項: 「第二条第二項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_5093e81c : resolve T_327AC1000000358 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 9条8項: 「第二項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_f6dfaeda : resolve T_327AC1000000358 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 9条9項: 「第三項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_b4b95541 : resolve T_327AC1000000358 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 10条1項: 「第九項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_bdf70489 : resolve T_327AC1000000358 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法 10条1項: 「同条第八項」 → 農山漁村電気導入促進法 -/
theorem fail_327AC1000000358_2dde5086 : resolve T_327AC1000000358 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 1条1項: 「第二条第一項」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_dd0d03e5 : resolve T_327AC1000000358 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 2条1項: 「第七条」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_eb106298 : resolve T_327AC1000000358 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 4条1項: 「第五条」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_34e94efe : resolve T_327AC1000000358 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 4条1項: 「第八条第二項」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_ffd83ed7 : resolve T_327AC1000000358 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 5条1項: 「第九条第二項」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_f6dfaeda : resolve T_327AC1000000358 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 5条1項: 「第六条第一号」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_249e3aaa : resolve T_327AC1000000358 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 5条1項: 「第三号」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_795b515a : resolve T_327AC1000000358 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行令 5条1項: 「第四号」 → 農山漁村電気導入促進法 -/
theorem fail_328CO0000000040_e298b2fe : resolve T_327AC1000000358 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 1条1項: 「第二条第一項」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_dd0d03e5 : resolve T_327AC1000000358 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 1_2条1項: 「第十一条」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_4ae5d75b : resolve T_327AC1000000358 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 1_3条1項: 「第二条第二項第二号」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_addc6340 : resolve T_327AC1000000358 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 1_3条1項: 「同項第三号」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_cf7059be : resolve T_327AC1000000358 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 2条1項: 「第三条」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_6e9b7d43 : resolve T_327AC1000000358 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 3条1項: 「第六条」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_0980f3f3 : resolve T_327AC1000000358 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 4条1項: 「第六条第五号」 → 農山漁村電気導入促進法 -/
theorem fail_328M50010000020_17cb6af5 : resolve T_327AC1000000358 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000358 (by decide +kernel)
theorem below_T_327CO0000000013 : treeBelow 10000 T_327CO0000000013 = true := by decide +kernel
/-- 鹿児島県大島郡十島村に関する地方自治法の適用及びこれに伴う経過措置に関する政令 -条3項: 「第一項」 → 鹿児島県大島郡十島村に関する地方自治法の適用及びこれに伴う経過措置に関する政令 -/
theorem fail_327CO0000000013_1bf2d944 : resolve T_327CO0000000013 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000013 (by decide +kernel)
theorem below_S_327CO0000000058 : treeBelow 10000 S_327CO0000000058 = true := by decide +kernel
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「附則第二項」 → 鹿児島県大島郡十島村の区域に関する法令の適用に関する政令 -/
theorem fail_327CO0000000446_165074a4 : resolve S_327CO0000000058 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000058 (by decide +kernel)
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「第三項」 → 鹿児島県大島郡十島村の区域に関する法令の適用に関する政令 -/
theorem fail_327CO0000000446_a99e46e9 : resolve S_327CO0000000058 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000058 (by decide +kernel)
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「第六項」 → 鹿児島県大島郡十島村の区域に関する法令の適用に関する政令 -/
theorem fail_327CO0000000446_e57958d3 : resolve S_327CO0000000058 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000058 (by decide +kernel)
theorem below_T_327CO0000000059 : treeBelow 10000 T_327CO0000000059 = true := by decide +kernel
/-- 国土調査法施行令 7条1項: 「第一号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_b575a11a : resolve T_327CO0000000059 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 7条1項: 「次条第六号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_2674f3ad : resolve T_327CO0000000059 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 7条2項: 「第二号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_587cc577 : resolve T_327CO0000000059 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 8条1項: 「第十四条」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_69ea1f19 : resolve T_327CO0000000059 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 9条1項: 「前条第七号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_e370bb13 : resolve T_327CO0000000059 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 17条2項: 「第十五条」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_a095d904 : resolve T_327CO0000000059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 19条1項: 「第二号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_b7b98a73 : resolve T_327CO0000000059 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 19条4項: 「第十七条」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_734b267d : resolve T_327CO0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 21条2項: 「第十六条第二項」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_68f9425f : resolve T_327CO0000000059 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 21条3項: 「第十七条第一項第一号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_83d84bfc : resolve T_327CO0000000059 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 21条3項: 「同項第二号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_96d1310c : resolve T_327CO0000000059 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 21条3項: 「第三号」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_f44d67d8 : resolve T_327CO0000000059 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行令 21条3項: 「同条第二項」 → 国土調査法施行令 -/
theorem fail_327CO0000000059_905fe9ad : resolve T_327CO0000000059 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 基準点測量基礎計画 2条2項: 「第十二条」 → 国土調査法施行令 -/
theorem fail_327M50000002052_3750d306 : resolve T_327CO0000000059 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 基準点測量基礎計画 3条1項: 「第三条第一項第一号」 → 国土調査法施行令 -/
theorem fail_327M50000002052_73d88fe9 : resolve T_327CO0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 水基本調査基礎計画 1条2項: 「第十二条」 → 国土調査法施行令 -/
theorem fail_328M50000002042_3750d306 : resolve T_327CO0000000059 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 水基本調査基礎計画 4条1項: 「第三条第一項第四号」 → 国土調査法施行令 -/
theorem fail_328M50000002042_6068de0a : resolve T_327CO0000000059 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 土地分類基本調査基礎計画 1条2項: 「第十二条」 → 国土調査法施行令 -/
theorem fail_329M50000002031_3750d306 : resolve T_327CO0000000059 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 土地分類基本調査基礎計画 4条1項: 「第三条第一項第四号」 → 国土調査法施行令 -/
theorem fail_329M50000002031_6068de0a : resolve T_327CO0000000059 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 地籍調査作業規程準則 10条2項: 「第一条」 → 国土調査法施行令 -/
theorem fail_332M50000002071_b1948406 : resolve T_327CO0000000059 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 地籍調査作業規程準則 11条1項: 「第二条第一項第九号」 → 国土調査法施行令 -/
theorem fail_332M50000002071_456fdcbd : resolve T_327CO0000000059 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 地籍調査作業規程準則 40条1項: 「第二条第一項第十号」 → 国土調査法施行令 -/
theorem fail_332M50000002071_dd4ca549 : resolve T_327CO0000000059 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第十二条第四号」 → 国土調査法施行令 -/
theorem fail_416CO0000000168_3a16ac5f : resolve T_327CO0000000059 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 不動産登記規則 13条1項: 「第二条第一項第一号」 → 国土調査法施行令 -/
theorem fail_417M60000010018_38cf34d8 : resolve T_327CO0000000059 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行規則 1条1項: 「第二条第一項第四号」 → 国土調査法施行令 -/
theorem fail_422M60000800050_f687e7c7 : resolve T_327CO0000000059 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行規則 2条1項: 「第二条第二項」 → 国土調査法施行令 -/
theorem fail_422M60000800050_8ee0b6e4 : resolve T_327CO0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行規則 3条1項: 「第八条」 → 国土調査法施行令 -/
theorem fail_422M60000800050_6ee2bfb5 : resolve T_327CO0000000059 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
/-- 国土調査法施行規則 3条2項: 「第九条」 → 国土調査法施行令 -/
theorem fail_422M60000800050_b4ff977b : resolve T_327CO0000000059 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000059 (by decide +kernel)
theorem below_T_327CO0000000068 : treeBelow 10000 T_327CO0000000068 = true := by decide +kernel
/-- 漁船損害等補償法施行令 5条3項: 「第一項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_199f8567 : resolve T_327CO0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 5条4項: 「第二項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_620d2b8d : resolve T_327CO0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 5条4項: 「次条第二項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_50392151 : resolve T_327CO0000000068 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 5条4項: 「第四項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_fa86bcb7 : resolve T_327CO0000000068 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 6条1項: 「第二号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_011980ae : resolve T_327CO0000000068 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 6条3項: 「第一項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_49c40b9b : resolve T_327CO0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 7条3項: 「第五条第三項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_2a603eb7 : resolve T_327CO0000000068 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 7条5項: 「第二項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_90c55766 : resolve T_327CO0000000068 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 12条2項: 「同項第五号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_6b116f57 : resolve T_327CO0000000068 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 12条2項: 「第七号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_339a88aa : resolve T_327CO0000000068 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 12条2項: 「同項第九号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_28f2daa6 : resolve T_327CO0000000068 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 12条2項: 「同項第十号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_5ec6ad22 : resolve T_327CO0000000068 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 13条6項: 「第四項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_cdbb0a12 : resolve T_327CO0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 16条2項: 「同項第五号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_42b46b91 : resolve T_327CO0000000068 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 16条2項: 「第六号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_df5a1d54 : resolve T_327CO0000000068 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 16条2項: 「同項第八号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_cee81885 : resolve T_327CO0000000068 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 16条2項: 「同項第九号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_bcd79223 : resolve T_327CO0000000068 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 16_3条1項: 「第十一条」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_81704b33 : resolve T_327CO0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 17条2項: 「同項第三号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_2314e9ac : resolve T_327CO0000000068 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 17条2項: 「同項第四号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_6c4aea09 : resolve T_327CO0000000068 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 18条1項: 「第十六条の二第一号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_748759aa : resolve T_327CO0000000068 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 18条1項: 「第二号」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_ff3364aa : resolve T_327CO0000000068 ⟨[10016,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 24条4項: 「第一項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_55cd13ae : resolve T_327CO0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 32条1項: 「第七条第一項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_8e7db93a : resolve T_327CO0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行令 32条1項: 「第四項」 → 漁船損害等補償法施行令 -/
theorem fail_327CO0000000068_146f3241 : resolve T_327CO0000000068 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 4_3条1項: 「第六条第四項」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_fa86bcb7 : resolve T_327CO0000000068 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 19_3条1項: 「第二条」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_962bac05 : resolve T_327CO0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 22条1項: 「第五条第二項」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_620d2b8d : resolve T_327CO0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 22条1項: 「第六条第一項」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_49c40b9b : resolve T_327CO0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 22_2条1項: 「第五条第四項」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_7bb064bc : resolve T_327CO0000000068 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 22_2条1項: 「第五条第一項」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_199f8567 : resolve T_327CO0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 23条1項: 「第七条第三項」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_2dde240a : resolve T_327CO0000000068 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 38条1項: 「第十六条第一項第六号」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_df5a1d54 : resolve T_327CO0000000068 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_3条1項: 「第十六条の二第一号」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_748759aa : resolve T_327CO0000000068 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_4_2条1項: 「第十六条の二第二号」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_ff3364aa : resolve T_327CO0000000068 ⟨[10016,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_6条1項: 「第十六条の二」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_56303965 : resolve T_327CO0000000068 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_6条1項: 「同条第三号」 → 漁船損害等補償法施行令 -/
theorem fail_327M50010000018_f516eb4b : resolve T_327CO0000000068 ⟨[10016,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条3項: 「第一条第三号」 → 漁船損害等補償法施行令 -/
theorem fail_347CO0000000158_80f6760d : resolve T_327CO0000000068 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条3項: 「第十三条第三項」 → 漁船損害等補償法施行令 -/
theorem fail_347CO0000000158_a0cb6e79 : resolve T_327CO0000000068 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条3項: 「第五項」 → 漁船損害等補償法施行令 -/
theorem fail_347CO0000000158_a8344faf : resolve T_327CO0000000068 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条3項: 「第十六条第一項」 → 漁船損害等補償法施行令 -/
theorem fail_347CO0000000158_ee066cdb : resolve T_327CO0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 9条1項: 「第十六条の二第二号」 → 漁船損害等補償法施行令 -/
theorem fail_401M50000200037_ff3364aa : resolve T_327CO0000000068 ⟨[10016,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二十四条」 → 漁船損害等補償法施行令 -/
theorem fail_407CO0000000425_2a2170dc : resolve T_327CO0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000068 (by decide +kernel)
theorem below_T_327CO0000000074 : treeBelow 10000 T_327CO0000000074 = true := by decide +kernel
/-- 領事官の徴収する手数料に関する政令 1条1項: 「第一号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_5ab4d04a : resolve T_327CO0000000074 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条1項: 「第二号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_9bffb674 : resolve T_327CO0000000074 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条1項: 「第十八号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_30058f47 : resolve T_327CO0000000074 ⟨[10001], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条1項: 「第七号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_e5d8e5c1 : resolve T_327CO0000000074 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条3項: 「第一項第八号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_bb10fcae : resolve T_327CO0000000074 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条3項: 「第一項」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_a9b69be9 : resolve T_327CO0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条4項: 「第一項第三号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_cdad97a0 : resolve T_327CO0000000074 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条4項: 「第四号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_c1c418b4 : resolve T_327CO0000000074 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条4項: 「第十四号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_60338faa : resolve T_327CO0000000074 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条5項: 「第五号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_9bfec7dc : resolve T_327CO0000000074 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条5項: 「第六号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_e91ecff9 : resolve T_327CO0000000074 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条5項: 「第十六号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_3d447303 : resolve T_327CO0000000074 ⟨[10001], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条5項: 「第十七号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_d513ca3d : resolve T_327CO0000000074 ⟨[10001], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条6項: 「第一項第九号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_c5f4db8d : resolve T_327CO0000000074 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条6項: 「第一項第十号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_f6d19379 : resolve T_327CO0000000074 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条6項: 「第一項第十一号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_54347279 : resolve T_327CO0000000074 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条6項: 「第一項第十二号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_79f94a81 : resolve T_327CO0000000074 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条6項: 「第一項第十三号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_30181ab8 : resolve T_327CO0000000074 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条6項: 「第一項第十五号」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_47868da6 : resolve T_327CO0000000074 ⟨[10001], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 2条1項: 「同条第五項」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_0bdec997 : resolve T_327CO0000000074 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 2条1項: 「同条第六項」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_327CO0000000074_6bb17c6f : resolve T_327CO0000000074 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「第一条」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_505M60000020002_7c5866e7 : resolve T_327CO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「同条第五項」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_505M60000020002_0bdec997 : resolve T_327CO0000000074 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「同条第六項」 → 領事官の徴収する手数料に関する政令 -/
theorem fail_505M60000020002_6bb17c6f : resolve T_327CO0000000074 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000074 (by decide +kernel)
theorem below_T_327CO0000000078 : treeBelow 10000 T_327CO0000000078 = true := by decide +kernel
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 4条3項: 「第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_83828a6d : resolve T_327CO0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 7条1項: 「第四条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_5c010704 : resolve T_327CO0000000078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 7条1項: 「前条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_9a978fae : resolve T_327CO0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 7条1項: 「同条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_23f9580f : resolve T_327CO0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 7条1項: 「同条第三項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_7532e29a : resolve T_327CO0000000078 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 7条4項: 「第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_542f9ad6 : resolve T_327CO0000000078 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 8条1項: 「第二条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_248db9f7 : resolve T_327CO0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 8条1項: 「第三条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_9b9b01d0 : resolve T_327CO0000000078 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 8条1項: 「第五条」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_f01c9acf : resolve T_327CO0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 8条1項: 「同条第二項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_dfae5cb9 : resolve T_327CO0000000078 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 8条1項: 「第七条第一項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_60c4c2de : resolve T_327CO0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 8条1項: 「第四項」 → 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律施行令 -/
theorem fail_327CO0000000078_49df9459 : resolve T_327CO0000000078 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000078 (by decide +kernel)
theorem below_T_327CO0000000101 : treeBelow 10000 T_327CO0000000101 = true := by decide +kernel
/-- 外務人事審議会令 3_2条3項: 「第一項」 → 外務人事審議会令 -/
theorem fail_327CO0000000101_5958fcc9 : resolve T_327CO0000000101 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000101 (by decide +kernel)
theorem below_T_327CO0000000105 : treeBelow 10000 T_327CO0000000105 = true := by decide +kernel
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「第二条」 → 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 -/
theorem fail_327CO0000000446_3b84eaf5 : resolve T_327CO0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000105 (by decide +kernel)
theorem below_T_327CO0000000124 : treeBelow 10000 T_327CO0000000124 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3_2条2項: 「前条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000124_e3160d43 : resolve T_327CO0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000124 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3_2条2項: 「第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000124_1fc80651 : resolve T_327CO0000000124 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000124 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_2c6b4185 : resolve T_327CO0000000124 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000124 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_c9f4dbf6 : resolve T_327CO0000000124 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000124 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条4項: 「第二条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -/
theorem fail_332CO0000000043_61de07ac : resolve T_327CO0000000124 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000124 (by decide +kernel)
theorem below_T_327CO0000000125 : treeBelow 10000 T_327CO0000000125 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第二条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000125_6f0edfa9 : resolve T_327CO0000000125 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 8条3項: 「第四条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000125_d70a7b24 : resolve T_327CO0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 10条1項: 「第八条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000125_77c45d75 : resolve T_327CO0000000125 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 14条2項: 「第十三条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000125_be321c39 : resolve T_327CO0000000125 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 14条2項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_327CO0000000125_1828ce00 : resolve T_327CO0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_989ae5c4 : resolve T_327CO0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_a5e6e34a : resolve T_327CO0000000125 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_4130d881 : resolve T_327CO0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_5d03d48e : resolve T_327CO0000000125 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_16793c45 : resolve T_327CO0000000125 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_1828ce00 : resolve T_327CO0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_c1c96f00 : resolve T_327CO0000000125 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- アメリカ合衆国軍隊の構成員等の免税輸入物品の譲渡申告書等の様式を定める省令 -条1項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_333M50000040019_1828ce00 : resolve T_327CO0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- アメリカ合衆国軍隊の構成員等の免税輸入物品の譲渡申告書等の様式を定める省令 -条2項: 「第十三条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_333M50000040019_be321c39 : resolve T_327CO0000000125 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- アメリカ合衆国軍隊の構成員等の免税輸入物品の譲渡申告書等の様式を定める省令 -条3項: 「第十六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_333M50000040019_c1c96f00 : resolve T_327CO0000000125 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_417M60000040016_ff1fbc7d : resolve T_327CO0000000125 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000125 (by decide +kernel)
theorem below_T_327CO0000000127 : treeBelow 10000 T_327CO0000000127 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 9条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_327CO0000000127_c6b30a71 : resolve T_327CO0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000127 (by decide +kernel)
/-- 軍票による支払等の許可の申請手続に関する省令 1条1項: 「第四条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_355M50000040049_3e38b0ca : resolve T_327CO0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000127 (by decide +kernel)
/-- 軍票による支払等の許可の申請手続に関する省令 2条1項: 「第四条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_355M50000040049_01cc0b7f : resolve T_327CO0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000127 (by decide +kernel)
/-- 計量単位令 6条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_404CO0000000357_c6b30a71 : resolve T_327CO0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000127 (by decide +kernel)
theorem below_T_327CO0000000130 : treeBelow 10000 T_327CO0000000130 = true := by decide +kernel
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 1条2項: 「第三号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_86383c23 : resolve T_327CO0000000130 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 1条2項: 「第十一号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_8dfbfe36 : resolve T_327CO0000000130 ⟨[10001], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条2項: 「前項第一号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_b5da4ef1 : resolve T_327CO0000000130 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条2項: 「第七号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_a3098c60 : resolve T_327CO0000000130 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条3項: 「第一項第八号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_939fc36d : resolve T_327CO0000000130 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条3項: 「第九号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_333ebd0a : resolve T_327CO0000000130 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条4項: 「第一項第十号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_109e6fce : resolve T_327CO0000000130 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条4項: 「第十三号」 → 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_327CO0000000130_948e3872 : resolve T_327CO0000000130 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000130 (by decide +kernel)
theorem below_T_327CO0000000131 : treeBelow 10000 T_327CO0000000131 = true := by decide +kernel
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第四号」 → 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 -/
theorem fail_327CO0000000131_014d69eb : resolve T_327CO0000000131 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000131 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第六号」 → 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 -/
theorem fail_327CO0000000131_5609173b : resolve T_327CO0000000131 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000131 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条2項: 「前項第七号」 → 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 -/
theorem fail_327CO0000000131_6c442a36 : resolve T_327CO0000000131 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000131 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条2項: 「同項第八号」 → 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 -/
theorem fail_327CO0000000131_3a2c6e03 : resolve T_327CO0000000131 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000131 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条2項: 「同項第十号」 → 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 -/
theorem fail_327CO0000000131_971bbb63 : resolve T_327CO0000000131 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000131 (by decide +kernel)
theorem below_T_327CO0000000138 : treeBelow 10000 T_327CO0000000138 = true := by decide +kernel
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「第二条」 → 鹿児島県大島郡十島村に関する恩給法の適用及びこれに伴う経過措置に関する政令 -/
theorem fail_327CO0000000446_57ab6622 : resolve T_327CO0000000138 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000138 (by decide +kernel)
theorem below_T_327CO0000000143 : treeBelow 10000 T_327CO0000000143 = true := by decide +kernel
/-- 戦傷病者戦没者遺族等援護法施行令 13条1項: 「第十一条」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_327CO0000000143_628ddf43 : resolve T_327CO0000000143 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 遺族国庫債券の担保権の設定に関する省令 -条1項: 「第五条第三号」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_327M50000040074_cc611f7b : resolve T_327CO0000000143 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第二条の三」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_327M50000100016_f94a25bf : resolve T_327CO0000000143 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第二条の四」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_327M50000100016_ad8c9d1e : resolve T_327CO0000000143 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 1条1項: 「第一条」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_518f679a : resolve T_327CO0000000143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条1項: 「第一条の四第二項」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_8a70593b : resolve T_327CO0000000143 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条1項: 「第二条第二項」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_cb5168d8 : resolve T_327CO0000000143 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条2項: 「第一条の四第一項」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_604d0270 : resolve T_327CO0000000143 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条2項: 「第二条第一項」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_dad8f31c : resolve T_327CO0000000143 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2_2条1項: 「第二条の二」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_2551e1ed : resolve T_327CO0000000143 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2_2条1項: 「第二条の三」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_f94a25bf : resolve T_327CO0000000143 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2_3条1項: 「第二条の四」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_338CO0000000358_ad8c9d1e : resolve T_327CO0000000143 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条1項: 「第一条の二」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_363CO0000000144_5263aa5a : resolve T_327CO0000000143 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条4項: 「第一条の四」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_363CO0000000144_4ae05254 : resolve T_327CO0000000143 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条1項: 「第二条」 → 戦傷病者戦没者遺族等援護法施行令 -/
theorem fail_363CO0000000144_d06d5214 : resolve T_327CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000143 (by decide +kernel)
theorem below_T_327CO0000000148 : treeBelow 10000 T_327CO0000000148 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三条第一号」 → 農業改良助長法施行令 -/
theorem fail_215M10000008036_a564fc07 : resolve T_327CO0000000148 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三条第一号」 → 農業改良助長法施行令 -/
theorem fail_329M50000100037_a564fc07 : resolve T_327CO0000000148 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三条第一号」 → 農業改良助長法施行令 -/
theorem fail_335M50000100012_a564fc07 : resolve T_327CO0000000148 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 10条5項: 「第三条」 → 農業改良助長法施行令 -/
theorem fail_347CO0000000158_424cdef2 : resolve T_327CO0000000148 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第三条第一号」 → 農業改良助長法施行令 -/
theorem fail_415M60000100086_a564fc07 : resolve T_327CO0000000148 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
/-- 農業改良助長法施行規則 12条1項: 「第三条第二号」 → 農業改良助長法施行令 -/
theorem fail_417M60000200004_5e1e4995 : resolve T_327CO0000000148 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
/-- 農業改良助長法施行規則 13条1項: 「第四条」 → 農業改良助長法施行令 -/
theorem fail_417M60000200004_d49bdce9 : resolve T_327CO0000000148 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000148 (by decide +kernel)
theorem below_T_327CO0000000149 : treeBelow 10000 T_327CO0000000149 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 1条2項: 「前項第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327CO0000000149_baf161db : resolve T_327CO0000000149 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 1条2項: 「第二号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327CO0000000149_68516bbe : resolve T_327CO0000000149 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 2条4項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327CO0000000149_09e17d85 : resolve T_327CO0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 9条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327CO0000000149_f9f004de : resolve T_327CO0000000149 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 2条1項: 「第一条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_680e4c36 : resolve T_327CO0000000149 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 3条1項: 「第二条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_d7d5160d : resolve T_327CO0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 4条1項: 「第三条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_62244291 : resolve T_327CO0000000149 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 8条1項: 「第九条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_678a8e75 : resolve T_327CO0000000149 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 10条1項: 「第九条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_bf2474dd : resolve T_327CO0000000149 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 12条1項: 「第十条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_f8d4db00 : resolve T_327CO0000000149 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 13条1項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 -/
theorem fail_327M50000002030_54d46228 : resolve T_327CO0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000149 (by decide +kernel)
theorem below_T_327CO0000000171 : treeBelow 10000 T_327CO0000000171 = true := by decide +kernel
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「前項第四号」 → 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 -/
theorem fail_327CO0000000171_556c9084 : resolve T_327CO0000000171 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000171 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第一号」 → 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 -/
theorem fail_327CO0000000171_825d7a4e : resolve T_327CO0000000171 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000171 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第二号」 → 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 -/
theorem fail_327CO0000000171_2c1ef24b : resolve T_327CO0000000171 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000171 (by decide +kernel)
theorem below_T_327CO0000000211 : treeBelow 10000 T_327CO0000000211 = true := by decide +kernel
/-- 貸付信託法施行規則 3条1項: 「第一条」 → 貸付信託法施行令 -/
theorem fail_419M60000002047_75ad0e49 : resolve T_327CO0000000211 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000211 (by decide +kernel)
theorem below_T_327CO0000000212 : treeBelow 10000 T_327CO0000000212 = true := by decide +kernel
/-- ユネスコ活動に関する法律施行令 7条3項: 「第一項」 → ユネスコ活動に関する法律施行令 -/
theorem fail_327CO0000000212_450d659a : resolve T_327CO0000000212 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000212 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 7条4項: 「前条第三項」 → ユネスコ活動に関する法律施行令 -/
theorem fail_327CO0000000212_1e288c67 : resolve T_327CO0000000212 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000212 (by decide +kernel)
theorem below_T_327CO0000000220 : treeBelow 10000 T_327CO0000000220 = true := by decide +kernel
/-- 鹿児島県大島郡十島村に関する国家公務員共済組合法等の適用及びこれに伴う経過措置に関する政令 2条3項: 「第一項」 → 鹿児島県大島郡十島村に関する国家公務員共済組合法等の適用及びこれに伴う経過措置に関する政令 -/
theorem fail_327CO0000000220_09a09ee3 : resolve T_327CO0000000220 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000220 (by decide +kernel)
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「第二条」 → 鹿児島県大島郡十島村に関する国家公務員共済組合法等の適用及びこれに伴う経過措置に関する政令 -/
theorem fail_327CO0000000446_6d3dadd3 : resolve T_327CO0000000220 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000220 (by decide +kernel)
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「第五条」 → 鹿児島県大島郡十島村に関する国家公務員共済組合法等の適用及びこれに伴う経過措置に関する政令 -/
theorem fail_327CO0000000446_b5cc46ad : resolve T_327CO0000000220 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000220 (by decide +kernel)
theorem below_T_327CO0000000264 : treeBelow 10000 T_327CO0000000264 = true := by decide +kernel
/-- 国有財産特別措置法施行令 1条2項: 「次条第七項第一号」 → 国有財産特別措置法施行令 -/
theorem fail_327CO0000000264_7c833af4 : resolve T_327CO0000000264 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
/-- 国有財産特別措置法施行令 1条2項: 「次条第七項第二号」 → 国有財産特別措置法施行令 -/
theorem fail_327CO0000000264_93aa8b32 : resolve T_327CO0000000264 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
/-- 国有財産特別措置法施行令 1条2項: 「第三号」 → 国有財産特別措置法施行令 -/
theorem fail_327CO0000000264_00763ef3 : resolve T_327CO0000000264 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条3項: 「第三号」 → 国有財産特別措置法施行令 -/
theorem fail_327CO0000000264_153efd9e : resolve T_327CO0000000264 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条3項: 「第一号」 → 国有財産特別措置法施行令 -/
theorem fail_327CO0000000264_b4627ae0 : resolve T_327CO0000000264 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条3項: 「第二号」 → 国有財産特別措置法施行令 -/
theorem fail_327CO0000000264_ad7a52d5 : resolve T_327CO0000000264 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第二条第五項」 → 国有財産特別措置法施行令 -/
theorem fail_427CO0000000138_9262c971 : resolve T_327CO0000000264 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000264 (by decide +kernel)
theorem below_T_327CO0000000286 : treeBelow 10000 T_327CO0000000286 = true := by decide +kernel
/-- 公共工事の前払金保証事業に関する法律施行規則 10条1項: 「第四条第一項」 → 公共工事の前払金保証事業に関する法律施行令 -/
theorem fail_327M50004000023_14d40a7b : resolve T_327CO0000000286 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000286 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 11条1項: 「同条第二項」 → 公共工事の前払金保証事業に関する法律施行令 -/
theorem fail_327M50004000023_98c1da40 : resolve T_327CO0000000286 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000286 (by decide +kernel)
theorem below_T_327CO0000000290 : treeBelow 10000 T_327CO0000000290 = true := by decide +kernel
/-- 内閣法制局設置法施行令 6条5項: 「前条第八号」 → 内閣法制局設置法施行令 -/
theorem fail_327CO0000000290_01077884 : resolve T_327CO0000000290 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000290 (by decide +kernel)
/-- 人事院規則一―五（特別職） 1条1項: 「第七条第一項」 → 内閣法制局設置法施行令 -/
theorem fail_331RJNJ01005000_85e87d37 : resolve T_327CO0000000290 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000290 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第六条の二第一項」 → 内閣法制局設置法施行令 -/
theorem fail_420CO0000000389_85ae1ac9 : resolve T_327CO0000000290 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000290 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第一条の二第三項」 → 内閣法制局設置法施行令 -/
theorem fail_420CO0000000389_9dd8ebe0 : resolve T_327CO0000000290 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000290 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第六条第一項」 → 内閣法制局設置法施行令 -/
theorem fail_420CO0000000389_42d99fc8 : resolve T_327CO0000000290 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000290 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「同条第六項」 → 内閣法制局設置法施行令 -/
theorem fail_420CO0000000389_08703536 : resolve T_327CO0000000290 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000290 (by decide +kernel)
theorem below_T_327CO0000000319 : treeBelow 10000 T_327CO0000000319 = true := by decide +kernel
/-- 物価統制令施行令 2条1項: 「第十一条第四項」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_57a22aca : resolve T_327CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 6条1項: 「第四条」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_2991c774 : resolve T_327CO0000000319 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 9条1項: 「第七条」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_3f636abd : resolve T_327CO0000000319 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 9条3項: 「第一項」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_0ee606dd : resolve T_327CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 11条3項: 「第一項」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_b0a41e02 : resolve T_327CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 12条2項: 「第八条」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_1bb165ee : resolve T_327CO0000000319 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 12条2項: 「第九条」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_b6c6590f : resolve T_327CO0000000319 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 -条4項: 「第十一条」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_565456c1 : resolve T_327CO0000000319 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 -条5項: 「第二条」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_a56fbcc9 : resolve T_327CO0000000319 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 物価統制令施行令 -条6項: 「第二項」 → 物価統制令施行令 -/
theorem fail_327CO0000000319_e6037823 : resolve T_327CO0000000319 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
/-- 割増金の徴収等に関する省令 1条1項: 「第七条」 → 物価統制令施行令 -/
theorem fail_327M50000040098_3f636abd : resolve T_327CO0000000319 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000319 (by decide +kernel)
theorem below_S_327CO0000000319 : treeBelow 10000 S_327CO0000000319 = true := by decide +kernel
/-- 公衆浴場入浴料金の統制額の指定等に関する省令 2条1項: 「附則第四項」 → 物価統制令施行令 -/
theorem fail_332M50000100038_ea7fab8e : resolve S_327CO0000000319 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000319 (by decide +kernel)
theorem below_T_327CO0000000341 : treeBelow 10000 T_327CO0000000341 = true := by decide +kernel
/-- 航空機製造事業法施行令 3条1項: 「前条第九号」 → 航空機製造事業法施行令 -/
theorem fail_327CO0000000341_4ceb55ca : resolve T_327CO0000000341 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000341 (by decide +kernel)
/-- 航空機製造事業法施行規則 5条1項: 「第一条」 → 航空機製造事業法施行令 -/
theorem fail_329M50000400052_8d7e01b4 : resolve T_327CO0000000341 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000341 (by decide +kernel)
/-- 航空機製造事業法施行規則 29_2条1項: 「第二条第七号」 → 航空機製造事業法施行令 -/
theorem fail_329M50000400052_91e05a84 : resolve T_327CO0000000341 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000341 (by decide +kernel)
/-- 航空機製造事業法施行規則 36条1項: 「第四条」 → 航空機製造事業法施行令 -/
theorem fail_329M50000400052_e67c0ed9 : resolve T_327CO0000000341 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000341 (by decide +kernel)
theorem below_T_327CO0000000343 : treeBelow 10000 T_327CO0000000343 = true := by decide +kernel
/-- 業務補助等に関する規則 2条2項: 「第二条」 → 公認会計士法施行令 -/
theorem fail_325R00000009007_ebbaa559 : resolve T_327CO0000000343 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 業務補助等に関する規則 2_2条1項: 「第二条第一号」 → 公認会計士法施行令 -/
theorem fail_325R00000009007_98da2594 : resolve T_327CO0000000343 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 2条1項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_5ab17cad : resolve T_327CO0000000343 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 7条1項: 「第五号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_7079ceaa : resolve T_327CO0000000343 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 7条2項: 「前項第八号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_a8527991 : resolve T_327CO0000000343 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 7条3項: 「第一項第九号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_c0d1cf9b : resolve T_327CO0000000343 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 9条1項: 「第二十九条の二第一項」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_e0812fd8 : resolve T_327CO0000000343 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 9条1項: 「第三十条」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_da4685de : resolve T_327CO0000000343 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_210404da : resolve T_327CO0000000343 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第六号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_2e38ed53 : resolve T_327CO0000000343 ⟨[10014,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「次条第六号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_ebb27ca8 : resolve T_327CO0000000343 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第二十三条第二号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_7074d6b7 : resolve T_327CO0000000343 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 15条1項: 「第七条第三項」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_fbb136ba : resolve T_327CO0000000343 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 15条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 23条1項: 「第一号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_c1b486a4 : resolve T_327CO0000000343 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 27条2項: 「第四項」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_fb323613 : resolve T_327CO0000000343 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 27条2項: 「第五項」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_4b0bccc8 : resolve T_327CO0000000343 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 27条4項: 「第二項」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_65e76d35 : resolve T_327CO0000000343 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 29_2条2項: 「第七号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_e554f754 : resolve T_327CO0000000343 ⟨[10029,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 29_2条2項: 「第一号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_4eeba913 : resolve T_327CO0000000343 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行令 29_2条2項: 「第二号」 → 公認会計士法施行令 -/
theorem fail_327CO0000000343_86f57a27 : resolve T_327CO0000000343 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第四号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_65467ba6 : resolve T_327CO0000000343 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第六号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_0cf68b59 : resolve T_327CO0000000343 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第八号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_a8527991 : resolve T_327CO0000000343 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第九号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_c0d1cf9b : resolve T_327CO0000000343 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第七号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_51097c63 : resolve T_327CO0000000343 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第十五条第一号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_6486db84 : resolve T_327CO0000000343 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_1872e8c1 : resolve T_327CO0000000343 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第十五条第五号」 → 公認会計士法施行令 -/
theorem fail_332M50000040012_d2795996 : resolve T_327CO0000000343 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第二号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_0e396d81 : resolve T_327CO0000000343 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第四号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_65467ba6 : resolve T_327CO0000000343 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第七号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_51097c63 : resolve T_327CO0000000343 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第十五条第一号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_6486db84 : resolve T_327CO0000000343 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_1872e8c1 : resolve T_327CO0000000343 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 政党助成法施行規則 19条3項: 「同条第四号」 → 公認会計士法施行令 -/
theorem fail_406M50000008045_88591d1d : resolve T_327CO0000000343 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二条第一項第二号」 → 公認会計士法施行令 -/
theorem fail_407CO0000000425_72855413 : resolve T_327CO0000000343 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第一条の二」 → 公認会計士法施行令 -/
theorem fail_416M60000002018_6454c995 : resolve T_327CO0000000343 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士試験規則 8条1項: 「第一条の三」 → 公認会計士法施行令 -/
theorem fail_416M60000002018_1725574e : resolve T_327CO0000000343 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士試験規則 11条1項: 「第六条」 → 公認会計士法施行令 -/
theorem fail_416M60000002018_60bb9a56 : resolve T_327CO0000000343 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 実務補習規則 1条3項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_417M60000002106_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第四号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_65467ba6 : resolve T_327CO0000000343 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第六号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_0cf68b59 : resolve T_327CO0000000343 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第八号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_a8527991 : resolve T_327CO0000000343 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第九号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_c0d1cf9b : resolve T_327CO0000000343 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第七号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_51097c63 : resolve T_327CO0000000343 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第十五条第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_6486db84 : resolve T_327CO0000000343 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_1872e8c1 : resolve T_327CO0000000343 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第十五条第五号」 → 公認会計士法施行令 -/
theorem fail_419M60000002062_d2795996 : resolve T_327CO0000000343 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第七条第一項第四号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_65467ba6 : resolve T_327CO0000000343 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十五条第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_6486db84 : resolve T_327CO0000000343 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 2条1項: 「第七条第二項第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_0cd73ab6 : resolve T_327CO0000000343 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 2条1項: 「第七条第三項」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_fbb136ba : resolve T_327CO0000000343 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 2条4項: 「第七条第二項第二号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_75421cbe : resolve T_327CO0000000343 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 6条1項: 「第九条第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_92265039 : resolve T_327CO0000000343 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第十二条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_3377feef : resolve T_327CO0000000343 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第十七条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_505214f0 : resolve T_327CO0000000343 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第二十条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_9ad9cab9 : resolve T_327CO0000000343 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 9条1項: 「第十三条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_4dcf2693 : resolve T_327CO0000000343 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 22_2条1項: 「第十四条の二第六号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_8de63c73 : resolve T_327CO0000000343 ⟨[10014,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 22_2条1項: 「同条第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_dfaf60e7 : resolve T_327CO0000000343 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 22_2条1項: 「同条第三号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_485b3c97 : resolve T_327CO0000000343 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 39条1項: 「第二十五条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_03f69578 : resolve T_327CO0000000343 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 69_2条1項: 「第二十三条第二号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_7074d6b7 : resolve T_327CO0000000343 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第二十三条第四号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_ac1410e4 : resolve T_327CO0000000343 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第六号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_0cf68b59 : resolve T_327CO0000000343 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第八号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_a8527991 : resolve T_327CO0000000343 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第九号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_c0d1cf9b : resolve T_327CO0000000343 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 72条2項: 「第二十六条第三号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_c992b212 : resolve T_327CO0000000343 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 73条1項: 「第二十六条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_37093d30 : resolve T_327CO0000000343 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 74条1項: 「第二十七条」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_725038f0 : resolve T_327CO0000000343 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 77条2項: 「第二十九条第一項」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_91598232 : resolve T_327CO0000000343 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 78条1項: 「第二十九条第一項第四号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_c0c34726 : resolve T_327CO0000000343 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 79条1項: 「第二十九条第二項」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_eed3b3b9 : resolve T_327CO0000000343 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 79条2項: 「第二十九条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_d64e67cb : resolve T_327CO0000000343 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 80条1項: 「第二十九条第一項第三号」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_3d03c490 : resolve T_327CO0000000343 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 公認会計士法施行規則 87条1項: 「第十四条の二」 → 公認会計士法施行令 -/
theorem fail_419M60000002081_cdb8ee82 : resolve T_327CO0000000343 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 1条1項: 「第二十七条第一項」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_4514aa2a : resolve T_327CO0000000343 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 2条1項: 「第二十七条第二項」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_65e76d35 : resolve T_327CO0000000343 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 3条1項: 「第二十七条第四項」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_fb323613 : resolve T_327CO0000000343 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条4項: 「第七項」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_81fd833a : resolve T_327CO0000000343 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条4項: 「第三条」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_6e9f9b1d : resolve T_327CO0000000343 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条5項: 「第二十七条」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_725038f0 : resolve T_327CO0000000343 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 16条1項: 「第五項」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_4b0bccc8 : resolve T_327CO0000000343 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 有限責任監査法人供託金規則 16条1項: 「第七条」 → 公認会計士法施行令 -/
theorem fail_419M60000012008_ff4664fa : resolve T_327CO0000000343 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第四号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_65467ba6 : resolve T_327CO0000000343 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第六号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_0cf68b59 : resolve T_327CO0000000343 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第八号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_a8527991 : resolve T_327CO0000000343 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第九号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_c0d1cf9b : resolve T_327CO0000000343 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第七号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_51097c63 : resolve T_327CO0000000343 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第十五条第一号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_6486db84 : resolve T_327CO0000000343 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_1872e8c1 : resolve T_327CO0000000343 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第十五条第五号」 → 公認会計士法施行令 -/
theorem fail_503M60000800075_d2795996 : resolve T_327CO0000000343 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第七条第一項第一号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_c1d14d74 : resolve T_327CO0000000343 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第四号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_65467ba6 : resolve T_327CO0000000343 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第六号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_0cf68b59 : resolve T_327CO0000000343 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第八号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_a8527991 : resolve T_327CO0000000343 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第九号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_c0d1cf9b : resolve T_327CO0000000343 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第七号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_51097c63 : resolve T_327CO0000000343 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第十五条第一号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_6486db84 : resolve T_327CO0000000343 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第三号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_1872e8c1 : resolve T_327CO0000000343 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第十五条第五号」 → 公認会計士法施行令 -/
theorem fail_504M62000800001_d2795996 : resolve T_327CO0000000343 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000343 (by decide +kernel)
theorem below_T_327CO0000000368 : treeBelow 10000 T_327CO0000000368 = true := by decide +kernel
/-- 予算決算及び会計令 28_2条1項: 「第十五条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_322IO0000000165_3af9c27c : resolve T_327CO0000000368 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第十七条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_322IO0000000165_3ed2a7b2 : resolve T_327CO0000000368 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「同条第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_322IO0000000165_c0335278 : resolve T_327CO0000000368 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第十五条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_322M40000040094_3af9c27c : resolve T_327CO0000000368 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第十七条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_322M40000040094_3ed2a7b2 : resolve T_327CO0000000368 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「同条第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_322M40000040094_c0335278 : resolve T_327CO0000000368 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1_2条4項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_5d371541 : resolve T_327CO0000000368 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条2項: 「第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ae790f35 : resolve T_327CO0000000368 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条2項: 「第十一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b83056c0 : resolve T_327CO0000000368 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条7項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_5d8868b9 : resolve T_327CO0000000368 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条9項: 「第七項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7e3f1d4f : resolve T_327CO0000000368 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第六条の六第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f997f003 : resolve T_327CO0000000368 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_4df58cc8 : resolve T_327CO0000000368 ⟨[10006,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第六条の七第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8fcc451f : resolve T_327CO0000000368 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_dfbca0b2 : resolve T_327CO0000000368 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第六条の八」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_23d87b61 : resolve T_327CO0000000368 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第六条の十四第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_10ba11f2 : resolve T_327CO0000000368 ⟨[10006,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第六条の十四の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_32923f78 : resolve T_327CO0000000368 ⟨[10006,14,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第六条の十八第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8830a75c : resolve T_327CO0000000368 ⟨[10006,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_3条3項: 「第十二条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d6056e1e : resolve T_327CO0000000368 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_5条1項: 「第六条の三第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_14b61920 : resolve T_327CO0000000368 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_6条1項: 「第六条の十四第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d2df2476 : resolve T_327CO0000000368 ⟨[10006,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_6条1項: 「第六条の十五第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3fedb5bc : resolve T_327CO0000000368 ⟨[10006,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_6条1項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_0ac9ae2c : resolve T_327CO0000000368 ⟨[10006,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_6条3項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f7cd7694 : resolve T_327CO0000000368 ⟨[10006,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_11条1項: 「第六条の十七」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3c8b2303 : resolve T_327CO0000000368 ⟨[10006,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_12条1項: 「第六条の十四」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_cb34aad5 : resolve T_327CO0000000368 ⟨[10006,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_12条1項: 「第六条の十五」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f5c09841 : resolve T_327CO0000000368 ⟨[10006,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14条1項: 「第六条の十二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_36846613 : resolve T_327CO0000000368 ⟨[10006,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_1dc521bf : resolve T_327CO0000000368 ⟨[10006,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14条2項: 「第六条の六第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a8202912 : resolve T_327CO0000000368 ⟨[10006,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14条2項: 「第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a5a6f0fd : resolve T_327CO0000000368 ⟨[10006,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14条2項: 「第六条の九」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d4ad85ea : resolve T_327CO0000000368 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14条2項: 「第六条の十」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7a51e5c5 : resolve T_327CO0000000368 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_18条1項: 「第六条の十六第二項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_dc9bfaa3 : resolve T_327CO0000000368 ⟨[10006,16], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_19条1項: 「第六条の十一」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_12d4a0a1 : resolve T_327CO0000000368 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_25条1項: 「第八条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7a7966c1 : resolve T_327CO0000000368 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条4項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_23f82ae3 : resolve T_327CO0000000368 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条4項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_91c8bb47 : resolve T_327CO0000000368 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第二条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_6dbe9c90 : resolve T_327CO0000000368 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条7項: 「第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_388deb26 : resolve T_327CO0000000368 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_3条2項: 「第八条の五第四項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_56465188 : resolve T_327CO0000000368 ⟨[10008,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_4条4項: 「第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8f60c8b7 : resolve T_327CO0000000368 ⟨[10008,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条1項: 「第九条の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b176740c : resolve T_327CO0000000368 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_febe9b73 : resolve T_327CO0000000368 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条2項: 「第八条の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f16aa0d5 : resolve T_327CO0000000368 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条5項: 「第七条の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9320e584 : resolve T_327CO0000000368 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9条3項: 「第一条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_bc07b7d5 : resolve T_327CO0000000368 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10_4条1項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a5be7b43 : resolve T_327CO0000000368 ⟨[10010,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条3項: 「前項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_dd0a212c : resolve T_327CO0000000368 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条3項: 「前項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_48110f86 : resolve T_327CO0000000368 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条3項: 「前項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8039a08b : resolve T_327CO0000000368 ⟨[10011,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条3項: 「前項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_58683f96 : resolve T_327CO0000000368 ⟨[10011,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条3項: 「前項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_2077d357 : resolve T_327CO0000000368 ⟨[10011,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条1項: 「第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8f1064dc : resolve T_327CO0000000368 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条7項: 「第六条の二十第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a8788e91 : resolve T_327CO0000000368 ⟨[10006,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_4条1項: 「第七条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_537800f1 : resolve T_327CO0000000368 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_4条3項: 「前項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_186aa73a : resolve T_327CO0000000368 ⟨[10011,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条1項: 「第十一条の三第一項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7cd30272 : resolve T_327CO0000000368 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条1項: 「第十一条の三第一項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_11a30c22 : resolve T_327CO0000000368 ⟨[10011,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条3項: 「第十一条の三第三項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_fd6670be : resolve T_327CO0000000368 ⟨[10011,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条3項: 「同項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8d2961d7 : resolve T_327CO0000000368 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条4項: 「第十一条の三第四項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_fa2ee1f5 : resolve T_327CO0000000368 ⟨[10011,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条4項: 「同項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8bda4fe9 : resolve T_327CO0000000368 ⟨[10011,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条5項: 「第十一条の三第五項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_decef211 : resolve T_327CO0000000368 ⟨[10011,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条5項: 「同項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_2ef6ed65 : resolve T_327CO0000000368 ⟨[10011,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条9項: 「第七条の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_75aa5a33 : resolve T_327CO0000000368 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条10項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b66c13f5 : resolve T_327CO0000000368 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条10項: 「第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_245d412a : resolve T_327CO0000000368 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_3条3項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ef375026 : resolve T_327CO0000000368 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_3条4項: 「第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f0e7a770 : resolve T_327CO0000000368 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条1項: 「前条第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d0c9f4ac : resolve T_327CO0000000368 ⟨[10012,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条1項: 「前条第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_58c67d7b : resolve T_327CO0000000368 ⟨[10012,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条1項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_114110bc : resolve T_327CO0000000368 ⟨[10012,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c05f9830 : resolve T_327CO0000000368 ⟨[10012,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条2項: 「前項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_71ce2024 : resolve T_327CO0000000368 ⟨[10012,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条3項: 「前条第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_270ce127 : resolve T_327CO0000000368 ⟨[10012,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条4項: 「前項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c858abae : resolve T_327CO0000000368 ⟨[10012,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条4項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_de9059a3 : resolve T_327CO0000000368 ⟨[10012,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条4項: 「前項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_21dc06e2 : resolve T_327CO0000000368 ⟨[10012,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条4項: 「前項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ff5fbb4d : resolve T_327CO0000000368 ⟨[10012,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_6条4項: 「第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_bccdf7d8 : resolve T_327CO0000000368 ⟨[10012,6], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 13条3項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ade5e56a : resolve T_327CO0000000368 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 14条1項: 「第十七条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c7316d25 : resolve T_327CO0000000368 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 14条1項: 「第十七条の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3f34f319 : resolve T_327CO0000000368 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 14条1項: 「第二十六条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_5ab26d4e : resolve T_327CO0000000368 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 15条1項: 「前条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_fe15d1e3 : resolve T_327CO0000000368 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 15条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_2b4e9dd4 : resolve T_327CO0000000368 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17条3項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9d046a73 : resolve T_327CO0000000368 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17条6項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9f6d0365 : resolve T_327CO0000000368 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17条6項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_49413dd0 : resolve T_327CO0000000368 ⟨[10017], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17条7項: 「第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_46267850 : resolve T_327CO0000000368 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_2条1項: 「前条第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_5318373c : resolve T_327CO0000000368 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_2条4項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3ed2a7b2 : resolve T_327CO0000000368 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条1項: 「第十七条の八の四」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_2757303b : resolve T_327CO0000000368 ⟨[10017,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条2項: 「前項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b430ead8 : resolve T_327CO0000000368 ⟨[10017,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条2項: 「第十七条の四の四第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_cb0516ee : resolve T_327CO0000000368 ⟨[10017,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条1項: 「前条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b6676e82 : resolve T_327CO0000000368 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条2項: 「同項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_cad69ee9 : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条2項: 「第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_faa5de4b : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条3項: 「次条第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_6513e355 : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条4項: 「第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_18ab78d5 : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条4項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f7d0bf62 : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条4項: 「同項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ab72886f : resolve T_327CO0000000368 ⟨[10017,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条4項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_5d4bc282 : resolve T_327CO0000000368 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条4項: 「次条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_36b891bc : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_2条2項: 「前項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c90e6e55 : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_2条2項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_2af55cfb : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_2条3項: 「前条第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_dd3668fd : resolve T_327CO0000000368 ⟨[10017,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_3条1項: 「第十七条の四第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a35dd7b3 : resolve T_327CO0000000368 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_4条3項: 「前条第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_420da9bd : resolve T_327CO0000000368 ⟨[10017,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_4条3項: 「第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_054b5990 : resolve T_327CO0000000368 ⟨[10017,4,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_5条2項: 「第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_0c9af14c : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_5条2項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_62c562c1 : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_5条2項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_700f5e5b : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_5条4項: 「第十七条の四の三第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c77984a5 : resolve T_327CO0000000368 ⟨[10017,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_5条4項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b99c066f : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5条3項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3061e797 : resolve T_327CO0000000368 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5条4項: 「第十七条の四第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_5591487b : resolve T_327CO0000000368 ⟨[10017,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5条4項: 「第十七条の四の三第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7daa1eb1 : resolve T_327CO0000000368 ⟨[10017,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5条4項: 「第十七条の四の四第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ca8dc3a5 : resolve T_327CO0000000368 ⟨[10017,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5_2条6項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f1e58c54 : resolve T_327CO0000000368 ⟨[10017,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5_2条6項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f4625d13 : resolve T_327CO0000000368 ⟨[10017,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十七条の七第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c115b5d1 : resolve T_327CO0000000368 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十七条の六の五」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_1083ae2d : resolve T_327CO0000000368 ⟨[10017,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十七条の六の四第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_70832282 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f370d71b : resolve T_327CO0000000368 ⟨[10017,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十七条の六の四」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_bb760ac9 : resolve T_327CO0000000368 ⟨[10017,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十七条の六の三」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_abbfa7b9 : resolve T_327CO0000000368 ⟨[10017,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_301c69b0 : resolve T_327CO0000000368 ⟨[10017,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条2項: 「前項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7a2820fd : resolve T_327CO0000000368 ⟨[10017,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条3項: 「第十七条の六の二の二第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_1dac9422 : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2条1項: 「第十七条の六の六」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_0132eeb2 : resolve T_327CO0000000368 ⟨[10017,6,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2条1項: 「第二十四条第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_6da09ef2 : resolve T_327CO0000000368 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2条1項: 「前条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d72b6ebc : resolve T_327CO0000000368 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2条1項: 「第十七条の八の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_1441b8b3 : resolve T_327CO0000000368 ⟨[10017,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_8e19fbec : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「次条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d45d45c6 : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d4af087a : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第十七条の六の五第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b2c88e4b : resolve T_327CO0000000368 ⟨[10017,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第六項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_af80a45e : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第十七条の六の五第一項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f9494a8f : resolve T_327CO0000000368 ⟨[10017,6,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7d5e77ae : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3539c71c : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条2項: 「第十七条の六第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9e0d4d31 : resolve T_327CO0000000368 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条3項: 「第十七条の六第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a8646bd2 : resolve T_327CO0000000368 ⟨[10017,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条3項: 「第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_21baa8d4 : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条3項: 「同項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_82ffafc9 : resolve T_327CO0000000368 ⟨[10017,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条3項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_da3ccc88 : resolve T_327CO0000000368 ⟨[10017,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条3項: 「第一項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d31e23cf : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条6項: 「次条第七項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_e7e8e49d : resolve T_327CO0000000368 ⟨[10017,6,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条1項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_0ecc7bf2 : resolve T_327CO0000000368 ⟨[10017,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条1項: 「第十七条の四の五第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_4fa0ec38 : resolve T_327CO0000000368 ⟨[10017,4,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条5項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9a08f1ec : resolve T_327CO0000000368 ⟨[10017,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条6項: 「第十七条の六」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_b9b08b55 : resolve T_327CO0000000368 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条6項: 「第十七条の六の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_65110089 : resolve T_327CO0000000368 ⟨[10017,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_45b28f59 : resolve T_327CO0000000368 ⟨[10017,6,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_43e8c5e4 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_4c3c5bca : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c5480308 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条3項: 「第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f3d53668 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_5条1項: 「次条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_69271cad : resolve T_327CO0000000368 ⟨[10017,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_5条1項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_cdc65fb0 : resolve T_327CO0000000368 ⟨[10017,6,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_5条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_03651ae5 : resolve T_327CO0000000368 ⟨[10017,6,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_5条2項: 「前条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_0acb6d19 : resolve T_327CO0000000368 ⟨[10017,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8条1項: 「第十七条の九」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_0f8749a8 : resolve T_327CO0000000368 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8_3条2項: 「第十七条の四の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d902c7c6 : resolve T_327CO0000000368 ⟨[10017,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8_3条2項: 「第十七条の四の五第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_7bde7189 : resolve T_327CO0000000368 ⟨[10017,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8_4条1項: 「第十七条の五の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_6c2bdac4 : resolve T_327CO0000000368 ⟨[10017,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_8_4条1項: 「前条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c2fa7882 : resolve T_327CO0000000368 ⟨[10017,8,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_9条1項: 「第十七条の三」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9b3563cf : resolve T_327CO0000000368 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_10条3項: 「第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_09d37637 : resolve T_327CO0000000368 ⟨[10017,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_11条2項: 「第十七条の十四第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ecbceb18 : resolve T_327CO0000000368 ⟨[10017,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_13条1項: 「前条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_fe3b89e5 : resolve T_327CO0000000368 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_13条1項: 「同項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d0d72753 : resolve T_327CO0000000368 ⟨[10017,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_13条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d14b59ee : resolve T_327CO0000000368 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_15条2項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_57ea2da5 : resolve T_327CO0000000368 ⟨[10017,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 18条7項: 「第八条の五第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ea466f54 : resolve T_327CO0000000368 ⟨[10008,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 18条9項: 「第七項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_6c25f96f : resolve T_327CO0000000368 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 18_2条2項: 「前条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ca8ff8f1 : resolve T_327CO0000000368 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 18_2条2項: 「第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_6c01fcc5 : resolve T_327CO0000000368 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 18_2条2項: 「同条第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_94626e0a : resolve T_327CO0000000368 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 18_2条3項: 「第十項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3bb7f475 : resolve T_327CO0000000368 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 20条1項: 「第二十四条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9d78bc0f : resolve T_327CO0000000368 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 20条2項: 「同項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a2422898 : resolve T_327CO0000000368 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 20条2項: 「同項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c1624ff3 : resolve T_327CO0000000368 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 23条1項: 「第二十四条の三第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_3e816579 : resolve T_327CO0000000368 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第二十一条第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_607af123 : resolve T_327CO0000000368 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第十二条の六第一項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_1d3b6e7c : resolve T_327CO0000000368 ⟨[10012,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_98003162 : resolve T_327CO0000000368 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d57199cd : resolve T_327CO0000000368 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c7bb36ec : resolve T_327CO0000000368 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第十二条の七」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_1aa233b6 : resolve T_327CO0000000368 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_2条1項: 「第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a66356cb : resolve T_327CO0000000368 ⟨[10024,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_6条1項: 「第二十条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9c426597 : resolve T_327CO0000000368 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条3項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d76e43c8 : resolve T_327CO0000000368 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条6項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_4b7489b4 : resolve T_327CO0000000368 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条7項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_a987cc9e : resolve T_327CO0000000368 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25_2条1項: 「前条第十二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_73409dfb : resolve T_327CO0000000368 ⟨[10025], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第一条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_64a3045a : resolve T_327CO0000000368 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_548dd8e9 : resolve T_327CO0000000368 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第四条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_ed953562 : resolve T_327CO0000000368 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_dff84b19 : resolve T_327CO0000000368 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第六条の二十第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_9018f762 : resolve T_327CO0000000368 ⟨[10006,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条7項: 「第八条の三第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c814837b : resolve T_327CO0000000368 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条8項: 「第十一条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_34dc4813 : resolve T_327CO0000000368 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条8項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_54cee1df : resolve T_327CO0000000368 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条14項: 「第二十二条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_f759bf68 : resolve T_327CO0000000368 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条14項: 「第二十三条」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_877a834f : resolve T_327CO0000000368 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条14項: 「第二十四条の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_4d8331f5 : resolve T_327CO0000000368 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条14項: 「第二十四条の五」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_cda8a30b : resolve T_327CO0000000368 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条17項: 「第八条の五第一項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_c23e6159 : resolve T_327CO0000000368 ⟨[10008,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 -条17項: 「第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_327CO0000000368_d73cde82 : resolve T_327CO0000000368 ⟨[10008,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛隊法施行規則 23条2項: 「第三条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_329M50000002040_5d8868b9 : resolve T_327CO0000000368 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 15条1項: 「第十四条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_333M50000002001_fe15d1e3 : resolve T_327CO0000000368 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省職員給与留守宅渡実施規則 1条1項: 「第一条の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_335M50000002048_5d371541 : resolve T_327CO0000000368 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省職員給与留守宅渡実施規則 6条1項: 「第一条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_335M50000002048_64a3045a : resolve T_327CO0000000368 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省職員給与留守宅渡実施規則 7条1項: 「第一条の二第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_335M50000002048_65b8900b : resolve T_327CO0000000368 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第八条の三第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_337CO0000000288_8cc4bb39 : resolve T_327CO0000000368 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 9条1項: 「第八条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_339M50000002035_23f82ae3 : resolve T_327CO0000000368 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 9条1項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_339M50000002035_91c8bb47 : resolve T_327CO0000000368 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 指定職俸給表の適用を受ける書記官その他の官職及びこれらに準ずる自衛官の官職を定める省令 -条1項: 「第三条第十一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_339M50000002042_b83056c0 : resolve T_327CO0000000368 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条2項: 「第八条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_344M50000002045_7a7966c1 : resolve T_327CO0000000368 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条2項: 「第八条の三第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_344M50000002045_c814837b : resolve T_327CO0000000368 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条2項: 「第十条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_344M50000002045_3182f582 : resolve T_327CO0000000368 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 7条1項: 「第六条の六第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_347CO0000000187_f997f003 : resolve T_327CO0000000368 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 7条1項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_347CO0000000187_0ac9ae2c : resolve T_327CO0000000368 ⟨[10006,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 7条1項: 「第六条の七第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_347CO0000000187_8fcc451f : resolve T_327CO0000000368 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十七条の六第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_408CO0000000018_f370d71b : resolve T_327CO0000000368 ⟨[10017,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十七条の六の二の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_408CO0000000018_d4d73266 : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_408CO0000000018_d4af087a : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第十七条の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_410CO0000000412_b6676e82 : resolve T_327CO0000000368 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第十七条の六の四第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_410CO0000000412_70832282 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_410CO0000000412_43e8c5e4 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第十七条の六第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_411M50000100036_301c69b0 : resolve T_327CO0000000368 ⟨[10017,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第十七条の七第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_c115b5d1 : resolve T_327CO0000000368 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第十七条の六第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_d72b6ebc : resolve T_327CO0000000368 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_a8646bd2 : resolve T_327CO0000000368 ⟨[10017,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第十七条の六の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_d45d45c6 : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第十七条の六の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_563954ac : resolve T_327CO0000000368 ⟨[10017,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条2項: 「第十七条の六の四第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_f3d53668 : resolve T_327CO0000000368 ⟨[10017,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条2項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_0acb6d19 : resolve T_327CO0000000368 ⟨[10017,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条2項: 「第十七条の六の五第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_b2c88e4b : resolve T_327CO0000000368 ⟨[10017,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条2項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_6ac0a13d : resolve T_327CO0000000368 ⟨[10017,6,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条2項: 「同条第一項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_03651ae5 : resolve T_327CO0000000368 ⟨[10017,6,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条3項: 「第十七条の六の四第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_45b28f59 : resolve T_327CO0000000368 ⟨[10017,6,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条3項: 「第十七条の六の五第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423CO0000000244_4ad14c37 : resolve T_327CO0000000368 ⟨[10017,6,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 1条1項: 「第十七条の四の二第一項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_c90e6e55 : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 2条1項: 「第十七条の四の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_36b891bc : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 2条1項: 「第十七条の三第二項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_62b43ef0 : resolve T_327CO0000000368 ⟨[10017,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 2条1項: 「第十七条の四の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_d902c7c6 : resolve T_327CO0000000368 ⟨[10017,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 2条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_7daa1eb1 : resolve T_327CO0000000368 ⟨[10017,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 3条1項: 「第十七条の三第二項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_22342cbe : resolve T_327CO0000000368 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 3条1項: 「第十七条の四の四第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_cb0516ee : resolve T_327CO0000000368 ⟨[10017,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 3条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_ca8dc3a5 : resolve T_327CO0000000368 ⟨[10017,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 4条1項: 「第十七条の三第二項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_093ea587 : resolve T_327CO0000000368 ⟨[10017,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 4条1項: 「第十七条の四の五第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_7bde7189 : resolve T_327CO0000000368 ⟨[10017,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 4条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_b99c066f : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 4条1項: 「同項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_0c9af14c : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 5条1項: 「第十七条の五第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_3061e797 : resolve T_327CO0000000368 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 5条1項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_c9236768 : resolve T_327CO0000000368 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 5条1項: 「同条第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_b6f732e7 : resolve T_327CO0000000368 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 5条2項: 「第十七条の四第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_423M60002000009_5591487b : resolve T_327CO0000000368 ⟨[10017,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員に支給する特地勤務手当及び準特地勤務手当の月額の特例に関する政令 -条1項: 「第十条の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_424CO0000000040_3182f582 : resolve T_327CO0000000368 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員に支給する特地勤務手当及び準特地勤務手当の月額の特例に関する政令 -条2項: 「同条第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_424CO0000000040_f6226ac2 : resolve T_327CO0000000368 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第八条の三第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_425CO0000000237_8cc4bb39 : resolve T_327CO0000000368 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 1条1項: 「第十七条の三」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_9b3563cf : resolve T_327CO0000000368 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 1条1項: 「第十七条の九の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_84876d2e : resolve T_327CO0000000368 ⟨[10017,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第十七条の四第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_e9c2c9bb : resolve T_327CO0000000368 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_47c87b53 : resolve T_327CO0000000368 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第十七条の四の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_36b891bc : resolve T_327CO0000000368 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第十七条の四の三第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c77984a5 : resolve T_327CO0000000368 ⟨[10017,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第十七条の五第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_3061e797 : resolve T_327CO0000000368 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c9236768 : resolve T_327CO0000000368 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第十七条の五の二第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_f1e58c54 : resolve T_327CO0000000368 ⟨[10017,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第十七条の六の三第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_9a08f1ec : resolve T_327CO0000000368 ⟨[10017,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 3条1項: 「第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_0ecc7bf2 : resolve T_327CO0000000368 ⟨[10017,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 4条1項: 「第十七条の四第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_18ab78d5 : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 4条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_f7d0bf62 : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 4条2項: 「第十七条の四第一項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_cad69ee9 : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 4条2項: 「同項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_faa5de4b : resolve T_327CO0000000368 ⟨[10017,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_2条1項: 「第十七条の八の四」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_2757303b : resolve T_327CO0000000368 ⟨[10017,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_3条2項: 「第十七条の八の三第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c2fa7882 : resolve T_327CO0000000368 ⟨[10017,8,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_3条2項: 「第十七条の四第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_a35dd7b3 : resolve T_327CO0000000368 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 8条2項: 「第十七条の五の二第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_6c2bdac4 : resolve T_327CO0000000368 ⟨[10017,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 12条1項: 「第十七条の四の五第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_4fa0ec38 : resolve T_327CO0000000368 ⟨[10017,4,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 15条1項: 「第十七条の五の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_66fab13c : resolve T_327CO0000000368 ⟨[10017,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条1項: 「第十七条の六」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_b9b08b55 : resolve T_327CO0000000368 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条2項: 「第十七条の六第一項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c20469fd : resolve T_327CO0000000368 ⟨[10017,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条2項: 「第十七条の六第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_a8646bd2 : resolve T_327CO0000000368 ⟨[10017,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条2項: 「第十七条の六第四項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_f370d71b : resolve T_327CO0000000368 ⟨[10017,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条2項: 「第十七条の六第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_301c69b0 : resolve T_327CO0000000368 ⟨[10017,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条2項: 「第十七条の六の二の二第一項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_8e19fbec : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条4項: 「第十七条の六の二の二第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_21baa8d4 : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条4項: 「第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_7d5e77ae : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条13項: 「第十七条の六第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_7a2820fd : resolve T_327CO0000000368 ⟨[10017,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16_2条1項: 「第十七条の六の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_65110089 : resolve T_327CO0000000368 ⟨[10017,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16_2条1項: 「第十七条の六の二の二第六項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_d4af087a : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16_2条2項: 「第十七条の六の二の二第六項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_af80a45e : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_3539c71c : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「同条第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_59c45b49 : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「同条第三項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c723fc2e : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_2cac163a : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第十七条の四第五項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_5591487b : resolve T_327CO0000000368 ⟨[10017,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第十七条の四の五第二項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_0c9af14c : resolve T_327CO0000000368 ⟨[10017,4,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第十七条の五第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_b6f732e7 : resolve T_327CO0000000368 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条1項: 「第十七条の五の二第二項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_f4625d13 : resolve T_327CO0000000368 ⟨[10017,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条2項: 「第十七条の六第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_d72b6ebc : resolve T_327CO0000000368 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条2項: 「第十七条の六の三第一項第五号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_149436b0 : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条3項: 「第十七条の六の二の二第五項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_abfdfd84 : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条1項: 「第十七条の六の三第一項第一号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_4b175065 : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条1項: 「第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_86cb3172 : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条3項: 「第十七条の七」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_7cc2198f : resolve T_327CO0000000368 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条3項: 「第十七条の六の三第一項第二号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c87f733a : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条3項: 「第十七条の六の三第一項第三号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_c53a6d85 : resolve T_327CO0000000368 ⟨[10017,6,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条3項: 「第十七条の六の二の二第一項第四号」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_d31e23cf : resolve T_327CO0000000368 ⟨[10017,6,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条9項: 「第十七条の六の三」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_abbfa7b9 : resolve T_327CO0000000368 ⟨[10017,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条11項: 「第十七条の六の三第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_30d46e80 : resolve T_327CO0000000368 ⟨[10017,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条4項: 「第十七条の八第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_b971db47 : resolve T_327CO0000000368 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条4項: 「第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_6e8266b9 : resolve T_327CO0000000368 ⟨[10017,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 21条1項: 「第十七条の四の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_d902c7c6 : resolve T_327CO0000000368 ⟨[10017,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 21条1項: 「第十七条の四の四第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_cb0516ee : resolve T_327CO0000000368 ⟨[10017,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 21条1項: 「第十七条の八の二」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_1441b8b3 : resolve T_327CO0000000368 ⟨[10017,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条1項: 「第十七条の三第一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_506M60002000004_b6676e82 : resolve T_327CO0000000368 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 1条2項: 「第十八条第七項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_508CO0000000356_6c25f96f : resolve T_327CO0000000368 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 2条2項: 「第十八条の二第三項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_508CO0000000356_c6c95650 : resolve T_327CO0000000368 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000368 (by decide +kernel)
theorem below_S_327CO0000000368 : treeBelow 10000 S_327CO0000000368 = true := by decide +kernel
/-- 旧軍人であつた自衛官の退職手当に係る在職期間の計算に関する総理府令 1条1項: 「附則第十一項」 → 防衛省の職員の給与等に関する法律施行令 -/
theorem fail_341M50000002006_1899d214 : resolve S_327CO0000000368 ⟨[10000], some 11, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000368 (by decide +kernel)
theorem below_T_327CO0000000373 : treeBelow 10000 T_327CO0000000373 = true := by decide +kernel
/-- 公正取引委員会事務総局組織令 2条1項: 「第八条第二十号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_3e483a10 : resolve T_327CO0000000373 ⟨[10008], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条1項: 「第十四条第四号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_ecef1f21 : resolve T_327CO0000000373 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条1項: 「第十四条第六号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_d85589dd : resolve T_327CO0000000373 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条1項: 「第十四条第七号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_812dc8d7 : resolve T_327CO0000000373 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条2項: 「前項第三号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_b4f34459 : resolve T_327CO0000000373 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条2項: 「同項第四号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_b6caf4bc : resolve T_327CO0000000373 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条2項: 「同項第十二号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_eb454ff5 : resolve T_327CO0000000373 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条2項: 「第十七号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_3860c925 : resolve T_327CO0000000373 ⟨[10003], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 4条1項: 「第二十一条第一号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_1ad1a628 : resolve T_327CO0000000373 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 4条2項: 「前項第一号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_b94bc828 : resolve T_327CO0000000373 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 4条2項: 「第六号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_8a38e29d : resolve T_327CO0000000373 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 19条1項: 「第二号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_ff59294a : resolve T_327CO0000000373 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 19条1項: 「第六号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_89a9ece7 : resolve T_327CO0000000373 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 19条1項: 「第八号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_78d9ff8a : resolve T_327CO0000000373 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 19条1項: 「第十号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_659beedb : resolve T_327CO0000000373 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 19条1項: 「第十三号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_21030d90 : resolve T_327CO0000000373 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 2条1項: 「第二条」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_883afce9 : resolve T_327CO0000000373 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条1項: 「第三条第一項」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_02598378 : resolve T_327CO0000000373 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 3条2項: 「第三条第二項」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_7fa69f24 : resolve T_327CO0000000373 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 4条1項: 「第五条第一項」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_a3bd195c : resolve T_327CO0000000373 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 5条1項: 「第八条」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_c088d482 : resolve T_327CO0000000373 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 6条1項: 「第十四条」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_4bf815a6 : resolve T_327CO0000000373 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 6条1項: 「第十三条第二号」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_1edecc26 : resolve T_327CO0000000373 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 7条1項: 「第十五条」 → 公正取引委員会事務総局組織令 -/
theorem fail_327CO0000000373_9af0baa3 : resolve T_327CO0000000373 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 2条2項: 「第八条」 → 公正取引委員会事務総局組織令 -/
theorem fail_340M50200000001_c088d482 : resolve T_327CO0000000373 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 2_3条2項: 「第十三条」 → 公正取引委員会事務総局組織令 -/
theorem fail_340M50200000001_60fe9a8f : resolve T_327CO0000000373 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 2_4条2項: 「第十四条」 → 公正取引委員会事務総局組織令 -/
theorem fail_340M50200000001_4bf815a6 : resolve T_327CO0000000373 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 2_5条2項: 「第十六条」 → 公正取引委員会事務総局組織令 -/
theorem fail_340M50200000001_737e4126 : resolve T_327CO0000000373 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 2_6条2項: 「第十七条」 → 公正取引委員会事務総局組織令 -/
theorem fail_340M50200000001_cc92b467 : resolve T_327CO0000000373 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 2_8条2項: 「第四条」 → 公正取引委員会事務総局組織令 -/
theorem fail_340M50200000001_bc58ba7f : resolve T_327CO0000000373 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000373 (by decide +kernel)
theorem below_T_327CO0000000377 : treeBelow 10000 T_327CO0000000377 = true := by decide +kernel
/-- 宮内庁組織令 3条3項: 「第十一条」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_1541c68e : resolve T_327CO0000000377 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織令 3条3項: 「第十三条」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_670e60fd : resolve T_327CO0000000377 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織令 6条1項: 「第二条」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_eb74cd6e : resolve T_327CO0000000377 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織令 6条1項: 「第三条第五項」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_d3bbc034 : resolve T_327CO0000000377 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織令 6条2項: 「第三条第三項」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_9307ef4b : resolve T_327CO0000000377 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織令 6条2項: 「第五条」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_f6ae7c29 : resolve T_327CO0000000377 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織令 6条2項: 「第十七条」 → 宮内庁組織令 -/
theorem fail_327CO0000000377_d386b13a : resolve T_327CO0000000377 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織規則 1条2項: 「第十一条第五号」 → 宮内庁組織令 -/
theorem fail_355M50000002031_434affe3 : resolve T_327CO0000000377 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織規則 1条2項: 「第六号」 → 宮内庁組織令 -/
theorem fail_355M50000002031_1ad933b1 : resolve T_327CO0000000377 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織規則 1条2項: 「第十二号」 → 宮内庁組織令 -/
theorem fail_355M50000002031_b79772be : resolve T_327CO0000000377 ⟨[10011], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織規則 1条2項: 「同条第十三号」 → 宮内庁組織令 -/
theorem fail_355M50000002031_687fa707 : resolve T_327CO0000000377 ⟨[10011], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織規則 1条2項: 「同条第十四号」 → 宮内庁組織令 -/
theorem fail_355M50000002031_c2b05864 : resolve T_327CO0000000377 ⟨[10011], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
/-- 宮内庁組織規則 2条2項: 「第十二条第五号」 → 宮内庁組織令 -/
theorem fail_355M50000002031_09001c23 : resolve T_327CO0000000377 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000377 (by decide +kernel)
theorem below_T_327CO0000000403 : treeBelow 10000 T_327CO0000000403 = true := by decide +kernel
/-- 地方財政法施行令 15条1項: 「第十五条第二項」 → 地方公営企業法施行令 -/
theorem fail_323CO0000000267_fd674796 : resolve T_327CO0000000403 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方財政法施行令 15条1項: 「第十四条」 → 地方公営企業法施行令 -/
theorem fail_323CO0000000267_4795db3d : resolve T_327CO0000000403 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 4条4項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_3c50b4f0 : resolve T_327CO0000000403 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 6条3項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_08ee8f0c : resolve T_327CO0000000403 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 8_2条1項: 「第八条の四」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_ace1e979 : resolve T_327CO0000000403 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 8_2条1項: 「第二十六条の六」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_75432068 : resolve T_327CO0000000403 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 16条5項: 「第二項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_b4f3dba9 : resolve T_327CO0000000403 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 16条5項: 「第三項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_e3cff680 : resolve T_327CO0000000403 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 17条2項: 「前項第二号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_6094e9a7 : resolve T_327CO0000000403 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 17条3項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_ffd3ebaa : resolve T_327CO0000000403 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 17_2条2項: 「前項第一号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_d767c392 : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 17_2条2項: 「第五号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_3c0670d4 : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_3条2項: 「前項第一号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_1c269285 : resolve T_327CO0000000403 ⟨[10021,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_3条3項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_3eaf1f9f : resolve T_327CO0000000403 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_4条3項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_a0f0d305 : resolve T_327CO0000000403 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_9条3項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_b6f91cf5 : resolve T_327CO0000000403 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_11条5項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_677eb55a : resolve T_327CO0000000403 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_11条6項: 「第二項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_625d7dbe : resolve T_327CO0000000403 ⟨[10021,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条2項: 「前項第八号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_ca263f2f : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条3項: 「第一項第九号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_1437e224 : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 22_4条3項: 「第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_7a5c0975 : resolve T_327CO0000000403 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条1項: 「第二十一条の五第一項第一号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_b3157535 : resolve T_327CO0000000403 ⟨[10021,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条1項: 「第十四号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_f155a93b : resolve T_327CO0000000403 ⟨[10021,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条1項: 「同条第二項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_69ae437c : resolve T_327CO0000000403 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 26_6条1項: 「第八条の五」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_42396aad : resolve T_327CO0000000403 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 30条1項: 「第二十八条第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_c9c8ffa0 : resolve T_327CO0000000403 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 30条1項: 「第二項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_ac83045a : resolve T_327CO0000000403 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条1項: 「第九条」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_e334f7e4 : resolve T_327CO0000000403 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条1項: 「第二十六条」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_3b325c95 : resolve T_327CO0000000403 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条1項: 「第二十八条」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_13001887 : resolve T_327CO0000000403 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条2項: 「第四条」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_2766bccc : resolve T_327CO0000000403 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条2項: 「第七条」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_3cc78c50 : resolve T_327CO0000000403 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条2項: 「第八条」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_0b5d0367 : resolve T_327CO0000000403 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条14項: 「第八条の五第二項第二号」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_f5a3a6b8 : resolve T_327CO0000000403 ⟨[10008,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行令 -条15項: 「第三十条第一項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_cde5b2c5 : resolve T_327CO0000000403 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 7条4項: 「第二十六条第一項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_8d1cb1ce : resolve T_327CO0000000403 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 21条2項: 「第二十六条第二項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_0e0ae306 : resolve T_327CO0000000403 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 22条1項: 「第十七条の二第一項第六号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_eb10f570 : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 35条1項: 「第十七条の二第一項第二号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_7cf880a3 : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 35条1項: 「第二十三条」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_f56fd148 : resolve T_327CO0000000403 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 45条1項: 「第十七条第三項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_e71f4dd8 : resolve T_327CO0000000403 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 45条1項: 「同条第一項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_ffd3ebaa : resolve T_327CO0000000403 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 46条1項: 「第十七条の二第二項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_cacc1382 : resolve T_327CO0000000403 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 46条1項: 「同条第一項第一号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_d767c392 : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 46条1項: 「第三号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_c17d6fca : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 46条1項: 「第五号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_3c0670d4 : resolve T_327CO0000000403 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 47条1項: 「第十八条の二第三項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_290be1c8 : resolve T_327CO0000000403 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 47条1項: 「第十九条」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_549eb607 : resolve T_327CO0000000403 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 51条1項: 「第二十八条第三項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_545fc609 : resolve T_327CO0000000403 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 52条1項: 「第二十一条の十三第一項第三号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_8a78418c : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 53条1項: 「第二十一条の十三第一項第四号」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_006db6ad : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公営企業法施行規則 55条1項: 「第八条の二」 → 地方公営企業法施行令 -/
theorem fail_327M50000002073_b6d62d79 : resolve T_327CO0000000403 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第二十一条の十三第一項」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_ea7ffb5d : resolve T_327CO0000000403 ⟨[10021,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第九号」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_1437e224 : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第三項」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_4b97dea2 : resolve T_327CO0000000403 ⟨[10021,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第四項」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_de18698d : resolve T_327CO0000000403 ⟨[10021,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条13項: 「第八号」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_ca263f2f : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条13項: 「第二項」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_10875063 : resolve T_327CO0000000403 ⟨[10021,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第五号」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_7f47356e : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第二十一条の十三第一項第二号」 → 地方公営企業法施行令 -/
theorem fail_407CO0000000372_b02ff570 : resolve T_327CO0000000403 ⟨[10021,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 3条1項: 「第十五条第二項」 → 地方公営企業法施行令 -/
theorem fail_419CO0000000397_fd674796 : resolve T_327CO0000000403 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 3条1項: 「第十四条」 → 地方公営企業法施行令 -/
theorem fail_419CO0000000397_4795db3d : resolve T_327CO0000000403 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 17条1項: 「第十五条第一項」 → 地方公営企業法施行令 -/
theorem fail_419CO0000000397_f74832d5 : resolve T_327CO0000000403 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000403 (by decide +kernel)
theorem below_S_327CO0000000403 : treeBelow 10000 S_327CO0000000403 = true := by decide +kernel
/-- 地方公営企業法施行令 26_6条1項: 「附則第十四項」 → 地方公営企業法施行令 -/
theorem fail_327CO0000000403_8ac81165 : resolve S_327CO0000000403 ⟨[10000], some 14, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000403 (by decide +kernel)
/-- 地方公営企業資産再評価規則 1条1項: 「附則第八項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002074_8589aa82 : resolve S_327CO0000000403 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000403 (by decide +kernel)
/-- 地方公営企業資産再評価規則 1条1項: 「第十一項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002074_ee82d2b3 : resolve S_327CO0000000403 ⟨[10000], some 11, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000403 (by decide +kernel)
/-- 地方公営企業資産再評価規則 1条1項: 「第十二項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002074_f28868fd : resolve S_327CO0000000403 ⟨[10000], some 12, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000403 (by decide +kernel)
/-- 地方公営企業資産再評価規則 6条1項: 「附則第六項」 → 地方公営企業法施行令 -/
theorem fail_327M50000002074_276a0052 : resolve S_327CO0000000403 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000403 (by decide +kernel)
theorem below_T_327CO0000000405 : treeBelow 10000 T_327CO0000000405 = true := by decide +kernel
/-- 産業教育振興法施行令 4条2項: 「第二条第一項」 → 産業教育振興法施行令 -/
theorem fail_327CO0000000405_a2bc2989 : resolve T_327CO0000000405 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000405 (by decide +kernel)
/-- 産業教育振興法施行令 4条3項: 「第一項」 → 産業教育振興法施行令 -/
theorem fail_327CO0000000405_cd1d31fa : resolve T_327CO0000000405 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000405 (by decide +kernel)
/-- 産業教育振興法施行令 4条4項: 「第二項」 → 産業教育振興法施行令 -/
theorem fail_327CO0000000405_e0dda0e7 : resolve T_327CO0000000405 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000405 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第二条第三項」 → 産業教育振興法施行令 -/
theorem fail_412CO0000000251_90089368 : resolve T_327CO0000000405 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000405 (by decide +kernel)
theorem below_T_327CO0000000421 : treeBelow 10000 T_327CO0000000421 = true := by decide +kernel
/-- 航空法施行令 8条1項: 「第六条」 → 航空法施行令 -/
theorem fail_327CO0000000421_f9c95c69 : resolve T_327CO0000000421 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000421 (by decide +kernel)
/-- 航空法施行令 -条1項: 「第二条」 → 航空法施行令 -/
theorem fail_327CO0000000421_d0839d8f : resolve T_327CO0000000421 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000421 (by decide +kernel)
/-- 航空法施行令 -条1項: 「第七条」 → 航空法施行令 -/
theorem fail_327CO0000000421_69e07094 : resolve T_327CO0000000421 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000421 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 1条1項: 「第五条」 → 航空法施行令 -/
theorem fail_425CO0000000220_e3f708c9 : resolve T_327CO0000000421 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000421 (by decide +kernel)
theorem below_T_327CO0000000428 : treeBelow 10000 T_327CO0000000428 = true := by decide +kernel
/-- 在外公館に勤務する外務公務員の特殊語学手当に関する政令施行規則 1条1項: 「第一条」 → 在外公館に勤務する外務公務員の特殊語学手当に関する政令 -/
theorem fail_327M50000020024_b4e07739 : resolve T_327CO0000000428 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000428 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の特殊語学手当に関する政令施行規則 2条1項: 「第二条」 → 在外公館に勤務する外務公務員の特殊語学手当に関する政令 -/
theorem fail_327M50000020024_98c240c7 : resolve T_327CO0000000428 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000428 (by decide +kernel)
theorem below_T_327CO0000000429 : treeBelow 10000 T_327CO0000000429 = true := by decide +kernel
/-- 災害救助法施行令 8条2項: 「第五条」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_322CO0000000225_56681cfe : resolve T_327CO0000000429 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条1項: 「第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_e6e588b5 : resolve T_327CO0000000429 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条1項: 「第六号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_e069a0fa : resolve T_327CO0000000429 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条1項: 「次条第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_407c1049 : resolve T_327CO0000000429 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2_2条1項: 「第三号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_eca00ede : resolve T_327CO0000000429 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2_2条1項: 「第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_d18ee6c5 : resolve T_327CO0000000429 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 3条1項: 「第五条」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_56681cfe : resolve T_327CO0000000429 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条3項: 「第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_1173dfca : resolve T_327CO0000000429 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条3項: 「第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_babfb5a9 : resolve T_327CO0000000429 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条3項: 「第五号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_53475af8 : resolve T_327CO0000000429 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 6_2条1項: 「次条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_e01c936b : resolve T_327CO0000000429 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 6_2条2項: 「前項第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_056fde7d : resolve T_327CO0000000429 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 6_2条2項: 「第四項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_d1e04146 : resolve T_327CO0000000429 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 6_2条4項: 「第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_bddf0742 : resolve T_327CO0000000429 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7条7項: 「前項第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_0fdfb3c7 : resolve T_327CO0000000429 ⟨[10007], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7_2条2項: 「第三号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_ec67e053 : resolve T_327CO0000000429 ⟨[10007,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7_2条2項: 「第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_d64c9dd6 : resolve T_327CO0000000429 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10条1項: 「前条第一項第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_add5bbf6 : resolve T_327CO0000000429 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_3条3項: 「第十条第三項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_6675e0c1 : resolve T_327CO0000000429 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_3条3項: 「第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_f44a7fbe : resolve T_327CO0000000429 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_5条1項: 「第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_6191d654 : resolve T_327CO0000000429 ⟨[10010,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_5条2項: 「第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_15cc0994 : resolve T_327CO0000000429 ⟨[10010,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_5条3項: 「第四条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_b9aef040 : resolve T_327CO0000000429 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_5条3項: 「第一項第三号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_e3938a39 : resolve T_327CO0000000429 ⟨[10010,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_6条1項: 「第十条の四第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_af8ae207 : resolve T_327CO0000000429 ⟨[10010,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_6条1項: 「前条第一項第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_deb4a154 : resolve T_327CO0000000429 ⟨[10010,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_6条2項: 「第十条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_7ea4a062 : resolve T_327CO0000000429 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 10_7条6項: 「第十条の二第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_a2473c0a : resolve T_327CO0000000429 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 12_2条2項: 「第九条第三項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_f2c3df15 : resolve T_327CO0000000429 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 12_2条3項: 「第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_704a347d : resolve T_327CO0000000429 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条2項: 「第七条第八項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_6bbb9fab : resolve T_327CO0000000429 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条2項: 「同条第三項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_bd51ff90 : resolve T_327CO0000000429 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条4項: 「第十条の五第三項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_7d0fcaa4 : resolve T_327CO0000000429 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条4項: 「第十条の七第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_259d821d : resolve T_327CO0000000429 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条4項: 「第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_413ac89b : resolve T_327CO0000000429 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 2条4項: 「第十二条」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_5c6e1a92 : resolve T_327CO0000000429 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条1項: 「第十条の六第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_5678798e : resolve T_327CO0000000429 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条1項: 「第十条の十一第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_a6bcd13b : resolve T_327CO0000000429 ⟨[10010,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条1項: 「同条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_cb63256e : resolve T_327CO0000000429 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 6条1項: 「第十一条」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_10b0ccb1 : resolve T_327CO0000000429 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7条1項: 「第九条第一項第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_0e33d492 : resolve T_327CO0000000429 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7条1項: 「第三号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_396b3446 : resolve T_327CO0000000429 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 7条1項: 「第十条の二第一項第六号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_0eeee60f : resolve T_327CO0000000429 ⟨[10010,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 8条1項: 「第九条第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_a79b3352 : resolve T_327CO0000000429 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 8条1項: 「第十条第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_0ce8ad69 : resolve T_327CO0000000429 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 8条1項: 「第十条の二第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_ef3af112 : resolve T_327CO0000000429 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条の二第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_340M50000040011_79e6adfc : resolve T_327CO0000000429 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第七条第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_340M50000040011_e4ee7399 : resolve T_327CO0000000429 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第九条第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_340M50000040011_a79b3352 : resolve T_327CO0000000429 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行規則 1条1項: 「第六条の二第一項第二号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_418M60400000023_056fde7d : resolve T_327CO0000000429 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行規則 2条1項: 「第七条第二項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_418M60400000023_e01c936b : resolve T_327CO0000000429 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行規則 3条1項: 「第七条の二第一項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_418M60400000023_0a457362 : resolve T_327CO0000000429 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行規則 3条2項: 「第七条の二第二項第一号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_418M60400000023_7f78d645 : resolve T_327CO0000000429 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行規則 3条3項: 「第七条の二第二項第三号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_418M60400000023_ec67e053 : resolve T_327CO0000000429 ⟨[10007,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行規則 4条1項: 「第九条第一項第四号」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_418M60400000023_add5bbf6 : resolve T_327CO0000000429 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第十条の五第三項」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_501CO0000000178_7d0fcaa4 : resolve T_327CO0000000429 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000429 (by decide +kernel)
theorem below_S_327CO0000000429 : treeBelow 10000 S_327CO0000000429 = true := by decide +kernel
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 5条3項: 「附則第三条」 → 警察官の職務に協力援助した者の災害給付に関する法律施行令 -/
theorem fail_327CO0000000429_d6ec7831 : resolve S_327CO0000000429 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_327CO0000000429 (by decide +kernel)
theorem below_T_327CO0000000445 : treeBelow 10000 T_327CO0000000445 = true := by decide +kernel
/-- 農地法施行令 2条2項: 「前項第一号」 → 農地法施行令 -/
theorem fail_327CO0000000445_f69d98cc : resolve T_327CO0000000445 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 4条2項: 「前項第二号」 → 農地法施行令 -/
theorem fail_327CO0000000445_47674de2 : resolve T_327CO0000000445 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 6条1項: 「前条第一号」 → 農地法施行令 -/
theorem fail_327CO0000000445_6d919ed9 : resolve T_327CO0000000445 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 6条1項: 「前条第二号」 → 農地法施行令 -/
theorem fail_327CO0000000445_5bf01a9d : resolve T_327CO0000000445 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 8条1項: 「前条第一号」 → 農地法施行令 -/
theorem fail_327CO0000000445_b7f7d14d : resolve T_327CO0000000445 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 8条1項: 「前条第二号」 → 農地法施行令 -/
theorem fail_327CO0000000445_bd6e1288 : resolve T_327CO0000000445 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 9条3項: 「第一項」 → 農地法施行令 -/
theorem fail_327CO0000000445_bd1cc222 : resolve T_327CO0000000445 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 9条7項: 「第二項第一号」 → 農地法施行令 -/
theorem fail_327CO0000000445_e05b4f0c : resolve T_327CO0000000445 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 9条8項: 「第二項」 → 農地法施行令 -/
theorem fail_327CO0000000445_2cb1e5b6 : resolve T_327CO0000000445 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 9条9項: 「第三項」 → 農地法施行令 -/
theorem fail_327CO0000000445_c34e4ec8 : resolve T_327CO0000000445 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 9条9項: 「第四項」 → 農地法施行令 -/
theorem fail_327CO0000000445_b1a156c5 : resolve T_327CO0000000445 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 9条9項: 「第六項」 → 農地法施行令 -/
theorem fail_327CO0000000445_1684cb2e : resolve T_327CO0000000445 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 11条2項: 「前項第二号」 → 農地法施行令 -/
theorem fail_327CO0000000445_8f07c009 : resolve T_327CO0000000445 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 13条1項: 「前条第一号」 → 農地法施行令 -/
theorem fail_327CO0000000445_32c1484b : resolve T_327CO0000000445 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 13条1項: 「前条第二号」 → 農地法施行令 -/
theorem fail_327CO0000000445_e368393e : resolve T_327CO0000000445 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 14条1項: 「第七条」 → 農地法施行令 -/
theorem fail_327CO0000000445_1dd43376 : resolve T_327CO0000000445 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 15条1項: 「第八条」 → 農地法施行令 -/
theorem fail_327CO0000000445_918a0fdd : resolve T_327CO0000000445 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 18条1項: 「第一号」 → 農地法施行令 -/
theorem fail_327CO0000000445_809a5fd4 : resolve T_327CO0000000445 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 19条2項: 「第二十一条」 → 農地法施行令 -/
theorem fail_327CO0000000445_6ae6412a : resolve T_327CO0000000445 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第十八条」 → 農地法施行令 -/
theorem fail_327CO0000000445_266c90eb : resolve T_327CO0000000445 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 21条1項: 「第十九条」 → 農地法施行令 -/
theorem fail_327CO0000000445_b1a77ab9 : resolve T_327CO0000000445 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 27条1項: 「第二十三条」 → 農地法施行令 -/
theorem fail_327CO0000000445_8e6d2d8a : resolve T_327CO0000000445 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 27条1項: 「第二十五条」 → 農地法施行令 -/
theorem fail_327CO0000000445_c899b60b : resolve T_327CO0000000445 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 28条1項: 「第二十五条第二項」 → 農地法施行令 -/
theorem fail_327CO0000000445_5c1706cf : resolve T_327CO0000000445 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 32条2項: 「前項第三号」 → 農地法施行令 -/
theorem fail_327CO0000000445_ae9fd696 : resolve T_327CO0000000445 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 35条1項: 「第二十二条」 → 農地法施行令 -/
theorem fail_327CO0000000445_a7d44fb3 : resolve T_327CO0000000445 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 36条1項: 「第二十六条」 → 農地法施行令 -/
theorem fail_327CO0000000445_6021c79b : resolve T_327CO0000000445 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 36条1項: 「第二十八条」 → 農地法施行令 -/
theorem fail_327CO0000000445_e6ee41b5 : resolve T_327CO0000000445 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 38条1項: 「第三条第二項」 → 農地法施行令 -/
theorem fail_327CO0000000445_6d79e4d6 : resolve T_327CO0000000445 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 38条1項: 「同条第九項」 → 農地法施行令 -/
theorem fail_327CO0000000445_5a28285b : resolve T_327CO0000000445 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 38条1項: 「第九条第七項」 → 農地法施行令 -/
theorem fail_327CO0000000445_98b3fea2 : resolve T_327CO0000000445 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 38条1項: 「第十条第二項」 → 農地法施行令 -/
theorem fail_327CO0000000445_35dfb043 : resolve T_327CO0000000445 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行令 38条1項: 「第二十二条第二項」 → 農地法施行令 -/
theorem fail_327CO0000000445_64f6e355 : resolve T_327CO0000000445 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 10条1項: 「第一条」 → 農地法施行令 -/
theorem fail_327M50010000079_ae817578 : resolve T_327CO0000000445 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第二条第一項第一号」 → 農地法施行令 -/
theorem fail_327M50010000079_f69d98cc : resolve T_327CO0000000445 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第二条第二項第三号」 → 農地法施行令 -/
theorem fail_327M50010000079_abe66b40 : resolve T_327CO0000000445 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第二項」 → 農地法施行令 -/
theorem fail_327M50010000079_a1690660 : resolve T_327CO0000000445 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 26条1項: 「第三条第一項」 → 農地法施行令 -/
theorem fail_327M50010000079_93f15f4b : resolve T_327CO0000000445 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 28条1項: 「第三条第二項」 → 農地法施行令 -/
theorem fail_327M50010000079_6d79e4d6 : resolve T_327CO0000000445 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 33条1項: 「第四条第一項第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_47674de2 : resolve T_327CO0000000445 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 33条1項: 「第六条」 → 農地法施行令 -/
theorem fail_327M50010000079_4854d6eb : resolve T_327CO0000000445 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 33条1項: 「第十三条」 → 農地法施行令 -/
theorem fail_327M50010000079_a1845702 : resolve T_327CO0000000445 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 40条1項: 「第五条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_5bf01a9d : resolve T_327CO0000000445 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 41条1項: 「第六条第一号」 → 農地法施行令 -/
theorem fail_327M50010000079_9f3ed73d : resolve T_327CO0000000445 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 42条1項: 「第六条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_f0bc06a9 : resolve T_327CO0000000445 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 43条1項: 「第七条第一号」 → 農地法施行令 -/
theorem fail_327M50010000079_b7f7d14d : resolve T_327CO0000000445 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 44条1項: 「第七条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_bd6e1288 : resolve T_327CO0000000445 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 45条1項: 「第八条第一号」 → 農地法施行令 -/
theorem fail_327M50010000079_1f4fcf57 : resolve T_327CO0000000445 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 46条1項: 「第八条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_49278d9d : resolve T_327CO0000000445 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 47_2条1項: 「第八条の二」 → 農地法施行令 -/
theorem fail_327M50010000079_c67c3987 : resolve T_327CO0000000445 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 48条1項: 「第九条第一項」 → 農地法施行令 -/
theorem fail_327M50010000079_bd1cc222 : resolve T_327CO0000000445 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 48条1項: 「第九条第二項第一号」 → 農地法施行令 -/
theorem fail_327M50010000079_e05b4f0c : resolve T_327CO0000000445 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第九条第二項第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_aa24d808 : resolve T_327CO0000000445 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 49_3条1項: 「第九条第八項」 → 農地法施行令 -/
theorem fail_327M50010000079_20deed2f : resolve T_327CO0000000445 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 49_3条1項: 「同条第二項」 → 農地法施行令 -/
theorem fail_327M50010000079_2cb1e5b6 : resolve T_327CO0000000445 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 49_3条1項: 「第九条第七項」 → 農地法施行令 -/
theorem fail_327M50010000079_98b3fea2 : resolve T_327CO0000000445 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 50条1項: 「第十条第一項」 → 農地法施行令 -/
theorem fail_327M50010000079_1219515b : resolve T_327CO0000000445 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 54条1項: 「第十一条第一項第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_8f07c009 : resolve T_327CO0000000445 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 55条1項: 「第十三条第一号」 → 農地法施行令 -/
theorem fail_327M50010000079_1b157739 : resolve T_327CO0000000445 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 56条1項: 「第十三条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_2b4a97ae : resolve T_327CO0000000445 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 57_2条1項: 「第十五条の二」 → 農地法施行令 -/
theorem fail_327M50010000079_eaad2c7a : resolve T_327CO0000000445 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第十六条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_1e60ebb6 : resolve T_327CO0000000445 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 60_3条1項: 「第十八条第二号」 → 農地法施行令 -/
theorem fail_327M50010000079_485945db : resolve T_327CO0000000445 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 60_4条1項: 「第十八条第四号」 → 農地法施行令 -/
theorem fail_327M50010000079_bc0a0cfc : resolve T_327CO0000000445 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 60_4条1項: 「第十八条第三号」 → 農地法施行令 -/
theorem fail_327M50010000079_f2f4852f : resolve T_327CO0000000445 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 60_5条1項: 「第十八条第五号」 → 農地法施行令 -/
theorem fail_327M50010000079_152f7167 : resolve T_327CO0000000445 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 64条1項: 「第二十二条第一項」 → 農地法施行令 -/
theorem fail_327M50010000079_19b7f2e2 : resolve T_327CO0000000445 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 65_2条1項: 「第二十二条第二項」 → 農地法施行令 -/
theorem fail_327M50010000079_64f6e355 : resolve T_327CO0000000445 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 89条1項: 「第三十条第一項」 → 農地法施行令 -/
theorem fail_327M50010000079_7a1ea49d : resolve T_327CO0000000445 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地法施行規則 105条1項: 「第九条」 → 農地法施行令 -/
theorem fail_327M50010000079_98ab8c0e : resolve T_327CO0000000445 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 租税特別措置法施行規則 15条1項: 「第十条第二項」 → 農地法施行令 -/
theorem fail_332M50000040015_35dfb043 : resolve T_327CO0000000445 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 2条1項: 「第二条第二項第三号」 → 農地法施行令 -/
theorem fail_346M50010000061_abe66b40 : resolve T_327CO0000000445 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 38条1項: 「第十六条第一号」 → 農地法施行令 -/
theorem fail_347CO0000000158_0699fa83 : resolve T_327CO0000000445 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 24条1項: 「第二条第二項第三号」 → 農地法施行令 -/
theorem fail_415M60000200095_abe66b40 : resolve T_327CO0000000445 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 28条1項: 「第二条第二項第一号」 → 農地法施行令 -/
theorem fail_424CO0000000115_b3540b39 : resolve T_327CO0000000445 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 28条1項: 「第二条第二項第三号」 → 農地法施行令 -/
theorem fail_424CO0000000115_abe66b40 : resolve T_327CO0000000445 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 15条2項: 「第一条」 → 農地法施行令 -/
theorem fail_424M60000200033_ae817578 : resolve T_327CO0000000445 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 2条1項: 「第二条第二項第一号」 → 農地法施行令 -/
theorem fail_426CO0000000046_b3540b39 : resolve T_327CO0000000445 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 2条1項: 「第二条第二項第三号」 → 農地法施行令 -/
theorem fail_426CO0000000046_abe66b40 : resolve T_327CO0000000445 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第二条第二項第三号」 → 農地法施行令 -/
theorem fail_426M60000200015_abe66b40 : resolve T_327CO0000000445 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農林水産省関係国家戦略特別区域法施行規則 2条2項: 「第一条」 → 農地法施行令 -/
theorem fail_426M60000200020_ae817578 : resolve T_327CO0000000445 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 3条1項: 「第十三条」 → 農地法施行令 -/
theorem fail_426M60000200033_a1845702 : resolve T_327CO0000000445 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 7条1項: 「第三十条第一項」 → 農地法施行令 -/
theorem fail_504CO0000000316_7a1ea49d : resolve T_327CO0000000445 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 7条1項: 「第三十一条」 → 農地法施行令 -/
theorem fail_504CO0000000316_8ecc3594 : resolve T_327CO0000000445 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 7条1項: 「第三十二条」 → 農地法施行令 -/
theorem fail_504CO0000000316_8e90e094 : resolve T_327CO0000000445 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000445 (by decide +kernel)
theorem below_T_327CO0000000471 : treeBelow 10000 T_327CO0000000471 = true := by decide +kernel
/-- 気象業務法施行規則 1_3条1項: 「第一条」 → 気象業務法施行令 -/
theorem fail_327M50000800101_3059650b : resolve T_327CO0000000471 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000471 (by decide +kernel)
/-- 気象業務法施行規則 8条1項: 「第四条」 → 気象業務法施行令 -/
theorem fail_327M50000800101_1c3cc6a7 : resolve T_327CO0000000471 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000471 (by decide +kernel)
/-- 気象業務法施行規則 8条1項: 「第五条」 → 気象業務法施行令 -/
theorem fail_327M50000800101_768f2424 : resolve T_327CO0000000471 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000471 (by decide +kernel)
/-- 気象業務法施行規則 8条1項: 「第六条」 → 気象業務法施行令 -/
theorem fail_327M50000800101_d4485827 : resolve T_327CO0000000471 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000471 (by decide +kernel)
theorem below_T_327CO0000000473 : treeBelow 10000 T_327CO0000000473 = true := by decide +kernel
/-- 外務公務員法施行令 19条3項: 「第一項」 → 外務公務員法施行令 -/
theorem fail_327CO0000000473_6a5e65b3 : resolve T_327CO0000000473 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000473 (by decide +kernel)
/-- 外務公務員法施行令 20条1項: 「第九条」 → 外務公務員法施行令 -/
theorem fail_327CO0000000473_a16a609b : resolve T_327CO0000000473 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000473 (by decide +kernel)
/-- 外務公務員法施行令 20条1項: 「第十条」 → 外務公務員法施行令 -/
theorem fail_327CO0000000473_af20c602 : resolve T_327CO0000000473 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000473 (by decide +kernel)
/-- 外務省組織令 91条1項: 「第一条」 → 外務公務員法施行令 -/
theorem fail_412CO0000000249_37215a13 : resolve T_327CO0000000473 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327CO0000000473 (by decide +kernel)

end JpLaw