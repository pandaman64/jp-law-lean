import JpLaw.Basic
import JpLaw.Data.D044
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_414M60000100022 : treeBelow 10000 T_414M60000100022 = true := by decide +kernel
/-- 地方税法施行規則 3_14_2条1項: 「第六十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_329M50000002023_822f97bc : resolve T_414M60000100022 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第四十三条」 → 確定給付企業年金法施行規則 -/
theorem fail_334M50002000023_10924aca : resolve T_414M60000100022 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 所得税法施行規則 18_2条1項: 「第六十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_340M50000040011_822f97bc : resolve T_414M60000100022 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 所得税法施行規則 36_3条1項: 「第四十六条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_340M50000040011_cdfb7fe7 : resolve T_414M60000100022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「第六十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_340M50000040012_822f97bc : resolve T_414M60000100022 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 33条2項: 「第五十五条第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_4218321e : resolve T_414M60000100022 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 33条2項: 「第五十五条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_5da26344 : resolve T_414M60000100022 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第十一条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_0d0542de : resolve T_414M60000100022 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_c447d24c : resolve T_414M60000100022 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_280a5a4d : resolve T_414M60000100022 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第四条第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_bb326529 : resolve T_414M60000100022 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_406abc05 : resolve T_414M60000100022 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第六号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_830ca62d : resolve T_414M60000100022 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 42条1項: 「第四十三条第二項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_eec3ac99 : resolve T_414M60000100022 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 42条1項: 「第六十二条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_342M50000100041_c948014c : resolve T_414M60000100022 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 国民年金基金規則 30条2項: 「第百十六条の二第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_402M50000100058_5fd64d7a : resolve T_414M60000100022 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第百十七条第三項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_405M50000040014_f3112306 : resolve T_414M60000100022 ⟨[10117], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第三条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_332f9760 : resolve T_414M60000100022 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_407d0b31 : resolve T_414M60000100022 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第五項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a26e46fd : resolve T_414M60000100022 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第十九条の二第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_df185032 : resolve T_414M60000100022 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第百二十条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_29c361b3 : resolve T_414M60000100022 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第二十五条第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_451c1c17 : resolve T_414M60000100022 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 3条2項: 「前項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7faf9d0c : resolve T_414M60000100022 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条1項: 「第百二十一条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e071fe89 : resolve T_414M60000100022 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条2項: 「同項第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1ec5aeeb : resolve T_414M60000100022 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条2項: 「第六号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bee45baa : resolve T_414M60000100022 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c940af4c : resolve T_414M60000100022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条3項: 「第一項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a2d31798 : resolve T_414M60000100022 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e02962d0 : resolve T_414M60000100022 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4d7eac3a : resolve T_414M60000100022 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第六号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_81b7371e : resolve T_414M60000100022 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第十二条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_cecbf783 : resolve T_414M60000100022 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9be884b8 : resolve T_414M60000100022 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第二十五条の二第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bc373458 : resolve T_414M60000100022 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 6条1項: 「前条第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_66b69cf2 : resolve T_414M60000100022 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 6条1項: 「第六号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b2b0c7ca : resolve T_414M60000100022 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 6条1項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c2d85971 : resolve T_414M60000100022 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 6条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b382beee : resolve T_414M60000100022 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第八十五条の三」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_16abe7d1 : resolve T_414M60000100022 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第九号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_dc5acfcf : resolve T_414M60000100022 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第十号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9109c398 : resolve T_414M60000100022 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四十五条第四項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d8825d47 : resolve T_414M60000100022 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四十六条の二第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ed9897ef : resolve T_414M60000100022 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「同条第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f8417f73 : resolve T_414M60000100022 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四十六条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_cdfb7fe7 : resolve T_414M60000100022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「同項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9ec0d74a : resolve T_414M60000100022 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_947a76d3 : resolve T_414M60000100022 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「前項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c7652586 : resolve T_414M60000100022 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「前項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_cae3313e : resolve T_414M60000100022 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「前項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9a4bd8ec : resolve T_414M60000100022 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「前項第七号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b412a217 : resolve T_414M60000100022 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「前項第十二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a98bc271 : resolve T_414M60000100022 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「前項第十三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b0bbce3f : resolve T_414M60000100022 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第五十条第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1d54ed02 : resolve T_414M60000100022 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第五十九条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_156e1513 : resolve T_414M60000100022 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第六十一条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7f27b40c : resolve T_414M60000100022 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第百十七条第三項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_aee90240 : resolve T_414M60000100022 ⟨[10117], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第九十六条の十二」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c27a2529 : resolve T_414M60000100022 ⟨[10096,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 9条1項: 「第七条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b594d8d4 : resolve T_414M60000100022 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 9条2項: 「前条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_664c9544 : resolve T_414M60000100022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 11条1項: 「第四条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_174277fd : resolve T_414M60000100022 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 11条1項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_8cb48462 : resolve T_414M60000100022 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7483fe99 : resolve T_414M60000100022 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第五条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e732024d : resolve T_414M60000100022 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第五条第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bcb3a49a : resolve T_414M60000100022 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 13条1項: 「第六条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e6980a50 : resolve T_414M60000100022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bbdaa05d : resolve T_414M60000100022 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_018b9c48 : resolve T_414M60000100022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 16条1項: 「第八条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_6c1088e3 : resolve T_414M60000100022 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 16条1項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c0af45e7 : resolve T_414M60000100022 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 16条1項: 「第七号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4252da22 : resolve T_414M60000100022 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 16条1項: 「第九号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e0eb504c : resolve T_414M60000100022 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 16条1項: 「第十三条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c6da7cba : resolve T_414M60000100022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第四十九条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_19df19bf : resolve T_414M60000100022 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_add94c84 : resolve T_414M60000100022 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第四十九条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9c190ab6 : resolve T_414M60000100022 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第五十七条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_311e0674 : resolve T_414M60000100022 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第四十三条第二項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_eec3ac99 : resolve T_414M60000100022 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_4条1項: 「第四十三条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_530c7f67 : resolve T_414M60000100022 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 25条1項: 「第六十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_2da5880f : resolve T_414M60000100022 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 25条1項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ea3851bf : resolve T_414M60000100022 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 25条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f1f47f10 : resolve T_414M60000100022 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 27条1項: 「前条第三項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0fba9123 : resolve T_414M60000100022 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 28条1項: 「次条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_eb35432b : resolve T_414M60000100022 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c657f835 : resolve T_414M60000100022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第百十八条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_165bb68f : resolve T_414M60000100022 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_8cd73a3a : resolve T_414M60000100022 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_640241ef : resolve T_414M60000100022 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4538c05b : resolve T_414M60000100022 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 35条1項: 「第三十条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_966934ed : resolve T_414M60000100022 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 38条2項: 「第四十七条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_359c219a : resolve T_414M60000100022 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 38条2項: 「第五十二条第四項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_162d7674 : resolve T_414M60000100022 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 38条2項: 「第四十六条の三」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_95b2ad25 : resolve T_414M60000100022 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 38条2項: 「第四十六条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0146f79c : resolve T_414M60000100022 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 38条2項: 「第四十六条の二」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_db74c47d : resolve T_414M60000100022 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 39条1項: 「第四十五条第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_97bca56b : resolve T_414M60000100022 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 45条2項: 「第四十三条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_10924aca : resolve T_414M60000100022 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 45条2項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9eb936d7 : resolve T_414M60000100022 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 45条2項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3f2e9890 : resolve T_414M60000100022 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 45条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_95477b96 : resolve T_414M60000100022 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条2項: 「前項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ba77d987 : resolve T_414M60000100022 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条2項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f1db8837 : resolve T_414M60000100022 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条2項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_61bfbd4b : resolve T_414M60000100022 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条2項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_77ec6550 : resolve T_414M60000100022 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条5項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_add7f3f7 : resolve T_414M60000100022 ⟨[10046], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条5項: 「第六項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_5118f5e6 : resolve T_414M60000100022 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条6項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0640faad : resolve T_414M60000100022 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条6項: 「第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_49af25f2 : resolve T_414M60000100022 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46条6項: 「第四項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_80ddc9de : resolve T_414M60000100022 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_2条2項: 「第五十条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a11a1e79 : resolve T_414M60000100022 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_2条2項: 「同項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1517cd40 : resolve T_414M60000100022 ⟨[10046,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_3条2項: 「第三十八条第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_5bc66679 : resolve T_414M60000100022 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_3条2項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b3eddd44 : resolve T_414M60000100022 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_3条2項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9ad94883 : resolve T_414M60000100022 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_3条2項: 「同項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_5b6145a6 : resolve T_414M60000100022 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_3条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c78fa7ea : resolve T_414M60000100022 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 47条1項: 「第四十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b7ba1f5a : resolve T_414M60000100022 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 51条1項: 「第百十六条第一項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_5ebef6dd : resolve T_414M60000100022 ⟨[10116], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 51条1項: 「第七条第一項第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_893494f0 : resolve T_414M60000100022 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条1項: 「第二十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_463d9022 : resolve T_414M60000100022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条1項: 「第六十二条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c948014c : resolve T_414M60000100022 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条2項: 「前項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_20691575 : resolve T_414M60000100022 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条2項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_cbe3d773 : resolve T_414M60000100022 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条2項: 「第六号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0094a74b : resolve T_414M60000100022 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条3項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_54e56744 : resolve T_414M60000100022 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 53条1項: 「第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4eb808c3 : resolve T_414M60000100022 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 54条1項: 「第二十七条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_8b99973d : resolve T_414M60000100022 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 55条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_24aacfb8 : resolve T_414M60000100022 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 56条1項: 「第四十八条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9e995340 : resolve T_414M60000100022 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 58条1項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1ea57540 : resolve T_414M60000100022 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 58条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a67a9e1c : resolve T_414M60000100022 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 58条1項: 「第六十二条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a17f45a0 : resolve T_414M60000100022 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 59条1項: 「前条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_299b07a9 : resolve T_414M60000100022 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 59条1項: 「同条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_62b4feaf : resolve T_414M60000100022 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 60条1項: 「次条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_dd779145 : resolve T_414M60000100022 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 63条1項: 「第四十八条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3a12f7df : resolve T_414M60000100022 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 65条1項: 「第五十二条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_23142d38 : resolve T_414M60000100022 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 65条1項: 「第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_14867433 : resolve T_414M60000100022 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 65条1項: 「第五十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_902bfd4a : resolve T_414M60000100022 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 70条1項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3b818b15 : resolve T_414M60000100022 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 70条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ac579d98 : resolve T_414M60000100022 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 70条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3b560f9b : resolve T_414M60000100022 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 71条1項: 「第六十八条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bccfa4f1 : resolve T_414M60000100022 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 71条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ddde4835 : resolve T_414M60000100022 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 71条1項: 「第六十八条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3678a034 : resolve T_414M60000100022 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 71条1項: 「同条第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e32feeb0 : resolve T_414M60000100022 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 72条1項: 「第六十九条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c06e8628 : resolve T_414M60000100022 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 73条1項: 「第七十条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_353d39bf : resolve T_414M60000100022 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 73条1項: 「第七十条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_21ec9c31 : resolve T_414M60000100022 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 73条1項: 「同条第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0b15300f : resolve T_414M60000100022 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 73条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bd102eb5 : resolve T_414M60000100022 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条2項: 「前項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_12be78a4 : resolve T_414M60000100022 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条2項: 「同項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f51a3038 : resolve T_414M60000100022 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条2項: 「第八十三条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_15ffe263 : resolve T_414M60000100022 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 81条2項: 「第八十三条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d93ff844 : resolve T_414M60000100022 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 81条2項: 「前項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_51836e96 : resolve T_414M60000100022 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条3項: 「次条第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1e1fa1a5 : resolve T_414M60000100022 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条4項: 「第八十二条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3ddcb71f : resolve T_414M60000100022 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条4項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_87625654 : resolve T_414M60000100022 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条4項: 「第七号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_22385155 : resolve T_414M60000100022 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条1項: 「第八十七条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_421455b0 : resolve T_414M60000100022 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条1項: 「第二十九条第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b1275836 : resolve T_414M60000100022 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条1項: 「第二十九条第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_42b2e759 : resolve T_414M60000100022 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条1項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7761ca36 : resolve T_414M60000100022 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条2項: 「前項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_344cbcd6 : resolve T_414M60000100022 ⟨[10084,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条3項: 「第一項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_28d3400c : resolve T_414M60000100022 ⟨[10084,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条3項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_81af0e47 : resolve T_414M60000100022 ⟨[10084,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 87条1項: 「第七号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_af848508 : resolve T_414M60000100022 ⟨[10087], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 87条1項: 「第八号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7e4b46eb : resolve T_414M60000100022 ⟨[10087], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 87条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_89ee0afd : resolve T_414M60000100022 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 87条1項: 「第六号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a8300927 : resolve T_414M60000100022 ⟨[10087], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_2条1項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a91908c6 : resolve T_414M60000100022 ⟨[10088,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_2条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_165b8411 : resolve T_414M60000100022 ⟨[10088,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_2条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_88b8eadd : resolve T_414M60000100022 ⟨[10088,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_2条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_005357e8 : resolve T_414M60000100022 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_3条3項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_924aebdb : resolve T_414M60000100022 ⟨[10088,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_3条3項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_eb12b967 : resolve T_414M60000100022 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_2条1項: 「第九十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7909700a : resolve T_414M60000100022 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_5条2項: 「前条第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e97ec949 : resolve T_414M60000100022 ⟨[10089,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条2項: 「第二条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a8414b35 : resolve T_414M60000100022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条2項: 「第三条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c8c07c93 : resolve T_414M60000100022 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条4項: 「第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_07549d1a : resolve T_414M60000100022 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条4項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_519e6a07 : resolve T_414M60000100022 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条7項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d337a43d : resolve T_414M60000100022 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条7項: 「第四項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_380d5f5c : resolve T_414M60000100022 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 95条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ee5b831e : resolve T_414M60000100022 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96条5項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_055f24da : resolve T_414M60000100022 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_2条1項: 「第八十七条の二第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7d189018 : resolve T_414M60000100022 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条1項: 「第百四条の二十四第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_22f4d0f6 : resolve T_414M60000100022 ⟨[10104,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条2項: 「第百四条の二十四第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_112d54c2 : resolve T_414M60000100022 ⟨[10104,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_5条1項: 「第八十八条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d1229ab3 : resolve T_414M60000100022 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 98_2条1項: 「第八十七条の二第一項第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0157fded : resolve T_414M60000100022 ⟨[10087,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_7条4項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_48d42db6 : resolve T_414M60000100022 ⟨[10104,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_7条6項: 「第百四条の二十一」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_42d4b747 : resolve T_414M60000100022 ⟨[10104,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_7条6項: 「第百十一条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_ffd8d409 : resolve T_414M60000100022 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_7条6項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e608137e : resolve T_414M60000100022 ⟨[10104,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_10条1項: 「第百四条の十二」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4b7faa4c : resolve T_414M60000100022 ⟨[10104,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_10条1項: 「第百四条の十二第七号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0d553077 : resolve T_414M60000100022 ⟨[10104,12], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条1項: 「第百四条の十七第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4f92ddaa : resolve T_414M60000100022 ⟨[10104,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条5項: 「第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_04b61144 : resolve T_414M60000100022 ⟨[10104,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条5項: 「第二項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a07e0585 : resolve T_414M60000100022 ⟨[10104,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条5項: 「第三項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_25188dae : resolve T_414M60000100022 ⟨[10104,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_19条3項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a79d1d40 : resolve T_414M60000100022 ⟨[10104,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_19条4項: 「前項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1bc6e6e9 : resolve T_414M60000100022 ⟨[10104,19], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第十四条の二」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b007cb67 : resolve T_414M60000100022 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第十九条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d505f0dd : resolve T_414M60000100022 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第二十条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9aa034b2 : resolve T_414M60000100022 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第二十三条の三」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1cf5ddcd : resolve T_414M60000100022 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第三十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_33096a11 : resolve T_414M60000100022 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第三十二条の二」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_bd655e5b : resolve T_414M60000100022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第四項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_0ef1a059 : resolve T_414M60000100022 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第三十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e4034181 : resolve T_414M60000100022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第三十六条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_da19e104 : resolve T_414M60000100022 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第三十三条第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_10ae5354 : resolve T_414M60000100022 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第五十三条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_2818923e : resolve T_414M60000100022 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_2c7e4c66 : resolve T_414M60000100022 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第六十七条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_5a4a91ca : resolve T_414M60000100022 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第七十一条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1fe855d0 : resolve T_414M60000100022 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第八十一条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_50c4d9f5 : resolve T_414M60000100022 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第八十三条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3d97904c : resolve T_414M60000100022 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第八十四条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_75ea8896 : resolve T_414M60000100022 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9d37634e : resolve T_414M60000100022 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第八十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_978e88d0 : resolve T_414M60000100022 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第八十五条の二」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_969d83d9 : resolve T_414M60000100022 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第九十八条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_59b9699b : resolve T_414M60000100022 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_3f78a00c : resolve T_414M60000100022 ⟨[10098], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_29efed14 : resolve T_414M60000100022 ⟨[10098], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第百条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d8d6f8ac : resolve T_414M60000100022 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第百三条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_22f44866 : resolve T_414M60000100022 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第百十条第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_8646fe2c : resolve T_414M60000100022 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第四項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_1c65c688 : resolve T_414M60000100022 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第六項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_8888bc1b : resolve T_414M60000100022 ⟨[10110], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第百十二条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4d7163dc : resolve T_414M60000100022 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第百十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_757b129a : resolve T_414M60000100022 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_21条1項: 「第百十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_87917105 : resolve T_414M60000100022 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条1項: 「第百四条の十五」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_97ec31b8 : resolve T_414M60000100022 ⟨[10104,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条1項: 「第百四条の十八第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_250b9c53 : resolve T_414M60000100022 ⟨[10104,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条1項: 「第百四条の十五第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_c1b42500 : resolve T_414M60000100022 ⟨[10104,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条1項: 「第百四条の十八第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4a77ae12 : resolve T_414M60000100022 ⟨[10104,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条1項: 「次条第一項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b79d4561 : resolve T_414M60000100022 ⟨[10104,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_27条1項: 「前条第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_df1f32ac : resolve T_414M60000100022 ⟨[10104,26], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 105条2項: 「第百十六条の二第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_5fd64d7a : resolve T_414M60000100022 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 106条1項: 「前条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_fbd1e023 : resolve T_414M60000100022 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 106条1項: 「同条第二項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_37a15c3d : resolve T_414M60000100022 ⟨[10105], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 106条1項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_dd9e818c : resolve T_414M60000100022 ⟨[10105], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 106条1項: 「第五号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_84cb49c4 : resolve T_414M60000100022 ⟨[10105], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 110条5項: 「第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e57a38e2 : resolve T_414M60000100022 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 113条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_20a064b5 : resolve T_414M60000100022 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 116条1項: 「第百十七条第三項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_58e116f0 : resolve T_414M60000100022 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 116条1項: 「第九十七条第一項第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a8e32145 : resolve T_414M60000100022 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 116条1項: 「第九十八条第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_e5516fc4 : resolve T_414M60000100022 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 116_2条3項: 「第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9e051f64 : resolve T_414M60000100022 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 116_2条3項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9dc67965 : resolve T_414M60000100022 ⟨[10116,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条2項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_48beca1e : resolve T_414M60000100022 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条2項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a4ca829c : resolve T_414M60000100022 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条3項: 「第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f3112306 : resolve T_414M60000100022 ⟨[10117], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条3項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b014c904 : resolve T_414M60000100022 ⟨[10117], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条4項: 「第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_7d6c762f : resolve T_414M60000100022 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条4項: 「第十九条の二第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_81854f25 : resolve T_414M60000100022 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第十二号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f3ec9b4b : resolve T_414M60000100022 ⟨[10121], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第十四号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f7f09175 : resolve T_414M60000100022 ⟨[10121], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第十六号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_6f755567 : resolve T_414M60000100022 ⟨[10121], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条2項: 「第五十九条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_fcfd7268 : resolve T_414M60000100022 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 3条1項: 「第百十六条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_a59789ae : resolve T_414M60000100022 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条1項: 「第一条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d2f88083 : resolve T_414M60000100022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第五条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_73cff2ca : resolve T_414M60000100022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第十二条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_2f15eac5 : resolve T_414M60000100022 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条3項: 「第二十四条の三第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4654ad0d : resolve T_414M60000100022 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 9条1項: 「第五十四条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_28c7c60c : resolve T_414M60000100022 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 10条1項: 「第五十六条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_f35490bd : resolve T_414M60000100022 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 10_2条1項: 「第五十八条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_26b55151 : resolve T_414M60000100022 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 11条2項: 「第百二十一条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_b34ac15b : resolve T_414M60000100022 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 16条1項: 「第五十六条」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_9145ab0d : resolve T_414M60000100022 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条1項: 「第四十六条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_cdfb7fe7 : resolve T_414M60000100022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条1項: 「第四十六条第一項第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_947a76d3 : resolve T_414M60000100022 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条4項: 「第二十四条の三第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_4654ad0d : resolve T_414M60000100022 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条4項: 「同項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_ba77d987 : resolve T_414M60000100022 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条4項: 「第二号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_9ec0d74a : resolve T_414M60000100022 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条4項: 「第四号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_f1db8837 : resolve T_414M60000100022 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条4項: 「第六項」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_5118f5e6 : resolve T_414M60000100022 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 33条1項: 「第五十六条第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_f35490bd : resolve T_414M60000100022 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 34条1項: 「第五十八条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_26b55151 : resolve T_414M60000100022 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 34条1項: 「第五十八条第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_1ea57540 : resolve T_414M60000100022 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 47条4項: 「第二十一条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_b715483b : resolve T_414M60000100022 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第三十条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_966934ed : resolve T_414M60000100022 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第三十二条の二」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_bd655e5b : resolve T_414M60000100022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第三十三条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_7c801ea4 : resolve T_414M60000100022 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第三十六条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_da19e104 : resolve T_414M60000100022 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の十七」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_fba703a1 : resolve T_414M60000100022 ⟨[10104,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の十九」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_8bc339ad : resolve T_414M60000100022 ⟨[10104,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の十五」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_97ec31b8 : resolve T_414M60000100022 ⟨[10104,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の十六」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_119aa3cc : resolve T_414M60000100022 ⟨[10104,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の十八」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_4cd23f81 : resolve T_414M60000100022 ⟨[10104,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の二十三」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_9ee06820 : resolve T_414M60000100022 ⟨[10104,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49条1項: 「第百四条の二十六」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_68ee9393 : resolve T_414M60000100022 ⟨[10104,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 60条1項: 「第百十六条の二第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_5fd64d7a : resolve T_414M60000100022 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 62条1項: 「第三十三条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_c657f835 : resolve T_414M60000100022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 62条1項: 「第三十四条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_e4034181 : resolve T_414M60000100022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条1項: 「第一条第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_484d3480 : resolve T_414M60000100022 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条1項: 「第二十四条の三第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_4654ad0d : resolve T_414M60000100022 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 3条1項: 「第四十五条第二項」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_993b1d41 : resolve T_414M60000100022 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 3条2項: 「第四十三条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_530c7f67 : resolve T_414M60000100022 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 4条1項: 「第六十五条」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_2da5880f : resolve T_414M60000100022 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第四十六条の三第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_c78fa7ea : resolve T_414M60000100022 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「同条第二項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_8c12e816 : resolve T_414M60000100022 ⟨[10046,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第三号」 → 確定給付企業年金法施行規則 -/
theorem fail_503M60000100150_5d3dc58b : resolve T_414M60000100022 ⟨[10046,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100022 (by decide +kernel)
theorem below_S_414M60000100022 : treeBelow 10000 S_414M60000100022 = true := by decide +kernel
/-- 確定給付企業年金法施行規則 1条1項: 「附則第六条第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_99a4d7f6 : resolve S_414M60000100022 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「附則第七条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_d246b124 : resolve S_414M60000100022 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_414M60000100022 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「附則第十二条第一項第一号」 → 確定給付企業年金法施行規則 -/
theorem fail_414M60000100022_4642d54f : resolve S_414M60000100022 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 34条2項: 「附則第二条」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_465f08fb : resolve S_414M60000100022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_414M60000100022 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 34条2項: 「同条第一項」 → 確定給付企業年金法施行規則 -/
theorem fail_426M60000100020_f876cb87 : resolve S_414M60000100022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_414M60000100022 (by decide +kernel)
theorem below_T_414M60000100054 : treeBelow 10000 T_414M60000100054 = true := by decide +kernel
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 1条1項: 「第五条第一項第一号」 → 沖縄振興特別措置法に基づく就職指導等に関する省令 -/
theorem fail_414M60000100054_bc576eaf : resolve T_414M60000100054 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100054 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 6条2項: 「前条第二項」 → 沖縄振興特別措置法に基づく就職指導等に関する省令 -/
theorem fail_414M60000100054_49f5dd52 : resolve T_414M60000100054 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100054 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 11条3項: 「第一項」 → 沖縄振興特別措置法に基づく就職指導等に関する省令 -/
theorem fail_414M60000100054_34340ca3 : resolve T_414M60000100054 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100054 (by decide +kernel)
theorem below_T_414M60000100116 : treeBelow 10000 T_414M60000100116 = true := by decide +kernel
/-- 里親が行う養育に関する最低基準 2条3項: 「第一項」 → 里親が行う養育に関する最低基準 -/
theorem fail_414M60000100116_e51ce166 : resolve T_414M60000100116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100116 (by decide +kernel)
theorem below_T_414M60000100127 : treeBelow 10000 T_414M60000100127 = true := by decide +kernel
/-- 身体障害者補助犬法施行規則 1条1項: 「第一号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_a65d0f20 : resolve T_414M60000100127 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 1条1項: 「第二号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_a68770c6 : resolve T_414M60000100127 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 1条3項: 「第一項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_7807ca76 : resolve T_414M60000100127 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条1項: 「第一号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_d166a65a : resolve T_414M60000100127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条1項: 「第二号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_9e8d8138 : resolve T_414M60000100127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条3項: 「第一項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_330f8372 : resolve T_414M60000100127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 3条1項: 「第一号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_da9dc34c : resolve T_414M60000100127 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 3条1項: 「第二号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_0e7297cb : resolve T_414M60000100127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 3条3項: 「第一項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_bf5f4d30 : resolve T_414M60000100127 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 5条1項: 「第九条第五項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_67ee313f : resolve T_414M60000100127 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 6条2項: 「次条第五号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_660a65fc : resolve T_414M60000100127 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 6条2項: 「次条第六号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_02953318 : resolve T_414M60000100127 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 7条1項: 「第二条第一項第三号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_598ea7b2 : resolve T_414M60000100127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 7条1項: 「第三条第一項第三号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_5bb02362 : resolve T_414M60000100127 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 8条2項: 「第二条第二項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_6ae2a3b5 : resolve T_414M60000100127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 8条2項: 「第三条第二項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_1e4a5882 : resolve T_414M60000100127 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 9条3項: 「第一項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_11401e9e : resolve T_414M60000100127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 11条1項: 「前条第二項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_b45d591a : resolve T_414M60000100127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 11条3項: 「第九条第六項第一号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_1e5b52e3 : resolve T_414M60000100127 ⟨[10009], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 11条3項: 「第二号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_98909500 : resolve T_414M60000100127 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 12条3項: 「第六条第二項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_ba05d67b : resolve T_414M60000100127 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 12条3項: 「同項第二号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_b1291512 : resolve T_414M60000100127 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 1条1項: 「第二条」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_6da9f6c3 : resolve T_414M60000100127 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 1条1項: 「第三条」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_dbb643a3 : resolve T_414M60000100127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条1項: 「第七条第二号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_a63f21b7 : resolve T_414M60000100127 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条1項: 「第八条第二項第三号」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_ad80869d : resolve T_414M60000100127 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条2項: 「第八条第二項」 → 身体障害者補助犬法施行規則 -/
theorem fail_414M60000100127_a1de08c0 : resolve T_414M60000100127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100127 (by decide +kernel)
theorem below_T_414M60000100158 : treeBelow 10000 T_414M60000100158 = true := by decide +kernel
/-- 医療法施行規則 7_2条2項: 「第四条第一項第十五号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_323M40000100050_715b2c5b : resolve T_414M60000100158 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条2項: 「前項第十三号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_23cbd110 : resolve T_414M60000100158 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条2項: 「第十七号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_2714a447 : resolve T_414M60000100158 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_ed39290f : resolve T_414M60000100158 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第一項第一号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_032ebdbb : resolve T_414M60000100158 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第三号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_e851efd1 : resolve T_414M60000100158 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第十八号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_1ad38bf2 : resolve T_414M60000100158 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「同項第五号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_d6731521 : resolve T_414M60000100158 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 4条3項: 「第十一号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_51ababf2 : resolve T_414M60000100158 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 5条1項: 「同条第二項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_608adfa5 : resolve T_414M60000100158 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 5条1項: 「同条第三項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_5a4c30f6 : resolve T_414M60000100158 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第二条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_75271cbd : resolve T_414M60000100158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第五条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_4ac97ead : resolve T_414M60000100158 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「前項第一号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_4be5f668 : resolve T_414M60000100158 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第二号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_e814e1bc : resolve T_414M60000100158 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第六号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_ae33c0cf : resolve T_414M60000100158 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第七号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_74904795 : resolve T_414M60000100158 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第十号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_ae31a2de : resolve T_414M60000100158 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第十二号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_feb0cbf8 : resolve T_414M60000100158 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第十四号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_57b03216 : resolve T_414M60000100158 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条3項: 「第十三条第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_db4ecd14 : resolve T_414M60000100158 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第一号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_8277345c : resolve T_414M60000100158 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第三号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_ef854774 : resolve T_414M60000100158 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第七号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_2cf46c48 : resolve T_414M60000100158 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 8条1項: 「第四号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_ad88e8a8 : resolve T_414M60000100158 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 9条3項: 「第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_c51536f4 : resolve T_414M60000100158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 10条1項: 「第四条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_f689ac77 : resolve T_414M60000100158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 11条1項: 「第九条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_0e34e963 : resolve T_414M60000100158 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 12条1項: 「第二号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_573ffaba : resolve T_414M60000100158 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 12条1項: 「第六号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_04c807b2 : resolve T_414M60000100158 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 12条1項: 「第十号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_d83c783c : resolve T_414M60000100158 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 13条1項: 「第六条第三項第二号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_f5659626 : resolve T_414M60000100158 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 13条1項: 「第七条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_5d9293f2 : resolve T_414M60000100158 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 13条1項: 「第十二条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_acdb5142 : resolve T_414M60000100158 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 17条4項: 「第二項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_cb83a22a : resolve T_414M60000100158 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 19条4項: 「第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_13eac8a9 : resolve T_414M60000100158 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 21条3項: 「第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_f6b57122 : resolve T_414M60000100158 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 23条4項: 「第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_c6010c1e : resolve T_414M60000100158 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 -条3項: 「同条第二項第一号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_2a420328 : resolve T_414M60000100158 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 -条3項: 「第三項第一号」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_9ea605f6 : resolve T_414M60000100158 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 -条4項: 「第十一条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_414M60000100158_19c4f64f : resolve T_414M60000100158 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_416M60000100077_d545c78a : resolve T_414M60000100158 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_417M60000100145_d545c78a : resolve T_414M60000100158 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_422M60000100038_d545c78a : resolve T_414M60000100158 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第二十二条第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_506M60004008009_375d335d : resolve T_414M60000100158 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第二十三条第一項」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_506M60004008009_c6010c1e : resolve T_414M60000100158 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十条」 → 医師法第十六条の二第一項に規定する臨床研修に関する省令 -/
theorem fail_507M60000100003_d545c78a : resolve T_414M60000100158 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100158 (by decide +kernel)
theorem below_T_414M60000100170 : treeBelow 10000 T_414M60000100170 = true := by decide +kernel
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 2条2項: 「第五条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 -/
theorem fail_414M60000100170_3c674301 : resolve T_414M60000100170 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100170 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 2条2項: 「同項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 -/
theorem fail_414M60000100170_7a7f4fcf : resolve T_414M60000100170 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100170 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 6条1項: 「第一条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 -/
theorem fail_414M60000100170_34fca9eb : resolve T_414M60000100170 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100170 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 6条1項: 「第二条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 -/
theorem fail_414M60000100170_07faf351 : resolve T_414M60000100170 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100170 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 7条1項: 「第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 -/
theorem fail_414M60000100170_28acdf32 : resolve T_414M60000100170 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100170 (by decide +kernel)
theorem below_T_414M60000102007 : treeBelow 10000 T_414M60000102007 = true := by decide +kernel
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 3条2項: 「第五条第一項」 → 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000102007_bef05817 : resolve T_414M60000102007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 6条4項: 「第二項」 → 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000102007_6397e950 : resolve T_414M60000102007 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000102007 (by decide +kernel)
theorem below_T_414M60000200025 : treeBelow 10000 T_414M60000200025 = true := by decide +kernel
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条1項: 「次項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_4ea5cd6f : resolve T_414M60000200025 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条2項: 「第十五条第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_927458f2 : resolve T_414M60000200025 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 6条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_94162e80 : resolve T_414M60000200025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 6条3項: 「第八条第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_49d68706 : resolve T_414M60000200025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 8条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_fdfea1f9 : resolve T_414M60000200025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 8条3項: 「次条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_a4c0eda0 : resolve T_414M60000200025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 9条1項: 「第八条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_60858802 : resolve T_414M60000200025 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 9条1項: 「次条第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_71b09f21 : resolve T_414M60000200025 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 10条1項: 「第三十条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_c9771676 : resolve T_414M60000200025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 10条1項: 「第三十一条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_7e06199b : resolve T_414M60000200025 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 11条2項: 「第八条第四項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_f722e1ef : resolve T_414M60000200025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 11条2項: 「第九条第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_35d61bd1 : resolve T_414M60000200025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 13条1項: 「第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_8a557b50 : resolve T_414M60000200025 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 13条1項: 「第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_3642870c : resolve T_414M60000200025 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 17条1項: 「次項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_2fcff34a : resolve T_414M60000200025 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 19条2項: 「前条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_0831d8a3 : resolve T_414M60000200025 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 22条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_0c145ba8 : resolve T_414M60000200025 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 23条3項: 「第二十条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_c20f9b56 : resolve T_414M60000200025 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 23条3項: 「第二十一条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_18100f0a : resolve T_414M60000200025 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 23条5項: 「第二十六条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_bd734c27 : resolve T_414M60000200025 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 23条5項: 「第二十五条第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_95f2d822 : resolve T_414M60000200025 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 24条1項: 「前条第四項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_fba9249d : resolve T_414M60000200025 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 24条1項: 「第五項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_57584daf : resolve T_414M60000200025 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 25条5項: 「第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_010a5f0f : resolve T_414M60000200025 ⟨[10025], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 25条5項: 「第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_48d15dde : resolve T_414M60000200025 ⟨[10025], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 26条3項: 「前条第五項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_aa8ce68f : resolve T_414M60000200025 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 27条1項: 「前条第三項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_7af9e027 : resolve T_414M60000200025 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200025 (by decide +kernel)
theorem below_S_414M60000200025 : treeBelow 10000 S_414M60000200025 = true := by decide +kernel
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条1項: 「附則第二条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 -/
theorem fail_414M60000200025_33db478e : resolve S_414M60000200025 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_414M60000200025 (by decide +kernel)
theorem below_T_414M60000200052 : treeBelow 10000 T_414M60000200052 = true := by decide +kernel
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条2項: 「第八号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_276a3109 : resolve T_414M60000200052 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条2項: 「第九号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_7713ed3e : resolve T_414M60000200052 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条2項: 「次項第九号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_d0270bfa : resolve T_414M60000200052 ⟨[10004], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条3項: 「第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_9b1d8133 : resolve T_414M60000200052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 5条3項: 「第二号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_f4ece9e6 : resolve T_414M60000200052 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 5条3項: 「前条第二項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_d0737ac5 : resolve T_414M60000200052 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 5条3項: 「第三項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_83d23981 : resolve T_414M60000200052 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 7条3項: 「第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_3b80f531 : resolve T_414M60000200052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 7条3項: 「第四条第三項第八号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_d038b55b : resolve T_414M60000200052 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 7条3項: 「第四条第三項第十号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 -/
theorem fail_414M60000200052_16a960d0 : resolve T_414M60000200052 ⟨[10004], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000200052 (by decide +kernel)
theorem below_T_414M60000202001 : treeBelow 10000 T_414M60000202001 = true := by decide +kernel
/-- 農林中央金庫の株式等の保有の制限に関する命令 2条1項: 「第一条第二項」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_ebf2e45b : resolve T_414M60000202001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 2条2項: 「前項第二号」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_b3a1eb7e : resolve T_414M60000202001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 3条1項: 「前条第一項第一号」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_cd2fc39d : resolve T_414M60000202001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 3条1項: 「第三号」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_674c63ca : resolve T_414M60000202001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 3条1項: 「第四号」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_5ddbf907 : resolve T_414M60000202001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 3条1項: 「前条第二項」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_0f06afc4 : resolve T_414M60000202001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 3条1項: 「第六条第二項」 → 農林中央金庫の株式等の保有の制限に関する命令 -/
theorem fail_414M60000202001_0853da9f : resolve T_414M60000202001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000202001 (by decide +kernel)
theorem below_T_414M60000202014 : treeBelow 10000 T_414M60000202014 = true := by decide +kernel
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 3条2項: 「次条第一号」 → 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000202014_f04435e7 : resolve T_414M60000202014 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202014 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 3条2項: 「第五条第一項」 → 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000202014_9c3274b5 : resolve T_414M60000202014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000202014 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「前項第一号」 → 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000202014_efb7b3fc : resolve T_414M60000202014 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202014 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条3項: 「第二号」 → 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000202014_75f8df9a : resolve T_414M60000202014 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000202014 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 6条4項: 「第二項」 → 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 -/
theorem fail_414M60000202014_72b73676 : resolve T_414M60000202014 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000202014 (by decide +kernel)
theorem below_T_414M60000400097 : treeBelow 10000 T_414M60000400097 = true := by decide +kernel
/-- 自転車競技法施行規則 3条2項: 「前項第一号」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_287a4c43 : resolve T_414M60000400097 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 3条3項: 「第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_f8f0036e : resolve T_414M60000400097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 7条1項: 「前条第一項第四号」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_c9bec412 : resolve T_414M60000400097 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 11条1項: 「第六条第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_bbaed60a : resolve T_414M60000400097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 14条3項: 「第十二条」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_3b371203 : resolve T_414M60000400097 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 14条3項: 「前条第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_3670596a : resolve T_414M60000400097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 14条3項: 「第二項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_1622ec48 : resolve T_414M60000400097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 16条2項: 「前項第一号」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_8ed90cf3 : resolve T_414M60000400097 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 16条3項: 「第三号」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_0b39b2ea : resolve T_414M60000400097 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 17条1項: 「前条第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_8bdb6277 : resolve T_414M60000400097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 17条1項: 「第二項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_a24146b5 : resolve T_414M60000400097 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 20条7項: 「前条第二項第三号」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_8f9203d4 : resolve T_414M60000400097 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 20条7項: 「第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_a635207a : resolve T_414M60000400097 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 20条7項: 「第四項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_ef548de4 : resolve T_414M60000400097 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 22_2条1項: 「第二十条第七項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_791cf732 : resolve T_414M60000400097 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 23条1項: 「第二十条」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_30b00c00 : resolve T_414M60000400097 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「第三十七条」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_db737609 : resolve T_414M60000400097 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「第三十九条」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_848dd5aa : resolve T_414M60000400097 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「第四十一条」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_fb18cd73 : resolve T_414M60000400097 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「第四十六条」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_ed44993f : resolve T_414M60000400097 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「同条第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_decde722 : resolve T_414M60000400097 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「同条第二項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_0e258f97 : resolve T_414M60000400097 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「第四十一条第一項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_a6d056a7 : resolve T_414M60000400097 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 自転車競技法施行規則 51条1項: 「同条第二項」 → 自転車競技法施行規則 -/
theorem fail_414M60000400097_32239008 : resolve T_414M60000400097 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 16条1項: 「第十五条」 → 自転車競技法施行規則 -/
theorem fail_415M60000400039_12093941 : resolve T_414M60000400097 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 2条1項: 「第十六条第一項」 → 自転車競技法施行規則 -/
theorem fail_504M60000400074_8bdb6277 : resolve T_414M60000400097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 2条1項: 「第二項」 → 自転車競技法施行規則 -/
theorem fail_504M60000400074_a24146b5 : resolve T_414M60000400097 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 2条1項: 「第十七条」 → 自転車競技法施行規則 -/
theorem fail_504M60000400074_816189b3 : resolve T_414M60000400097 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 2条1項: 「第十六条第一項第一号」 → 自転車競技法施行規則 -/
theorem fail_504M60000400074_8ed90cf3 : resolve T_414M60000400097 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 2条1項: 「第三号」 → 自転車競技法施行規則 -/
theorem fail_504M60000400074_0b39b2ea : resolve T_414M60000400097 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400097 (by decide +kernel)
theorem below_T_414M60000400098 : treeBelow 10000 T_414M60000400098 = true := by decide +kernel
/-- 小型自動車競走法施行規則 6条2項: 「前項第一号」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_cc82980b : resolve T_414M60000400098 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条3項: 「第一項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_3af763c2 : resolve T_414M60000400098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 14条2項: 「第一項第一号」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_a024e2bc : resolve T_414M60000400098 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 14条2項: 「第二号」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_8aa41c5d : resolve T_414M60000400098 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 14条3項: 「第一項第三号」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_da83fd25 : resolve T_414M60000400098 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 15条1項: 「前条第一項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_a3728057 : resolve T_414M60000400098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 15条1項: 「第二項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_77df4737 : resolve T_414M60000400098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 18条7項: 「前条第二項第三号」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_1b8472aa : resolve T_414M60000400098 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 18条7項: 「第一項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_97b0466b : resolve T_414M60000400098 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 18条7項: 「第四項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_d04f9168 : resolve T_414M60000400098 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 19条1項: 「第三条」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_fcfeba14 : resolve T_414M60000400098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 20_2条1項: 「第十八条第七項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_1f302b49 : resolve T_414M60000400098 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 21条1項: 「第十八条」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_a44a1597 : resolve T_414M60000400098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「第三十五条」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_43be6696 : resolve T_414M60000400098 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「第三十七条」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_d2f9ed28 : resolve T_414M60000400098 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「第三十九条」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_f649a1c5 : resolve T_414M60000400098 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「第四十四条」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_593bfc0b : resolve T_414M60000400098 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「同条第一項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_82815f2f : resolve T_414M60000400098 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「同条第二項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_c2938d5a : resolve T_414M60000400098 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「第三十九条第一項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_114569d5 : resolve T_414M60000400098 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 小型自動車競走法施行規則 49条1項: 「同条第二項」 → 小型自動車競走法施行規則 -/
theorem fail_414M60000400098_2356ccfe : resolve T_414M60000400098 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 23条1項: 「第十二条」 → 小型自動車競走法施行規則 -/
theorem fail_415M60000400039_81124392 : resolve T_414M60000400098 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 5条1項: 「第十四条第一項」 → 小型自動車競走法施行規則 -/
theorem fail_504M60000400074_a3728057 : resolve T_414M60000400098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 5条1項: 「第十五条」 → 小型自動車競走法施行規則 -/
theorem fail_504M60000400074_8ed656f2 : resolve T_414M60000400098 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 5条1項: 「第十五条の二」 → 小型自動車競走法施行規則 -/
theorem fail_504M60000400074_65553819 : resolve T_414M60000400098 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 5条1項: 「第十四条第一項第一号」 → 小型自動車競走法施行規則 -/
theorem fail_504M60000400074_a024e2bc : resolve T_414M60000400098 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 5条1項: 「第二号」 → 小型自動車競走法施行規則 -/
theorem fail_504M60000400074_8aa41c5d : resolve T_414M60000400098 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000400098 (by decide +kernel)
theorem below_T_414M60000402004 : treeBelow 10000 T_414M60000402004 = true := by decide +kernel
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条2項: 「同項第三号」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_22a3aff2 : resolve T_414M60000402004 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 5条2項: 「第五条」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_0d287e96 : resolve T_414M60000402004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 5条3項: 「前項第二号」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_e57b4786 : resolve T_414M60000402004 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第四条第一号」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_fd7dc8b1 : resolve T_414M60000402004 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第二号」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_8b133f34 : resolve T_414M60000402004 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第十二条第一項」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_8d136f1e : resolve T_414M60000402004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第二項」 → 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M60000402004_396c8c08 : resolve T_414M60000402004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000402004 (by decide +kernel)
theorem below_T_414M6000040A001 : treeBelow 10000 T_414M6000040A001 = true := by decide +kernel
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 7条1項: 「前条第一号」 → 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M6000040A001_b933cab3 : resolve T_414M6000040A001 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M6000040A001 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 7条1項: 「第二号」 → 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M6000040A001_418b26a5 : resolve T_414M6000040A001 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M6000040A001 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第十一条第一項」 → 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M6000040A001_61ecccc8 : resolve T_414M6000040A001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M6000040A001 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第二項」 → 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 -/
theorem fail_414M6000040A001_b1a955c4 : resolve T_414M6000040A001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M6000040A001 (by decide +kernel)
theorem below_T_414M60000418001 : treeBelow 10000 T_414M60000418001 = true := by decide +kernel
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 4条1項: 「第二条」 → 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 -/
theorem fail_414M60000418001_38b29672 : resolve T_414M60000418001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 4条1項: 「第四号」 → 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 -/
theorem fail_414M60000418001_a4d4dc09 : resolve T_414M60000418001 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 4条1項: 「第七号」 → 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 -/
theorem fail_414M60000418001_0e646bed : resolve T_414M60000418001 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000418001 (by decide +kernel)
theorem below_T_414M60000800004 : treeBelow 10000 T_414M60000800004 = true := by decide +kernel
/-- 船員法施行規則 9条1項: 「第二十九条第一号」 → 小型船舶登録規則 -/
theorem fail_322M40000800023_b9610a6f : resolve T_414M60000800004 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「同条第二号」 → 小型船舶登録規則 -/
theorem fail_322M40000800023_2d89f2d0 : resolve T_414M60000800004 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 8条1項: 「第二号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_9877b21c : resolve T_414M60000800004 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 32条6項: 「第二項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_8603f8a7 : resolve T_414M60000800004 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第五条」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_adad7987 : resolve T_414M60000800004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第七条第二項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_0b02e24a : resolve T_414M60000800004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第十一条第二項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_51206285 : resolve T_414M60000800004 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第十二条」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_f788575d : resolve T_414M60000800004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第二十一条」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_9f1d5251 : resolve T_414M60000800004 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第二十二条第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_e03bf8cd : resolve T_414M60000800004 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第二十三条」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_e12a3f6f : resolve T_414M60000800004 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第二十六条第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_6be6fb93 : resolve T_414M60000800004 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第二十八条第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_f0e72784 : resolve T_414M60000800004 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第三十四条第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_ddebc045 : resolve T_414M60000800004 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 36条2項: 「前項第四号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_beefc869 : resolve T_414M60000800004 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 36条2項: 「同項第二号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_c8ce09c3 : resolve T_414M60000800004 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 36条2項: 「同項第三号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_33948b1d : resolve T_414M60000800004 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 37条2項: 「前項第三号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_9a5c266a : resolve T_414M60000800004 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 37条2項: 「同項第一号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_4776222b : resolve T_414M60000800004 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 37条3項: 「前条第四項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_2d9cf640 : resolve T_414M60000800004 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 37条4項: 「前条第二項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_dada2138 : resolve T_414M60000800004 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 40条3項: 「第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_ac841eb1 : resolve T_414M60000800004 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 41条4項: 「前条第三項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_03430173 : resolve T_414M60000800004 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 41条4項: 「第二号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_67161b3c : resolve T_414M60000800004 ⟨[10040], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 41条4項: 「第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_86efa35a : resolve T_414M60000800004 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 42条4項: 「第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_60e1d2f7 : resolve T_414M60000800004 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 43条3項: 「第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_e0f3fa27 : resolve T_414M60000800004 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 44条1項: 「第三号」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_cf1b2502 : resolve T_414M60000800004 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 48条3項: 「第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_f2637d2f : resolve T_414M60000800004 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 48条4項: 「第二項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_8d3aead4 : resolve T_414M60000800004 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶登録規則 49条2項: 「第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800004_2ffea0ba : resolve T_414M60000800004 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 4条1項: 「第三十二条第五項」 → 小型船舶登録規則 -/
theorem fail_414M60000800005_c6019b37 : resolve T_414M60000800004 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 9条1項: 「第四十七条第一項」 → 小型船舶登録規則 -/
theorem fail_414M60000800005_3a78e438 : resolve T_414M60000800004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800004 (by decide +kernel)
theorem below_T_414M60000800005 : treeBelow 10000 T_414M60000800005 = true := by decide +kernel
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 1条2項: 「前項第二号」 → 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 -/
theorem fail_414M60000800005_8989768b : resolve T_414M60000800005 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800005 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 1条2項: 「第三号」 → 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 -/
theorem fail_414M60000800005_d836e3a7 : resolve T_414M60000800005 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800005 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 3条3項: 「第一項」 → 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 -/
theorem fail_414M60000800005_6b5c57af : resolve T_414M60000800005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800005 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 9条1項: 「第一条第一項」 → 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 -/
theorem fail_414M60000800005_232e42a3 : resolve T_414M60000800005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800005 (by decide +kernel)
theorem below_T_414M60000800017 : treeBelow 10000 T_414M60000800017 = true := by decide +kernel
/-- 特定建設資材に係る分別解体等に関する省令 3条1項: 「第五条第一項第二号」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_60ea449a : resolve T_414M60000800017 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 3条1項: 「第八条第一項第二号」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_350ac53a : resolve T_414M60000800017 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 3条1項: 「第十条第一項第二号」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_f7f02d57 : resolve T_414M60000800017 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 3条2項: 「前項第一号」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_26b393f6 : resolve T_414M60000800017 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 4条1項: 「前条第一項」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_4b01ec86 : resolve T_414M60000800017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 6条1項: 「前条第一項第一号」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_404c346b : resolve T_414M60000800017 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 8条3項: 「第一項」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_416e7bb5 : resolve T_414M60000800017 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 8条3項: 「第一項第一号」 → 特定建設資材に係る分別解体等に関する省令 -/
theorem fail_414M60000800017_724ef527 : resolve T_414M60000800017 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800017 (by decide +kernel)
theorem below_T_414M60000800025 : treeBelow 10000 T_414M60000800025 = true := by decide +kernel
/-- 気象測器検定規則 14条1項: 「第二条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_8c5e9f9e : resolve T_414M60000800025 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 18_2条1項: 「第十七条第二項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_6d81dce6 : resolve T_414M60000800025 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 21条1項: 「第二号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_d2804f76 : resolve T_414M60000800025 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 21条1項: 「第十七条第二項第二号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_979b2424 : resolve T_414M60000800025 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 21条1項: 「第十七条第三項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_cb8c483b : resolve T_414M60000800025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 23条1項: 「前条第一項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_96f9a3ee : resolve T_414M60000800025 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 23条1項: 「前条第二項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_48309f37 : resolve T_414M60000800025 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 24条1項: 「第十条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_783112f2 : resolve T_414M60000800025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 24条1項: 「第十二条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_e91b4deb : resolve T_414M60000800025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 24条1項: 「第十一条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_a7b2f119 : resolve T_414M60000800025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 25条1項: 「第二十七条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_f0875094 : resolve T_414M60000800025 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 27条3項: 「第一項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_a829bb1d : resolve T_414M60000800025 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 27条6項: 「第四項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_87e657d7 : resolve T_414M60000800025 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 28条1項: 「第二十五条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_9c83338f : resolve T_414M60000800025 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 28条2項: 「第二十六条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_770de436 : resolve T_414M60000800025 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 32条4項: 「第二項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_ea084823 : resolve T_414M60000800025 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 33条1項: 「第一号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_9f2f69b3 : resolve T_414M60000800025 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 33条1項: 「第二十八条第二項第一号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_69b2f27f : resolve T_414M60000800025 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 33条1項: 「第三号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_180b02a7 : resolve T_414M60000800025 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 33条2項: 「第二号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_cb4d46dd : resolve T_414M60000800025 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 33条2項: 「前項第三号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_7b7164c0 : resolve T_414M60000800025 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 33条2項: 「前項第四号」 → 気象測器検定規則 -/
theorem fail_414M60000800025_aacfc129 : resolve T_414M60000800025 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 40条1項: 「第三十七条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_a73c7fc0 : resolve T_414M60000800025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 40条1項: 「第三十八条」 → 気象測器検定規則 -/
theorem fail_414M60000800025_1f20ed96 : resolve T_414M60000800025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 41条2項: 「第六項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_3d94133e : resolve T_414M60000800025 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 41条2項: 「同条第五項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_f93babd3 : resolve T_414M60000800025 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 48条1項: 「第三十五条第一項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_2604ca8d : resolve T_414M60000800025 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 52条5項: 「第三十条第一項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_129f3eae : resolve T_414M60000800025 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 52条5項: 「第三十一条第一項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_fcda6abb : resolve T_414M60000800025 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
/-- 気象測器検定規則 52条5項: 「第三十二条第一項」 → 気象測器検定規則 -/
theorem fail_414M60000800025_5e7867b6 : resolve T_414M60000800025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800025 (by decide +kernel)
theorem below_T_414M60000800057 : treeBelow 10000 T_414M60000800057 = true := by decide +kernel
/-- 独立行政法人自動車技術総合機構に関する省令 9条3項: 「第一項」 → 独立行政法人自動車技術総合機構に関する省令 -/
theorem fail_414M60000800057_58c6f3a8 : resolve T_414M60000800057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800057 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 16条3項: 「第二号」 → 独立行政法人自動車技術総合機構に関する省令 -/
theorem fail_414M60000800057_90caf794 : resolve T_414M60000800057 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800057 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 16条4項: 「前項第五号」 → 独立行政法人自動車技術総合機構に関する省令 -/
theorem fail_414M60000800057_2373185f : resolve T_414M60000800057 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800057 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 25条1項: 「次項第四号」 → 独立行政法人自動車技術総合機構に関する省令 -/
theorem fail_414M60000800057_b2f0c2f0 : resolve T_414M60000800057 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800057 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 25条1項: 「次項第五号」 → 独立行政法人自動車技術総合機構に関する省令 -/
theorem fail_414M60000800057_52667871 : resolve T_414M60000800057 ⟨[10025], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800057 (by decide +kernel)
theorem below_T_414M60000800062 : treeBelow 10000 T_414M60000800062 = true := by decide +kernel
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 2条1項: 「第四条」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_f9629561 : resolve T_414M60000800062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 7条2項: 「前項第三号」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_b5e30cce : resolve T_414M60000800062 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 7条3項: 「第一項」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_55188ac4 : resolve T_414M60000800062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 8条2項: 「前項第二号」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_1ab8e26a : resolve T_414M60000800062 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 8条2項: 「第四号」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_1519b97e : resolve T_414M60000800062 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 10条1項: 「前条第二項」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_8ab9bada : resolve T_414M60000800062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 10条2項: 「前項第一号」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_1cae4505 : resolve T_414M60000800062 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 10条2項: 「第三号」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_bf0d0f05 : resolve T_414M60000800062 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 10条2項: 「前項第四号」 → 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60000800062_954ac513 : resolve T_414M60000800062 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800062 (by decide +kernel)
theorem below_T_414M60000800066 : treeBelow 10000 T_414M60000800066 = true := by decide +kernel
/-- 都市再生特別措置法施行規則 1_8条1項: 「第二条第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_2f93bb7c : resolve T_414M60000800066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「次項第一号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_a875aa9b : resolve T_414M60000800066 ⟨[10001,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第一条の十六第一号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_03274fc6 : resolve T_414M60000800066 ⟨[10001,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第一条の二十第一号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_a68d44f0 : resolve T_414M60000800066 ⟨[10001,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第一条の十五第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_8e9e32ad : resolve T_414M60000800066 ⟨[10001,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_14条2項: 「前条第二項第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_bacc0ff9 : resolve T_414M60000800066 ⟨[10001,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_14条2項: 「同項第三号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_bea721ed : resolve T_414M60000800066 ⟨[10001,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_15条1項: 「第一条の十三第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_a345a88e : resolve T_414M60000800066 ⟨[10001,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_15条2項: 「第一条の十三第二項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_aea48b1a : resolve T_414M60000800066 ⟨[10001,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_18条1項: 「第一条の十六」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_942fabd6 : resolve T_414M60000800066 ⟨[10001,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_19条3項: 「第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_d0e3cbd4 : resolve T_414M60000800066 ⟨[10001,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_22条1項: 「第一条の二十」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_c88b4f24 : resolve T_414M60000800066 ⟨[10001,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 2条1項: 「第二十二条第六号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_20de8161 : resolve T_414M60000800066 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 2条1項: 「第七号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_e858acc8 : resolve T_414M60000800066 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 2条2項: 「同項第十三号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_0df4aa07 : resolve T_414M60000800066 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 6条1項: 「第二十七条第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_ec1eb988 : resolve T_414M60000800066 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 6条1項: 「第二十六条」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_116f794b : resolve T_414M60000800066 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 6条1項: 「第四十六条の二」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_deb17d01 : resolve T_414M60000800066 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 7条2項: 「前項第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_18180e3a : resolve T_414M60000800066 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8条1項: 「前条第一項第一号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_5beea144 : resolve T_414M60000800066 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8条2項: 「前項第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_ed08bd7a : resolve T_414M60000800066 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_4条1項: 「第八条の二」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_75b50874 : resolve T_414M60000800066 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_6条1項: 「第八条の四」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_40ce4e2e : resolve T_414M60000800066 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_3条1項: 「前条第一号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_b49938f6 : resolve T_414M60000800066 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_3条1項: 「同条第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_b3fb54ca : resolve T_414M60000800066 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_3条1項: 「第三号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_7bcb0a50 : resolve T_414M60000800066 ⟨[10011,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_3条1項: 「第五号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_19127ced : resolve T_414M60000800066 ⟨[10011,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_3条1項: 「第十三号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_fa20f31c : resolve T_414M60000800066 ⟨[10011,2], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_3条1項: 「前条第四号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_fefe5144 : resolve T_414M60000800066 ⟨[10011,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 15条1項: 「次条第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_a3115d95 : resolve T_414M60000800066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 18_2条1項: 「第五十八条」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_c1234f84 : resolve T_414M60000800066 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_6条2項: 「第二十一条の三第二項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_3f7b6340 : resolve T_414M60000800066 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_9条2項: 「第二十一条の七第二項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_cea264e5 : resolve T_414M60000800066 ⟨[10021,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 22条2項: 「同項第十三号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_80a76644 : resolve T_414M60000800066 ⟨[10022], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第五号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_38c1392a : resolve T_414M60000800066 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第六号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_e2b63fd4 : resolve T_414M60000800066 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 27条1項: 「第一号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_a81c360e : resolve T_414M60000800066 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 27条1項: 「第五号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_733d13cd : resolve T_414M60000800066 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 27条1項: 「第四号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_fea900ea : resolve T_414M60000800066 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 28条1項: 「第八条の三第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_31ddd67c : resolve T_414M60000800066 ⟨[10008,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_2条1項: 「第十二条の十第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_dc10c460 : resolve T_414M60000800066 ⟨[10012,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_3条1項: 「第十二条の十」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_45bef54d : resolve T_414M60000800066 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 30条1項: 「第九条」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_116097a3 : resolve T_414M60000800066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_5条3項: 「第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_5f4e742b : resolve T_414M60000800066 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 38条2項: 「第三十五条第二項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_74f8e3bf : resolve T_414M60000800066 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 43条2項: 「同項第十二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_e0b26c71 : resolve T_414M60000800066 ⟨[10043], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 46_2条1項: 「第五号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_e5efc743 : resolve T_414M60000800066 ⟨[10046,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 46_2条1項: 「第六号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_a08880d0 : resolve T_414M60000800066 ⟨[10046,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 47_3条3項: 「第一項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_09407d8f : resolve T_414M60000800066 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55条2項: 「第五十二条第二項」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_2f305acb : resolve T_414M60000800066 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 57条1項: 「第十一条第二号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_f202d9ec : resolve T_414M60000800066 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
/-- 都市再生特別措置法施行規則 57条1項: 「第四号」 → 都市再生特別措置法施行規則 -/
theorem fail_414M60000800066_6a8ef8c9 : resolve T_414M60000800066 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800066 (by decide +kernel)
theorem below_T_414M60000800073 : treeBelow 10000 T_414M60000800073 = true := by decide +kernel
/-- 地方運輸局組織規則 5条1項: 「第四十九条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_91189034 : resolve T_414M60000800073 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 5条1項: 「第五十条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d59de48d : resolve T_414M60000800073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 5条1項: 「第五十二条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_bd5edb31 : resolve T_414M60000800073 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 5条1項: 「第九十条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d503a4d8 : resolve T_414M60000800073 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 5条1項: 「第百十六条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_8d649926 : resolve T_414M60000800073 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 10条1項: 「第八条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b712d708 : resolve T_414M60000800073 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 38条1項: 「第四十三条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_619fd49b : resolve T_414M60000800073 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 39条3項: 「前条第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_a425a717 : resolve T_414M60000800073 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 39条3項: 「第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7b3ddc45 : resolve T_414M60000800073 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 39条3項: 「第五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_441ec3e6 : resolve T_414M60000800073 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 39条3項: 「同条第三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_a0148a50 : resolve T_414M60000800073 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 39条3項: 「第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_3fe74a22 : resolve T_414M60000800073 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 39条3項: 「第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_6be665ee : resolve T_414M60000800073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 40条3項: 「第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_6d62c068 : resolve T_414M60000800073 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 42条1項: 「第四十条第一項第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7e21215d : resolve T_414M60000800073 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 42条1項: 「第三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b5e46047 : resolve T_414M60000800073 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 42条1項: 「第五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_250cbbda : resolve T_414M60000800073 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 42条1項: 「第八号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_08a454e1 : resolve T_414M60000800073 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 42条1項: 「第四十条第一項第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_09d73d2d : resolve T_414M60000800073 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 47条1項: 「前条第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_dfc8a6c1 : resolve T_414M60000800073 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 47条1項: 「前条第六号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_48efa0f3 : resolve T_414M60000800073 ⟨[10046], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 47条1項: 「第八号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_69d6b40c : resolve T_414M60000800073 ⟨[10046], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 52条1項: 「第五十条第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_3d04fee4 : resolve T_414M60000800073 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 52条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_3c79e172 : resolve T_414M60000800073 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 55条1項: 「第五十九条第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_62ca4e6a : resolve T_414M60000800073 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 55条1項: 「第九号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_f52b697e : resolve T_414M60000800073 ⟨[10059], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 57条1項: 「前条第六号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_fe2fc198 : resolve T_414M60000800073 ⟨[10056], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 57条1項: 「第七号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_a2cb06fd : resolve T_414M60000800073 ⟨[10056], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 58条1項: 「第五十六条第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_949c34a9 : resolve T_414M60000800073 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 58条1項: 「第五十六条第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_47a2e413 : resolve T_414M60000800073 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 58条1項: 「第五十六条第五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_37e8207e : resolve T_414M60000800073 ⟨[10056], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 58条1項: 「第八号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_cea93907 : resolve T_414M60000800073 ⟨[10056], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 58条1項: 「第九号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_fba4b90a : resolve T_414M60000800073 ⟨[10056], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 61条1項: 「第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_76a12396 : resolve T_414M60000800073 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 61条1項: 「第五十八条第三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_57320459 : resolve T_414M60000800073 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 64条1項: 「前条第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_f7461143 : resolve T_414M60000800073 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 64条1項: 「前条第三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_3caf8ee2 : resolve T_414M60000800073 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 64条1項: 「第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d2f55ace : resolve T_414M60000800073 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 65条1項: 「前条第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b098a870 : resolve T_414M60000800073 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 65条1項: 「第六号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_466c908b : resolve T_414M60000800073 ⟨[10064], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 66条1項: 「前条第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_ae22d35a : resolve T_414M60000800073 ⟨[10065,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 66条1項: 「前条第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_0d96a20e : resolve T_414M60000800073 ⟨[10065,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 67条1項: 「前条第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_f0e7c780 : resolve T_414M60000800073 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 71条1項: 「第六十六条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d25f2c0e : resolve T_414M60000800073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 72条1項: 「第六十九条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d5010f36 : resolve T_414M60000800073 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 73条2項: 「第八十二条第三項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d73248af : resolve T_414M60000800073 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 73条2項: 「同条第五項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_086e1be8 : resolve T_414M60000800073 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 75条1項: 「前条第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_2b0947ba : resolve T_414M60000800073 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 75条1項: 「前条第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7385077f : resolve T_414M60000800073 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 75条1項: 「第三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_cff3199c : resolve T_414M60000800073 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 75条1項: 「前条第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_984adcca : resolve T_414M60000800073 ⟨[10074], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 75条1項: 「第五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7457efc9 : resolve T_414M60000800073 ⟨[10074], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 77条1項: 「前条第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b1daa633 : resolve T_414M60000800073 ⟨[10076], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 78条1項: 「第七十六条第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_6e170a1e : resolve T_414M60000800073 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 79条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_8357661f : resolve T_414M60000800073 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 80条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_9e17825e : resolve T_414M60000800073 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 81条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_da2e53ff : resolve T_414M60000800073 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 82条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_62c16bce : resolve T_414M60000800073 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 83条2項: 「第八十四条の八第三項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7a382844 : resolve T_414M60000800073 ⟨[10084,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 83条2項: 「同条第五項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_5a07c1fc : resolve T_414M60000800073 ⟨[10084,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_2条1項: 「第七十条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_ace899ac : resolve T_414M60000800073 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_3条1項: 「第七十五条第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_a366d415 : resolve T_414M60000800073 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_3条1項: 「第四号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_06bb1b62 : resolve T_414M60000800073 ⟨[10075], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_3条1項: 「第五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_c02a3ab3 : resolve T_414M60000800073 ⟨[10075], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_5条1項: 「第七十九条第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b348ad6a : resolve T_414M60000800073 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_5条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_4d87d73e : resolve T_414M60000800073 ⟨[10084,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_6条1項: 「第八十条第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_69ba7389 : resolve T_414M60000800073 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_6条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_8ac73755 : resolve T_414M60000800073 ⟨[10084,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_7条1項: 「第八十一条第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_898f632f : resolve T_414M60000800073 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_8条1項: 「第八十二条第一項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_e6cf57ac : resolve T_414M60000800073 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 84_8条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_f85782db : resolve T_414M60000800073 ⟨[10084,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 107条2項: 「第百十五条第三項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_45a3c9f6 : resolve T_414M60000800073 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 107条2項: 「同条第五項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_c5f4457c : resolve T_414M60000800073 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 110条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_14310ddc : resolve T_414M60000800073 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 111条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_da43c793 : resolve T_414M60000800073 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 115条4項: 「第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_a3a17211 : resolve T_414M60000800073 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 116条5項: 「次条第二項第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_065cecde : resolve T_414M60000800073 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 125条3項: 「第百二十七条第二項第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_f365ae33 : resolve T_414M60000800073 ⟨[10127], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 125条3項: 「第七号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_6576243a : resolve T_414M60000800073 ⟨[10127], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 125条6項: 「次条第二項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_2a1e822e : resolve T_414M60000800073 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 125条6項: 「同項第二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_20eef3a1 : resolve T_414M60000800073 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 125条7項: 「第四項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b0192f1c : resolve T_414M60000800073 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第八号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_dd06349b : resolve T_414M60000800073 ⟨[10127], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第九号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d5a17a44 : resolve T_414M60000800073 ⟨[10127], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第十二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_58d9e43c : resolve T_414M60000800073 ⟨[10127], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第十三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b4c49f7e : resolve T_414M60000800073 ⟨[10127], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第十五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_b430af61 : resolve T_414M60000800073 ⟨[10127], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第十九号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_047acf04 : resolve T_414M60000800073 ⟨[10127], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第十一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_abeeb311 : resolve T_414M60000800073 ⟨[10127], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条2項: 「第十号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_c38848cd : resolve T_414M60000800073 ⟨[10127], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条3項: 「第百二十五条第二項第三十五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_4fdc8804 : resolve T_414M60000800073 ⟨[10125], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条3項: 「第四十一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_62a59581 : resolve T_414M60000800073 ⟨[10125], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 127条6項: 「第四項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_200f03dc : resolve T_414M60000800073 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 128条2項: 「第百二十五条」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_1704f3da : resolve T_414M60000800073 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 152条3項: 「次条第二項第一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_ebb69394 : resolve T_414M60000800073 ⟨[10153], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 152条3項: 「第七号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_37a5cff8 : resolve T_414M60000800073 ⟨[10153], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第八号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7ffa1dc5 : resolve T_414M60000800073 ⟨[10153], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第九号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d72d9e54 : resolve T_414M60000800073 ⟨[10153], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第十二号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_5edf5740 : resolve T_414M60000800073 ⟨[10153], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第十三号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_8dc4397d : resolve T_414M60000800073 ⟨[10153], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第十五号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_8e705aeb : resolve T_414M60000800073 ⟨[10153], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第十九号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_c3072b3b : resolve T_414M60000800073 ⟨[10153], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第十一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_ed15ea13 : resolve T_414M60000800073 ⟨[10153], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条2項: 「第十号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_d65a7b9d : resolve T_414M60000800073 ⟨[10153], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条3項: 「前条第二項第十一号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_c60c50b5 : resolve T_414M60000800073 ⟨[10152], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条3項: 「第十七号」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_7de7a7b2 : resolve T_414M60000800073 ⟨[10152], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
/-- 地方運輸局組織規則 153条6項: 「第四項」 → 地方運輸局組織規則 -/
theorem fail_414M60000800073_32b4156f : resolve T_414M60000800073 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800073 (by decide +kernel)
theorem below_T_414M60000800116 : treeBelow 10000 T_414M60000800116 = true := by decide +kernel
/-- 租税特別措置法施行規則 13_3条5項: 「第五十八条第一項第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_332M50000040015_acf91fe8 : resolve T_414M60000800116 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条5項: 「第七号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_332M50000040015_2db73cb5 : resolve T_414M60000800116 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条5項: 「第二項第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_332M50000040015_d61dab4f : resolve T_414M60000800116 ⟨[10058], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条5項: 「第七号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_332M50000040015_a7f5cfca : resolve T_414M60000800116 ⟨[10058], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条2項: 「第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_1096a0c8 : resolve T_414M60000800116 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3_3条1項: 「第十八条の二」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_558a8f51 : resolve T_414M60000800116 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3_4条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_63b61212 : resolve T_414M60000800116 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 5条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_83417c75 : resolve T_414M60000800116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 5_2条2項: 「前条第二項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_79fadac7 : resolve T_414M60000800116 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 5_2条2項: 「第三項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_ca255a43 : resolve T_414M60000800116 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 11条1項: 「前条第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_d80649fd : resolve T_414M60000800116 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 12条1項: 「第十条第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_32049724 : resolve T_414M60000800116 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_275b998c : resolve T_414M60000800116 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 16条2項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_1c4eb791 : resolve T_414M60000800116 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 16条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_fd3d7f13 : resolve T_414M60000800116 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第三条の三第一項第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_368ffb76 : resolve T_414M60000800116 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条1項: 「第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_d1f7e74f : resolve T_414M60000800116 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条2項: 「第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_5c850a26 : resolve T_414M60000800116 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 25条1項: 「第四条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_3bc51f91 : resolve T_414M60000800116 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 25条1項: 「第九条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_bda4cd94 : resolve T_414M60000800116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 26条2項: 「第十一条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_7158327a : resolve T_414M60000800116 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 26条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_aed96c96 : resolve T_414M60000800116 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 26条2項: 「第十二条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_fa4a5333 : resolve T_414M60000800116 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 26条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_9ea7bdeb : resolve T_414M60000800116 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_93dcf5f7 : resolve T_414M60000800116 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条2項: 「第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_b375dfac : resolve T_414M60000800116 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条2項: 「第五号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_6c80b826 : resolve T_414M60000800116 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条2項: 「第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_ffff7793 : resolve T_414M60000800116 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第七号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_fb428ecb : resolve T_414M60000800116 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 36条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_42c013a4 : resolve T_414M60000800116 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 39条2項: 「第三十七条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_23b4c1e9 : resolve T_414M60000800116 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 39条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_99f17b07 : resolve T_414M60000800116 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 39条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_94765113 : resolve T_414M60000800116 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 39条2項: 「第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_4e4e98f3 : resolve T_414M60000800116 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 39条3項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_a1807aa1 : resolve T_414M60000800116 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 42条1項: 「第三十九条第三項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_2204c5c9 : resolve T_414M60000800116 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 46条1項: 「第三十六条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_2d99a416 : resolve T_414M60000800116 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 48条2項: 「第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_7489b8da : resolve T_414M60000800116 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 56条1項: 「第一条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_00e90129 : resolve T_414M60000800116 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条2項: 「第百五条第七項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_94876c49 : resolve T_414M60000800116 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条2項: 「第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_c8f644bb : resolve T_414M60000800116 ⟨[10058], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58_2条1項: 「第三条の二」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_7f3858b0 : resolve T_414M60000800116 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58_3条1項: 「第三条の四」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_320bd587 : resolve T_414M60000800116 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 59条2項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_46ab11d5 : resolve T_414M60000800116 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 59条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_63c86816 : resolve T_414M60000800116 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 60条1項: 「第十八条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_daf9200e : resolve T_414M60000800116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 60条1項: 「第十八条第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_a4508fc1 : resolve T_414M60000800116 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 62条1項: 「第二十一条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_421b7903 : resolve T_414M60000800116 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 62条1項: 「第二十一条第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_2be41995 : resolve T_414M60000800116 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 63条1項: 「第三十条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_32d3b641 : resolve T_414M60000800116 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 63条1項: 「第三十条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_599ee043 : resolve T_414M60000800116 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条1項: 「次項第七号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_c0b9da2f : resolve T_414M60000800116 ⟨[10067], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条2項: 「第七十六条の十五第二項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_77435399 : resolve T_414M60000800116 ⟨[10076,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条2項: 「第七十六条の十五第二項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_191f72c1 : resolve T_414M60000800116 ⟨[10076,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条2項: 「第五号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_40faf15f : resolve T_414M60000800116 ⟨[10067], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条2項: 「第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_7ae92984 : resolve T_414M60000800116 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 70条2項: 「第六十八条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_4dd32fb5 : resolve T_414M60000800116 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 70条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_58c6b576 : resolve T_414M60000800116 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 70条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_ff3febfd : resolve T_414M60000800116 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 70条2項: 「第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_ce183372 : resolve T_414M60000800116 ⟨[10070], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 70条3項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_aaed60a3 : resolve T_414M60000800116 ⟨[10070], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 71条1項: 「第四十条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_56dc9a09 : resolve T_414M60000800116 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 71条1項: 「同条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_23da015e : resolve T_414M60000800116 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 71条1項: 「同条第二項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_dbe6a496 : resolve T_414M60000800116 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 72条1項: 「第四十一条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_1726a1d0 : resolve T_414M60000800116 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 73条1項: 「第七十条第三項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_8a38403a : resolve T_414M60000800116 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76条1項: 「第四十八条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_76049572 : resolve T_414M60000800116 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76条2項: 「第四十八条第二項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_b3b452ae : resolve T_414M60000800116 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条2項: 「第百五条第九項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_6a767e37 : resolve T_414M60000800116 ⟨[10105], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_7条2項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_6fdeb60b : resolve T_414M60000800116 ⟨[10076,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_7条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_3a36ec39 : resolve T_414M60000800116 ⟨[10076,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_15条1項: 「次項第七号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_18684fc2 : resolve T_414M60000800116 ⟨[10076,15], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_18条2項: 「第七十六条の十六」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_8b9765e0 : resolve T_414M60000800116 ⟨[10076,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_18条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_1e93a21c : resolve T_414M60000800116 ⟨[10076,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_18条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_e96ef13b : resolve T_414M60000800116 ⟨[10076,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_18条2項: 「第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_c643514a : resolve T_414M60000800116 ⟨[10076,18], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_18条3項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_538ac72a : resolve T_414M60000800116 ⟨[10076,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_21条1項: 「第七十六条の十八第三項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_c96af90f : resolve T_414M60000800116 ⟨[10076,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条2項: 「第一項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_f43a43dc : resolve T_414M60000800116 ⟨[10076,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_93a79a71 : resolve T_414M60000800116 ⟨[10076,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条3項: 「同項第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_85bc9866 : resolve T_414M60000800116 ⟨[10076,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_28条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_77664515 : resolve T_414M60000800116 ⟨[10076,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_30条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_dd1cb34d : resolve T_414M60000800116 ⟨[10076,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条2項: 「第百五条第十一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_d94a3f00 : resolve T_414M60000800116 ⟨[10105], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 81条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_5b0b13ba : resolve T_414M60000800116 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 83条2項: 「第八十一条第二項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_bce05395 : resolve T_414M60000800116 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 83条2項: 「第三項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_e54492d8 : resolve T_414M60000800116 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 86条1項: 「前条第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_c17b3d26 : resolve T_414M60000800116 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 87条1項: 「第八十五条第二号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_d4eabd09 : resolve T_414M60000800116 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 89条2項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_1a1015e1 : resolve T_414M60000800116 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 89条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_d99edbd0 : resolve T_414M60000800116 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 101条2項: 「第九十九条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_e7507bee : resolve T_414M60000800116 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 101条2項: 「前項第一号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_33f11149 : resolve T_414M60000800116 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 101条2項: 「第四号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_798f90b0 : resolve T_414M60000800116 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 101条2項: 「第六号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_b47afe13 : resolve T_414M60000800116 ⟨[10101], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 101条3項: 「前項第三号」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_5f67d63e : resolve T_414M60000800116 ⟨[10101], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条2項: 「第二十五条」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_8fb07a36 : resolve T_414M60000800116 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条2項: 「第五条の二第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_33e6eb62 : resolve T_414M60000800116 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条2項: 「第八条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_966218d2 : resolve T_414M60000800116 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条4項: 「第三十三条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_96e85f34 : resolve T_414M60000800116 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条10項: 「第八十三条第一項」 → マンションの再生等の円滑化に関する法律施行規則 -/
theorem fail_414M60000800116_c30c1cef : resolve T_414M60000800116 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000800116 (by decide +kernel)
theorem below_T_414M60001000023 : treeBelow 10000 T_414M60001000023 = true := by decide +kernel
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条2項: 「第五条第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_9be34ab4 : resolve T_414M60001000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条2項: 「次条第三項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_c24d48d9 : resolve T_414M60001000023 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 3条1項: 「第一条第二項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_b7007068 : resolve T_414M60001000023 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 5条1項: 「第十一条」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_aa7c912c : resolve T_414M60001000023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 6条1項: 「前条第一項第二号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_b5a399f9 : resolve T_414M60001000023 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 8条2項: 「第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_5f66e409 : resolve T_414M60001000023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 20条1項: 「次項第二号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_72566d12 : resolve T_414M60001000023 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第一条第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_b93238e6 : resolve T_414M60001000023 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第三条第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_1d59d672 : resolve T_414M60001000023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第六条第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_e0fecf40 : resolve T_414M60001000023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第七条第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_472e5fdf : resolve T_414M60001000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第二項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_9b386c65 : resolve T_414M60001000023 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第三項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_154f5105 : resolve T_414M60001000023 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第九条」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_6915fa90 : resolve T_414M60001000023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第十四条第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_a3d0af38 : resolve T_414M60001000023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第十六条」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_97e949a8 : resolve T_414M60001000023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条2項: 「第二十六条」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_7140d51a : resolve T_414M60001000023 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 22条3項: 「第一項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_aa6f3495 : resolve T_414M60001000023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 24条2項: 「前項第一号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_8c1950c9 : resolve T_414M60001000023 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 24条3項: 「第一項第二号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_dc8c92e6 : resolve T_414M60001000023 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 24条4項: 「第一項第四号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_d0c2a019 : resolve T_414M60001000023 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 24条4項: 「第五号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_8d59a440 : resolve T_414M60001000023 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 26条1項: 「第十八条第二項」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_430f8749 : resolve T_414M60001000023 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 26条1項: 「第二十一条」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_fe0921a9 : resolve T_414M60001000023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第三号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_a2e6ca85 : resolve T_414M60001000023 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第五号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_54bce2ed : resolve T_414M60001000023 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第七号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_e0914ee2 : resolve T_414M60001000023 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第八号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_2ff36451 : resolve T_414M60001000023 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第九号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000023_2c6a26dc : resolve T_414M60001000023 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「第一条第二項第三号」 → 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 -/
theorem fail_414M60001000029_866935cb : resolve T_414M60001000023 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000023 (by decide +kernel)
theorem below_T_414M60001000028 : treeBelow 10000 T_414M60001000028 = true := by decide +kernel
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 6条1項: 「第十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_f4f36efc : resolve T_414M60001000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_eaa2a356 : resolve T_414M60001000028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条5項: 「第一項第七号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_739dcc6d : resolve T_414M60001000028 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条13項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_bb85c782 : resolve T_414M60001000028 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条4項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_604c2716 : resolve T_414M60001000028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11条4項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_52091b60 : resolve T_414M60001000028 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11_2条4項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_27f499cf : resolve T_414M60001000028 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 11_2条10項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_c686bf13 : resolve T_414M60001000028 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_4条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_c0f361c6 : resolve T_414M60001000028 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_8条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_d5f84600 : resolve T_414M60001000028 ⟨[10013,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 13_9条7項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_a993b5b2 : resolve T_414M60001000028 ⟨[10013,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_1bf4b012 : resolve T_414M60001000028 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 15条7項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_06267ecb : resolve T_414M60001000028 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の四第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_5b705069 : resolve T_414M60001000028 ⟨[10019,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の四第一項第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_f3e3f58c : resolve T_414M60001000028 ⟨[10019,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の五第一項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_9fdf0650 : resolve T_414M60001000028 ⟨[10019,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の七」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_1f5987fc : resolve T_414M60001000028 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の八第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_5cebf8f2 : resolve T_414M60001000028 ⟨[10019,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の八第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_d51eb0cb : resolve T_414M60001000028 ⟨[10019,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_2条2項: 「第十九条の八第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_e705be74 : resolve T_414M60001000028 ⟨[10019,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_4条2項: 「前項第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_012b2bf8 : resolve T_414M60001000028 ⟨[10019,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_5条1項: 「前条第一項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_1f6aeac5 : resolve T_414M60001000028 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_5条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_90729538 : resolve T_414M60001000028 ⟨[10019,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_9条5項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_056621a0 : resolve T_414M60001000028 ⟨[10019,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_10条1項: 「第十九条の八第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_9dd2a201 : resolve T_414M60001000028 ⟨[10019,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条4項: 「第十九条の二第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_279564f1 : resolve T_414M60001000028 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条5項: 「第十九条の二第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_892fe62d : resolve T_414M60001000028 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条5項: 「第十九条の三」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_e8eced98 : resolve T_414M60001000028 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_11条5項: 「第十九条の九」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_4f198b15 : resolve T_414M60001000028 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_13条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_85cb0527 : resolve T_414M60001000028 ⟨[10019,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 20条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_f1e77d05 : resolve T_414M60001000028 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 23条1項: 「第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_4b1365d0 : resolve T_414M60001000028 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 23条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_6f5836ce : resolve T_414M60001000028 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 24条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_92c89fa3 : resolve T_414M60001000028 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 25条1項: 「第二十七条第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_e0696c11 : resolve T_414M60001000028 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 26条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_0672c522 : resolve T_414M60001000028 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 28条1項: 「次条第七号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_4f23f6d1 : resolve T_414M60001000028 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 28条1項: 「第十三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_a562f223 : resolve T_414M60001000028 ⟨[10029], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_4条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_9938fb6c : resolve T_414M60001000028 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_6条2項: 「第二十九条の四第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_0ce0edb1 : resolve T_414M60001000028 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 29_6条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_29bd98d8 : resolve T_414M60001000028 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 31条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_3214fa18 : resolve T_414M60001000028 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 34条1項: 「第三十一条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_acf96175 : resolve T_414M60001000028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 34条1項: 「第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_44c6ead3 : resolve T_414M60001000028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 34条1項: 「第三十二条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_bbdbb518 : resolve T_414M60001000028 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 39条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_76bbe5ce : resolve T_414M60001000028 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 42条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_dad9cd18 : resolve T_414M60001000028 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_02d4451f : resolve T_414M60001000028 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 46_2条6項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_ec746722 : resolve T_414M60001000028 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 50条1項: 「第四十八条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_21fcdde7 : resolve T_414M60001000028 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 51条3項: 「第四十八条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_e0a9d10c : resolve T_414M60001000028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 58条2項: 「第四十八条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_d92216b1 : resolve T_414M60001000028 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 59条2項: 「第五十一条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_5077f5a2 : resolve T_414M60001000028 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 59条2項: 「第五十二条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_edaa4df9 : resolve T_414M60001000028 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 59条2項: 「第五十五条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_8424e4cb : resolve T_414M60001000028 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 59条2項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_974d32a7 : resolve T_414M60001000028 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条1項: 「第六十七条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_ab1da1cc : resolve T_414M60001000028 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条1項: 「次項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_97255c6b : resolve T_414M60001000028 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条1項: 「次項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_217715b5 : resolve T_414M60001000028 ⟨[10065], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条2項: 「前項第六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_2c5e6b5c : resolve T_414M60001000028 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条2項: 「前項第七号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_26a18fc4 : resolve T_414M60001000028 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条2項: 「前項第八号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_e0381cca : resolve T_414M60001000028 ⟨[10065], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条2項: 「前項第九号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_08739c93 : resolve T_414M60001000028 ⟨[10065], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条12項: 「次条第三項第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_d6c102c6 : resolve T_414M60001000028 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 65条12項: 「同項第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_c6827856 : resolve T_414M60001000028 ⟨[10066], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 66条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_f92ea5b0 : resolve T_414M60001000028 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 79条3項: 「第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_1c7a45c3 : resolve T_414M60001000028 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 79条5項: 「第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_1d190731 : resolve T_414M60001000028 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_fc93bb9d : resolve T_414M60001000028 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_2fc953e9 : resolve T_414M60001000028 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_7b9dec86 : resolve T_414M60001000028 ⟨[10080], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_336ee5d1 : resolve T_414M60001000028 ⟨[10080], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第八号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_22cb1770 : resolve T_414M60001000028 ⟨[10080], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_4c379bde : resolve T_414M60001000028 ⟨[10080], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_b2eb7314 : resolve T_414M60001000028 ⟨[10080], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十五号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_7d06f914 : resolve T_414M60001000028 ⟨[10080], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十六号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_69fda2c0 : resolve T_414M60001000028 ⟨[10080], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_218e4f6a : resolve T_414M60001000028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_ee4b1662 : resolve T_414M60001000028 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_9d6de0df : resolve T_414M60001000028 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_4cf64f40 : resolve T_414M60001000028 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_f53a0c25 : resolve T_414M60001000028 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_d7848a59 : resolve T_414M60001000028 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第九項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_4dd9e5c4 : resolve T_414M60001000028 ⟨[10011,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_5ca71271 : resolve T_414M60001000028 ⟨[10011,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第十五条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_3c5d0f1a : resolve T_414M60001000028 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_6c7b2ca9 : resolve T_414M60001000028 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_46cc0499 : resolve T_414M60001000028 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第二十六条第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_413baa02 : resolve T_414M60001000028 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_a2c8c645 : resolve T_414M60001000028 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三十八条第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_f2998f43 : resolve T_414M60001000028 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第三十九条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_cacb0392 : resolve T_414M60001000028 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第四十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_15846898 : resolve T_414M60001000028 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_74030739 : resolve T_414M60001000028 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 80条1項: 「第六項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_414M60001000028_1ff1276d : resolve T_414M60001000028 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第十条第三項第十号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_417M60001200002_fc13e55b : resolve T_414M60001000028 ⟨[10010], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第十三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_417M60001200002_fa9b3783 : resolve T_414M60001000028 ⟨[10010], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第四十六条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_419M60001000002_5c63ebb7 : resolve T_414M60001000028 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「同条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_419M60001000002_15846898 : resolve T_414M60001000028 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_419M60001000002_02d4451f : resolve T_414M60001000028 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_419M60001000002_8a0af1fd : resolve T_414M60001000028 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第七条第一項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_eaa2a356 : resolve T_414M60001000028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「同条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_218e4f6a : resolve T_414M60001000028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_d16b2363 : resolve T_414M60001000028 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第八項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_ee4b1662 : resolve T_414M60001000028 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第十項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_bb85c782 : resolve T_414M60001000028 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第十五項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_d5f5b59d : resolve T_414M60001000028 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第十七項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_38c8389d : resolve T_414M60001000028 ⟨[10007], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第十三条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_73f4add2 : resolve T_414M60001000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 1条1項: 「第二十六条第二項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_7116324a : resolve T_414M60001000028 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 2条1項: 「第六十六条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_f3ce4ab6 : resolve T_414M60001000028 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
/-- 環境省関係鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律施行規則 2条3項: 「第六十五条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 -/
theorem fail_420M60001000001_4b30b197 : resolve T_414M60001000028 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000028 (by decide +kernel)
theorem below_T_414M60001000029 : treeBelow 10000 T_414M60001000029 = true := by decide +kernel
/-- 土壌汚染対策法施行規則 1条1項: 「第二十一条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4e06721b : resolve T_414M60001000029 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「第三十一条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_af6c33e0 : resolve T_414M60001000029 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「同条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1c7849f3 : resolve T_414M60001000029 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 2条1項: 「第十五条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4c60b68c : resolve T_414M60001000029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条2項: 「第二十七条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_7f9072f9 : resolve T_414M60001000029 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条5項: 「第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_12e01e9a : resolve T_414M60001000029 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8be41c3c : resolve T_414M60001000029 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第四条第三項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5a8b13d0 : resolve T_414M60001000029 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ca308a94 : resolve T_414M60001000029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第十条の二第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_7ea9bd0b : resolve T_414M60001000029 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第十条の二」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_e8863a41 : resolve T_414M60001000029 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第十条の三」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c9ce9ea0 : resolve T_414M60001000029 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第十条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_98584d79 : resolve T_414M60001000029 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「前条第六項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_7a6ee243 : resolve T_414M60001000029 ⟨[10003], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「第六条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_efeceeb6 : resolve T_414M60001000029 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「第八条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_2e6a578c : resolve T_414M60001000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「第十三条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_89edac7e : resolve T_414M60001000029 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「第十四条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d66ec511 : resolve T_414M60001000029 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「前条第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b3794a38 : resolve T_414M60001000029 ⟨[10003,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「前条第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_73cbc29e : resolve T_414M60001000029 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_903bfd9a : resolve T_414M60001000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条4項: 「第六条第一項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_e49bbab6 : resolve T_414M60001000029 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 6条1項: 「第四条第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f4e43c10 : resolve T_414M60001000029 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 6条3項: 「第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_75be6465 : resolve T_414M60001000029 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 6条4項: 「第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b9d187c0 : resolve T_414M60001000029 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 6条5項: 「第二項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f127820b : resolve T_414M60001000029 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 6条5項: 「前項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a583f053 : resolve T_414M60001000029 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 7条3項: 「前条第五項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_06eb411e : resolve T_414M60001000029 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 8条1項: 「第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_218da32b : resolve T_414M60001000029 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 8条2項: 「第六条第三項第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_bd2875cf : resolve T_414M60001000029 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 9条1項: 「前条第二項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c1037d68 : resolve T_414M60001000029 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条1項: 「第六条第二項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f4424a92 : resolve T_414M60001000029 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条2項: 「前項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0414db62 : resolve T_414M60001000029 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条2項: 「第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ac7325d6 : resolve T_414M60001000029 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条2項: 「前条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_9a7678f3 : resolve T_414M60001000029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条2項: 「第三条の二第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_25472854 : resolve T_414M60001000029 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条3項: 「前項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d77c50be : resolve T_414M60001000029 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「第三条第六項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b5aab99b : resolve T_414M60001000029 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_fc4442fb : resolve T_414M60001000029 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「第五条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3b0e85d1 : resolve T_414M60001000029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「第十四条の二」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_51f1dad3 : resolve T_414M60001000029 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「第九項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b7935090 : resolve T_414M60001000029 ⟨[10010,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8e447614 : resolve T_414M60001000029 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条1項: 「同条第四項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_60863406 : resolve T_414M60001000029 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条2項: 「第三条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1101b995 : resolve T_414M60001000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条3項: 「第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_36f5b6b8 : resolve T_414M60001000029 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条3項: 「第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_00ab6aee : resolve T_414M60001000029 ⟨[10010,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条5項: 「第一項第六号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_63d2a012 : resolve T_414M60001000029 ⟨[10010,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条5項: 「第七項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1e6135a4 : resolve T_414M60001000029 ⟨[10010,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条5項: 「第八項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_fea3a1fc : resolve T_414M60001000029 ⟨[10010,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条6項: 「第三項第七号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ce5a29cc : resolve T_414M60001000029 ⟨[10010,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条7項: 「第四項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d6c994be : resolve T_414M60001000029 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条7項: 「第十四条の二第一項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_6735056b : resolve T_414M60001000029 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条7項: 「第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_43e80860 : resolve T_414M60001000029 ⟨[10010,2], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条8項: 「第五項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_02e43c85 : resolve T_414M60001000029 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条8項: 「第一項第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_9aec1597 : resolve T_414M60001000029 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条8項: 「第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8b59b486 : resolve T_414M60001000029 ⟨[10010,2], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_2条8項: 「第六号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_59f6fcb1 : resolve T_414M60001000029 ⟨[10010,2], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_3条1項: 「第三条第六項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_131d5a40 : resolve T_414M60001000029 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_3条1項: 「第十三条の二」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_2878cd2d : resolve T_414M60001000029 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_3条1項: 「第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_6e3ca3d1 : resolve T_414M60001000029 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_3条2項: 「前項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0bc9aa9a : resolve T_414M60001000029 ⟨[10010,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_3条2項: 「第九条第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_11935604 : resolve T_414M60001000029 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10_3条3項: 「第一項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c108367e : resolve T_414M60001000029 ⟨[10010,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 12条1項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ea65468f : resolve T_414M60001000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 12条1項: 「第七条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_e5a3436f : resolve T_414M60001000029 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 12条1項: 「第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d73cae59 : resolve T_414M60001000029 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 12条1項: 「第八条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_92f383b8 : resolve T_414M60001000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 12条2項: 「第八条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_47ab4db4 : resolve T_414M60001000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 12条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_73a24144 : resolve T_414M60001000029 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 13_2条1項: 「第十条の三第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_58814caa : resolve T_414M60001000029 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 13_2条2項: 「第三十五条第一項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_31c647df : resolve T_414M60001000029 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 14条2項: 「前項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3e347ccb : resolve T_414M60001000029 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 14条2項: 「前項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_323f5770 : resolve T_414M60001000029 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 14条2項: 「第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_93bd8a1a : resolve T_414M60001000029 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 14_2条1項: 「第十条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1b4e24cc : resolve T_414M60001000029 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 14_2条1項: 「第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1c48418f : resolve T_414M60001000029 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 14_2条2項: 「第十三条の二第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b66e9e49 : resolve T_414M60001000029 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 16条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ead30ae9 : resolve T_414M60001000029 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 16条3項: 「同項第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_49a36cd4 : resolve T_414M60001000029 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 16条3項: 「第二十一条の四第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1ec4ba49 : resolve T_414M60001000029 ⟨[10021,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 16条3項: 「第二十五条第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_56356007 : resolve T_414M60001000029 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 20条1項: 「前条第一項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_e7796d37 : resolve T_414M60001000029 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 25条1項: 「第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_70e3195a : resolve T_414M60001000029 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 34条3項: 「第一項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_12e7b355 : resolve T_414M60001000029 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 34条4項: 「第一項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_449fd917 : resolve T_414M60001000029 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条3項: 「前条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_184fb552 : resolve T_414M60001000029 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 39条1項: 「第四十一条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1db66458 : resolve T_414M60001000029 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 42_2条1項: 「第四項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f1645ddf : resolve T_414M60001000029 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 42_2条3項: 「第四十条第二項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4abf12c1 : resolve T_414M60001000029 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 42_2条3項: 「第三十六条の四第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d5287b1e : resolve T_414M60001000029 ⟨[10036,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 43条1項: 「第四十条第二項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_bb17c45d : resolve T_414M60001000029 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 44条1項: 「第四十三条第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f155b0ba : resolve T_414M60001000029 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 44条2項: 「前項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_bdb7e13a : resolve T_414M60001000029 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 44条2項: 「前項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8a4025a5 : resolve T_414M60001000029 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 44条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_81cb7cfe : resolve T_414M60001000029 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 44条3項: 「同項第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_052f7b6d : resolve T_414M60001000029 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 44条3項: 「前項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3dc39c9d : resolve T_414M60001000029 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 45条1項: 「第四十三条第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_6e9e481b : resolve T_414M60001000029 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 45条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5d61eaa8 : resolve T_414M60001000029 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「第四十三条第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_57b3e53e : resolve T_414M60001000029 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「次項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_2a8307b3 : resolve T_414M60001000029 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「第四十八条第二項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f65b7d81 : resolve T_414M60001000029 ⟨[10048], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「第四十九条第一項第六号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8529a3a6 : resolve T_414M60001000029 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「第五十一条第一項第十号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b3095ec3 : resolve T_414M60001000029 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「第五十二条の二第二項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a23e2aa4 : resolve T_414M60001000029 ⟨[10052,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条1項: 「第五十二条の四第一項第七号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d84f3961 : resolve T_414M60001000029 ⟨[10052,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 46条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_674a4842 : resolve T_414M60001000029 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 47条1項: 「第五十八条第五項第十号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_58933e71 : resolve T_414M60001000029 ⟨[10058], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 47条1項: 「第十三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_08893cb9 : resolve T_414M60001000029 ⟨[10058], some 5, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 47条1項: 「第三十二条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_43d56fb3 : resolve T_414M60001000029 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_2条1項: 「次条第一項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_87a458eb : resolve T_414M60001000029 ⟨[10049,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_2条2項: 「第四十九条の四」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a986ab5b : resolve T_414M60001000029 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_2条2項: 「第四十九条の五」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1aa4f239 : resolve T_414M60001000029 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_3条2項: 「第五十条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_61a310b9 : resolve T_414M60001000029 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 50条2項: 「第四十四条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5ddfd56c : resolve T_414M60001000029 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 50条2項: 「前項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a29700cc : resolve T_414M60001000029 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 50条3項: 「第四十六条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0483a274 : resolve T_414M60001000029 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 50条3項: 「第一項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4cd07e39 : resolve T_414M60001000029 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 51条2項: 「第四十八条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_6eb09c16 : resolve T_414M60001000029 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 51条2項: 「第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b8e15b94 : resolve T_414M60001000029 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52条1項: 「前条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f52b57e6 : resolve T_414M60001000029 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52条1項: 「第八号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3839bd83 : resolve T_414M60001000029 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52条1項: 「第九号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4f603cc9 : resolve T_414M60001000029 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52条1項: 「第四十八条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_e6d00929 : resolve T_414M60001000029 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52条1項: 「同項第七号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_43fff17d : resolve T_414M60001000029 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_2条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4ce1da09 : resolve T_414M60001000029 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_6条1項: 「第四十九条の二第一項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_df1daaf7 : resolve T_414M60001000029 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_6条1項: 「第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_06bc9aa2 : resolve T_414M60001000029 ⟨[10049,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_6条2項: 「第四十九条の二第一項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_82acfdd4 : resolve T_414M60001000029 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_6条2項: 「第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_459e190f : resolve T_414M60001000029 ⟨[10049,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_6条2項: 「第七号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ae9129f4 : resolve T_414M60001000029 ⟨[10049,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_7条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d378add9 : resolve T_414M60001000029 ⟨[10052,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_8条1項: 「第四十九条の三」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5f9b70a4 : resolve T_414M60001000029 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 53条1項: 「第十一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_91f438d1 : resolve T_414M60001000029 ⟨[10058], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 53条1項: 「第五十八条第五項第十二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f7dc3cc8 : resolve T_414M60001000029 ⟨[10058], some 5, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f7963aec : resolve T_414M60001000029 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第十一条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_41f2f1fe : resolve T_414M60001000029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第十三条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_784c4c4f : resolve T_414M60001000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第十三条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3a6107bc : resolve T_414M60001000029 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第十四条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ede19b70 : resolve T_414M60001000029 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第十四条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_448c8e33 : resolve T_414M60001000029 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第七項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_f3c764ec : resolve T_414M60001000029 ⟨[10058], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第三十条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3ed3b208 : resolve T_414M60001000029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第七項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c2c29277 : resolve T_414M60001000029 ⟨[10058], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条7項: 「第五十二条の二第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_eeead7d2 : resolve T_414M60001000029 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条7項: 「第六十条第一項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_757fe2ac : resolve T_414M60001000029 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59条1項: 「第六十条第一項第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_07bf82da : resolve T_414M60001000029 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59条1項: 「第三項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3170fbf5 : resolve T_414M60001000029 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59条1項: 「第五十九条の三」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_50f80c3f : resolve T_414M60001000029 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59条1項: 「第六十条第一項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0fdc764d : resolve T_414M60001000029 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59条1項: 「第三項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3a17736e : resolve T_414M60001000029 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条4項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_2a10cd02 : resolve T_414M60001000029 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条4項: 「第二項第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_e54940e2 : resolve T_414M60001000029 ⟨[10059,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条4項: 「第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3f70b3b7 : resolve T_414M60001000029 ⟨[10059,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条4項: 「第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_62ddabfe : resolve T_414M60001000029 ⟨[10059,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条5項: 「第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0fb3136f : resolve T_414M60001000029 ⟨[10059,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条5項: 「第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_6b14c3bb : resolve T_414M60001000029 ⟨[10059,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条5項: 「第七号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a6e0a7a7 : resolve T_414M60001000029 ⟨[10059,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条7項: 「第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4820616a : resolve T_414M60001000029 ⟨[10059,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条8項: 「第四項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_25fd308d : resolve T_414M60001000029 ⟨[10059,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条8項: 「第五項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8bc65884 : resolve T_414M60001000029 ⟨[10059,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条8項: 「第八号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b204fe68 : resolve T_414M60001000029 ⟨[10059,2], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条10項: 「第六項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_2c710263 : resolve T_414M60001000029 ⟨[10059,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_3条1項: 「前条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0daf8d53 : resolve T_414M60001000029 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_3条2項: 「前条第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_73fd1ea3 : resolve T_414M60001000029 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_3条7項: 「第五項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5c5700cf : resolve T_414M60001000029 ⟨[10059,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_3条8項: 「第四項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a9357340 : resolve T_414M60001000029 ⟨[10059,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_2e91aec5 : resolve T_414M60001000029 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「第八項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3fb26311 : resolve T_414M60001000029 ⟨[10059,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「同条第九項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4fead83b : resolve T_414M60001000029 ⟨[10059,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「第十項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_26f3044b : resolve T_414M60001000029 ⟨[10059,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「同条第四項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_11ef6352 : resolve T_414M60001000029 ⟨[10059,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「前条第六項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1496ef78 : resolve T_414M60001000029 ⟨[10059,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 60条3項: 「同条第九項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_85f48b68 : resolve T_414M60001000029 ⟨[10059,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第六十四条第二項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_6b41bf14 : resolve T_414M60001000029 ⟨[10064], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第六十五条の二」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3fd9771c : resolve T_414M60001000029 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第六十五条の三」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_08898076 : resolve T_414M60001000029 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第六十五条の四」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1701d3ce : resolve T_414M60001000029 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 62条1項: 「前条第二項第五号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5959ec6d : resolve T_414M60001000029 ⟨[10061], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 63条2項: 「第六十一条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_b1b47468 : resolve T_414M60001000029 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 65条1項: 「第六号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_4ca30016 : resolve T_414M60001000029 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 66条1項: 「第六十一条第二項第三号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_433237c6 : resolve T_414M60001000029 ⟨[10061], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 66条1項: 「第六十四条第二項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3bc560d2 : resolve T_414M60001000029 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 76_2条1項: 「第六十六条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d5556df5 : resolve T_414M60001000029 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第一条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_810b8fd1 : resolve T_414M60001000029 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第二十一条の六第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d62f82db : resolve T_414M60001000029 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第二十五条の三第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_7fff381c : resolve T_414M60001000029 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第二十七条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_94f2f7c0 : resolve T_414M60001000029 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第三十条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_233c8d53 : resolve T_414M60001000029 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第四十二条の二第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_0bd48c5e : resolve T_414M60001000029 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第三条第四項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c810d2ce : resolve T_414M60001000029 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第五十条第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_dddb9906 : resolve T_414M60001000029 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第五十条第三項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_cd0d7a9a : resolve T_414M60001000029 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第四十九条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_972e3cb0 : resolve T_414M60001000029 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第五十四条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_cba069a2 : resolve T_414M60001000029 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第十六条第五項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ce68b205 : resolve T_414M60001000029 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第十九条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1f86f4a4 : resolve T_414M60001000029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第二十一条の二第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_d6c70bdb : resolve T_414M60001000029 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第二十三条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_5d21e46c : resolve T_414M60001000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第四十八条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_7fb6fa3a : resolve T_414M60001000029 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第五十二条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_a073ccf7 : resolve T_414M60001000029 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第五十二条の五第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c7cc9427 : resolve T_414M60001000029 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第五十二条の六第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_800f7730 : resolve T_414M60001000029 ⟨[10052,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_ec90422b : resolve T_414M60001000029 ⟨[10052,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第六十一条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_9bf59f30 : resolve T_414M60001000029 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第六十三条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_8bf73652 : resolve T_414M60001000029 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第六十四条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_1e6bc753 : resolve T_414M60001000029 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第七十四条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_c3252b59 : resolve T_414M60001000029 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第三十六条の三第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_3663a500 : resolve T_414M60001000029 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 土壌汚染対策法施行規則 77条1項: 「第三十七条」 → 土壌汚染対策法施行規則 -/
theorem fail_414M60001000029_162637a5 : resolve T_414M60001000029 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六十五条第十四号」 → 土壌汚染対策法施行規則 -/
theorem fail_417M60001000009_04d335da : resolve T_414M60001000029 ⟨[10065], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六十六条第一号」 → 土壌汚染対策法施行規則 -/
theorem fail_417M60001000009_9a81fce0 : resolve T_414M60001000029 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第七十六条の二」 → 土壌汚染対策法施行規則 -/
theorem fail_417M60001000009_66fd2ec6 : resolve T_414M60001000029 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_417M60001000009_5a7d8f59 : resolve T_414M60001000029 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第三十一条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_af6c33e0 : resolve T_414M60001000029 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_1c7849f3 : resolve T_414M60001000029 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第六条第一項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_98ca348a : resolve T_414M60001000029 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第九条第一項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_5e74038f : resolve T_414M60001000029 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第六条第三項第四号」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_bd2875cf : resolve T_414M60001000029 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第六条第四項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_60863406 : resolve T_414M60001000029 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第六条第二項第二号」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_f4424a92 : resolve T_414M60001000029 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第七条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_421M60001000010_e5a3436f : resolve T_414M60001000029 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 14条1項: 「第三十一条第一項」 → 土壌汚染対策法施行規則 -/
theorem fail_505M60000010001_af6c33e0 : resolve T_414M60001000029 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 14条1項: 「第二項」 → 土壌汚染対策法施行規則 -/
theorem fail_505M60000010001_1c7849f3 : resolve T_414M60001000029 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001000029 (by decide +kernel)
theorem below_T_414M60001400001 : treeBelow 10000 T_414M60001400001 = true := by decide +kernel
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 5条1項: 「第四号」 → 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 -/
theorem fail_414M60001400001_d9e27b93 : resolve T_414M60001400001 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400001 (by decide +kernel)
theorem below_T_414M60001400007 : treeBelow 10000 T_414M60001400007 = true := by decide +kernel
/-- 使用済自動車の再資源化等に関する法律施行規則 8条1項: 「第四条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_574d9617 : resolve T_414M60001400007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 21条1項: 「第二十三条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_4777ec42 : resolve T_414M60001400007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 25条1項: 「第二十条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_066f9e4a : resolve T_414M60001400007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第三十三条第一項第四号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_6d016467 : resolve T_414M60001400007 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条1項: 「第三十条第一号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_c9b644a0 : resolve T_414M60001400007 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条1項: 「第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_e79c2507 : resolve T_414M60001400007 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「同項第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_4f698f80 : resolve T_414M60001400007 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第五号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_909bc9b3 : resolve T_414M60001400007 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第六号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_6f7ea87f : resolve T_414M60001400007 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 34条1項: 「第三十二条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_0d4d959d : resolve T_414M60001400007 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 35条1項: 「第三十三条第一項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_157c2c68 : resolve T_414M60001400007 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 40条1項: 「第三十七条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_3f3fccef : resolve T_414M60001400007 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 41条1項: 「第三十八条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_3bbb467b : resolve T_414M60001400007 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 46条1項: 「第四十八条第三号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_2630bb7e : resolve T_414M60001400007 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 46条1項: 「第五十条第一項第三号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_1f5c40af : resolve T_414M60001400007 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 46条1項: 「第五十三条第三号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_929551c3 : resolve T_414M60001400007 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 48条1項: 「第四十六条第四号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_552ac30d : resolve T_414M60001400007 ⟨[10046], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 53条1項: 「第五十条第一項第四号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_45c48ea7 : resolve T_414M60001400007 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 53条1項: 「第五号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_1afedfd9 : resolve T_414M60001400007 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第六十条第二項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_c657db9b : resolve T_414M60001400007 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第六十三条第三項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_d3a45366 : resolve T_414M60001400007 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「同項第五号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_f6975e88 : resolve T_414M60001400007 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第七号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_ade37f06 : resolve T_414M60001400007 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条2項: 「第十号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_f49051f9 : resolve T_414M60001400007 ⟨[10055], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_c463bdbc : resolve T_414M60001400007 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条3項: 「同項第一号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_311b2e87 : resolve T_414M60001400007 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条3項: 「第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_29816ff7 : resolve T_414M60001400007 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条4項: 「第五十七条第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_6f1cee1c : resolve T_414M60001400007 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条4項: 「第五十七条第一号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_07373a63 : resolve T_414M60001400007 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第五十五条第四項第四号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_11418c59 : resolve T_414M60001400007 ⟨[10055], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 58条1項: 「第五十五条第四項第五号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_7f2acf4a : resolve T_414M60001400007 ⟨[10055], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条2項: 「第五十五条第二項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_d2811e23 : resolve T_414M60001400007 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条2項: 「同項第五号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_6d6a3bc3 : resolve T_414M60001400007 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条2項: 「第七号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_46434823 : resolve T_414M60001400007 ⟨[10060], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条2項: 「第十号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_031835c5 : resolve T_414M60001400007 ⟨[10060], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条3項: 「第一項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_9961a6a4 : resolve T_414M60001400007 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条3項: 「同項第一号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_5a4a0af0 : resolve T_414M60001400007 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条3項: 「第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_df5a7de4 : resolve T_414M60001400007 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 60条4項: 「第六十二条第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_490301d1 : resolve T_414M60001400007 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 62条1項: 「次条第一項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_b421648e : resolve T_414M60001400007 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 64条1項: 「第六十条第四項第五号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_c9eeb0e5 : resolve T_414M60001400007 ⟨[10060], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 64条1項: 「第六十条第四項第六号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_fe53c517 : resolve T_414M60001400007 ⟨[10060], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 69条1項: 「第六十七条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_a5f8da9b : resolve T_414M60001400007 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 74条1項: 「第七十一条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_7d4a485f : resolve T_414M60001400007 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 74条1項: 「第七十二条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_f12ee4b3 : resolve T_414M60001400007 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 74条1項: 「第七十一条第一項第三号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_3e1cdccd : resolve T_414M60001400007 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 82条1項: 「前条第一項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_914ab592 : resolve T_414M60001400007 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 85条2項: 「第八十三条第二項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_9cf6a924 : resolve T_414M60001400007 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 85条2項: 「第三項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_c88124b2 : resolve T_414M60001400007 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 86条2項: 「第八十四条第二項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_165a7afd : resolve T_414M60001400007 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 86条2項: 「第三項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_0173a453 : resolve T_414M60001400007 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 109条2項: 「第百七条第二項」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_6fbd1cf2 : resolve T_414M60001400007 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 127条1項: 「第百十四条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_ab507399 : resolve T_414M60001400007 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 127条2項: 「第百十五条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_070b8574 : resolve T_414M60001400007 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 128条1項: 「次条第三号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_c9664331 : resolve T_414M60001400007 ⟨[10129], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 128条1項: 「第四号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_49f57168 : resolve T_414M60001400007 ⟨[10129], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 130条1項: 「第百十九条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_414M60001400007_376c220c : resolve T_414M60001400007 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十七条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_417M60001400004_6dca51e7 : resolve T_414M60001400007 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十七条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_417M60001400004_86b558d6 : resolve T_414M60001400007 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十七条第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_417M60001400004_6f1cee1c : resolve T_414M60001400007 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十二条第二号」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_417M60001400004_490301d1 : resolve T_414M60001400007 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第十一条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_417M60001400004_5cf9fad3 : resolve T_414M60001400007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百二十一条」 → 使用済自動車の再資源化等に関する法律施行規則 -/
theorem fail_503M60001400001_d0bce1b4 : resolve T_414M60001400007 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001400007 (by decide +kernel)
theorem below_T_414M60001800001 : treeBelow 10000 T_414M60001800001 = true := by decide +kernel
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条1項: 「第二号」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_42215d92 : resolve T_414M60001800001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条2項: 「前項第一号」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_c83ba868 : resolve T_414M60001800001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条2項: 「前項第三号」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_11f0bbcc : resolve T_414M60001800001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条2項: 「第四項」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_f98e117c : resolve T_414M60001800001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条2項: 「第五項」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_fdd454a3 : resolve T_414M60001800001 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条4項: 「前項第一号」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_8e109291 : resolve T_414M60001800001 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条5項: 「第三項」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_94cc3a84 : resolve T_414M60001800001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条7項: 「同項第二号」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_fd61c9b8 : resolve T_414M60001800001 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 6条3項: 「第一項第一号」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_4f74ce98 : resolve T_414M60001800001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 7条1項: 「前条第一項」 → 建設工事に係る資材の再資源化等に関する法律施行規則 -/
theorem fail_414M60001800001_bf8a193b : resolve T_414M60001800001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001800001 (by decide +kernel)
theorem below_T_414M60001800002 : treeBelow 10000 T_414M60001800002 = true := by decide +kernel
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第一号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_70258fa0 : resolve T_414M60001800002 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第三号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_232c4b56 : resolve T_414M60001800002 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第四号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_df1d7a98 : resolve T_414M60001800002 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 1条1項: 「第六号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_376c0f30 : resolve T_414M60001800002 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 2条1項: 「第一号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_107dffc9 : resolve T_414M60001800002 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 2条1項: 「第二号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_692f8afc : resolve T_414M60001800002 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 2条1項: 「第四号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_1ce44c6a : resolve T_414M60001800002 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第一号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_b3c5d908 : resolve T_414M60001800002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第三号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_9b432511 : resolve T_414M60001800002 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第四号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_c1332e9c : resolve T_414M60001800002 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 3条1項: 「第七号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_952ef333 : resolve T_414M60001800002 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 4条1項: 「第一号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_6ded7cb4 : resolve T_414M60001800002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 4条1項: 「第二号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_947636e9 : resolve T_414M60001800002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 4条1項: 「第五号」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_d323b4ca : resolve T_414M60001800002 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
/-- 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 2条1項: 「第一条第三項」 → 自動車運送事業者等に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める省令 -/
theorem fail_414M60001800002_e1139cb2 : resolve T_414M60001800002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001800002 (by decide +kernel)
theorem below_T_414M60001FFA001 : treeBelow 10000 T_414M60001FFA001 = true := by decide +kernel
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第三項」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_d5e76dc2 : resolve T_414M60001FFA001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第一号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_798c54b7 : resolve T_414M60001FFA001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第三号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_686a25fc : resolve T_414M60001FFA001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第四号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_ca9bebdc : resolve T_414M60001FFA001 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 1条1項: 「第六号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_babee7f4 : resolve T_414M60001FFA001 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 2条1項: 「第一号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_d32b54aa : resolve T_414M60001FFA001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 2条1項: 「第二号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_1af9f5e1 : resolve T_414M60001FFA001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 2条1項: 「第四号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_006d40f0 : resolve T_414M60001FFA001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第三項」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_7b0c4873 : resolve T_414M60001FFA001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第一号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_0a5a445d : resolve T_414M60001FFA001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第三号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_d2144cb9 : resolve T_414M60001FFA001 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第四号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_49d53361 : resolve T_414M60001FFA001 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 3条1項: 「第七号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_f832ce06 : resolve T_414M60001FFA001 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 4条1項: 「第一号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_ef632813 : resolve T_414M60001FFA001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 4条1項: 「第二号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_0354e758 : resolve T_414M60001FFA001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 4条1項: 「第五号」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_414M60001FFA001_5f6abddb : resolve T_414M60001FFA001 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第五条」 → 自動車運送事業者等以外の事業者に係る自動車排出窒素酸化物等の排出の抑制のための計画の提出方法等を定める命令 -/
theorem fail_503M60001FFA001_10968288 : resolve T_414M60001FFA001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60001FFA001 (by decide +kernel)
theorem below_T_414M60400000001 : treeBelow 10000 T_414M60400000001 = true := by decide +kernel
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第四条第三号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_2dcc65d6 : resolve T_414M60400000001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第五条第二項」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_4046337c : resolve T_414M60400000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第四条第九号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_5809cdd7 : resolve T_414M60400000001 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条3項: 「前項第六号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_0f387cc7 : resolve T_414M60400000001 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条4項: 「第二項第七号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_59a65d9d : resolve T_414M60400000001 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 2条1項: 「前条第一項」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_5fe3d6a5 : resolve T_414M60400000001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条1項: 「第一条第一項第一号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_63af975a : resolve T_414M60400000001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条1項: 「第二号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_4102f583 : resolve T_414M60400000001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条2項: 「第一条第一項第三号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_3c783b79 : resolve T_414M60400000001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条3項: 「第一項」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_f1fd8d5e : resolve T_414M60400000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条4項: 「第一条第二項第一号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_b66c48f8 : resolve T_414M60400000001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条4項: 「第五号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_cfeaea01 : resolve T_414M60400000001 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条4項: 「同項第八号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_3ec5f07c : resolve T_414M60400000001 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 3条4項: 「第十号」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_2af73e54 : resolve T_414M60400000001 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 6条3項: 「第一項」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_50e12a8a : resolve T_414M60400000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 9条1項: 「第五条」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_1d19b097 : resolve T_414M60400000001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 10条3項: 「第一項」 → 犯罪被害者等早期援助団体に関する規則 -/
theorem fail_414M60400000001_ddfd27a1 : resolve T_414M60400000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000001 (by decide +kernel)
theorem below_T_414M60400000011 : treeBelow 10000 T_414M60400000011 = true := by decide +kernel
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十七号」 → 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60400000011_10b6153a : resolve T_414M60400000011 ⟨[10001], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000011 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条」 → 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60400000011_0232fb40 : resolve T_414M60400000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000011 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 15条1項: 「前条第一号」 → 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60400000011_cc5106c0 : resolve T_414M60400000011 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000011 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 15条2項: 「前条第三号」 → 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_414M60400000011_36c56b3e : resolve T_414M60400000011 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000011 (by decide +kernel)
theorem below_T_414M60400000016 : treeBelow 10000 T_414M60400000016 = true := by decide +kernel
/-- 警察官等特殊銃使用及び取扱い規範 3条1項: 「第十四条」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_96e148dc : resolve T_414M60400000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 3条1項: 「第十六条」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_d938efde : resolve T_414M60400000016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 3条1項: 「第二十条」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_a353293c : resolve T_414M60400000016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 7条1項: 「第四条」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_b5630fee : resolve T_414M60400000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 7条1項: 「第五条第一項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_df344ab8 : resolve T_414M60400000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 7条2項: 「前項第三号」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_ccdc2883 : resolve T_414M60400000016 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 7条2項: 「第四号」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_79fc8acc : resolve T_414M60400000016 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 7条2項: 「第五号」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_96b07846 : resolve T_414M60400000016 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 8条1項: 「前条第一項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_8aeb0850 : resolve T_414M60400000016 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 8条2項: 「前項第四号」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_850da000 : resolve T_414M60400000016 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 8条2項: 「第五号」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_998240b2 : resolve T_414M60400000016 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 8条2項: 「第六号」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_6c987c3f : resolve T_414M60400000016 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 8条3項: 「第一項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_38eaccce : resolve T_414M60400000016 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 9条1項: 「同条第三項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_f954f210 : resolve T_414M60400000016 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 9条3項: 「第一項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_77e81cd8 : resolve T_414M60400000016 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 10条3項: 「第一項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_0f43a460 : resolve T_414M60400000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 12条3項: 「第一項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_8b9ddf5f : resolve T_414M60400000016 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 14条1項: 「第八条第四項」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_e978c0d0 : resolve T_414M60400000016 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 15条1項: 「第七条」 → 警察官等特殊銃使用及び取扱い規範 -/
theorem fail_414M60400000016_bda45be3 : resolve T_414M60400000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000016 (by decide +kernel)
theorem below_T_414M60400000017 : treeBelow 10000 T_414M60400000017 = true := by decide +kernel
/-- 警察官等の催涙スプレーの使用に関する規則 4条1項: 「前条第一項」 → 警察官等の催涙スプレーの使用に関する規則 -/
theorem fail_414M60400000017_896341da : resolve T_414M60400000017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000017 (by decide +kernel)
theorem below_T_414M60400000020 : treeBelow 10000 T_414M60400000020 = true := by decide +kernel
/-- 少年警察活動規則 2条1項: 「第八条第二項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_d71ad5a4 : resolve T_414M60400000020 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「同条第五項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_9f5fc19c : resolve T_414M60400000020 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第十四条第二項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_1d6c3d61 : resolve T_414M60400000020 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第十三条第三項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_4fac899e : resolve T_414M60400000020 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 6条1項: 「第二条第六号」 → 少年警察活動規則 -/
theorem fail_414M60400000020_829439e2 : resolve T_414M60400000020 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 6条1項: 「第十号」 → 少年警察活動規則 -/
theorem fail_414M60400000020_ad3b3a85 : resolve T_414M60400000020 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 6条1項: 「次条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_fd30d5c1 : resolve T_414M60400000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 7条1項: 「第十三条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_36817ed0 : resolve T_414M60400000020 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 7条1項: 「第十四条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_a1857923 : resolve T_414M60400000020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 7条1項: 「第三十六条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_a87a1ac3 : resolve T_414M60400000020 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 7条1項: 「第三十八条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_f4851837 : resolve T_414M60400000020 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 7条1項: 「第三十九条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_e5fb772b : resolve T_414M60400000020 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 13条3項: 「第四項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_50d19a8e : resolve T_414M60400000020 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 17条1項: 「第十六条」 → 少年警察活動規則 -/
theorem fail_414M60400000020_50151330 : resolve T_414M60400000020 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 17条1項: 「第十七条」 → 少年警察活動規則 -/
theorem fail_414M60400000020_03377a45 : resolve T_414M60400000020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 17条1項: 「第十八条」 → 少年警察活動規則 -/
theorem fail_414M60400000020_e3453ae2 : resolve T_414M60400000020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 17条1項: 「第十九条」 → 少年警察活動規則 -/
theorem fail_414M60400000020_fc0856fb : resolve T_414M60400000020 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 17条1項: 「同条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_644d5e33 : resolve T_414M60400000020 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 18条2項: 「前条第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_fde2ff04 : resolve T_414M60400000020 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 18条3項: 「第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_1c065d03 : resolve T_414M60400000020 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年警察活動規則 21条3項: 「第一項」 → 少年警察活動規則 -/
theorem fail_414M60400000020_0b91a595 : resolve T_414M60400000020 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 1条1項: 「第二条第十三号」 → 少年警察活動規則 -/
theorem fail_419M60400000023_55761b5d : resolve T_414M60400000020 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60400000020 (by decide +kernel)
theorem below_T_415AC0000000018 : treeBelow 10000 T_415AC0000000018 = true := by decide +kernel
/-- 平成十五年度における公債の発行の特例に関する法律 2条3項: 「第一項」 → 平成十五年度における公債の発行の特例に関する法律 -/
theorem fail_415AC0000000018_25fcde7e : resolve T_415AC0000000018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000018 (by decide +kernel)
theorem below_T_415AC0000000020 : treeBelow 10000 T_415AC0000000020 = true := by decide +kernel
/-- 災害対策基本法 38条1項: 「第二条第一項」 → 社会資本整備重点計画法 -/
theorem fail_336AC0000000223_3a03f896 : resolve T_415AC0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 4条1項: 「第二条第一項」 → 社会資本整備重点計画法 -/
theorem fail_341AC0000000045_3a03f896 : resolve T_415AC0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 自転車道の整備等に関する法律 5条1項: 「第二条第一項」 → 社会資本整備重点計画法 -/
theorem fail_345AC1000000016_3a03f896 : resolve T_415AC0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 2条1項: 「第四条」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_b99c78be : resolve T_415AC0000000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 4条4項: 「第一項」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_9edc001e : resolve T_415AC0000000020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 4条6項: 「第二条第二項第十号」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_9bbd64aa : resolve T_415AC0000000020 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 4条6項: 「第十二号」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_68a8d21a : resolve T_415AC0000000020 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 4条7項: 「第二項」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_a376c480 : resolve T_415AC0000000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 5条1項: 「前条第八項」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_50a3dbf0 : resolve T_415AC0000000020 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 7条1項: 「第四条第三項第二号」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_5d58e228 : resolve T_415AC0000000020 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 7条2項: 「第四条第三項第一号」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_3ef3a8c8 : resolve T_415AC0000000020 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法 2条1項: 「第二条第二項第七号」 → 社会資本整備重点計画法 -/
theorem fail_415AC0000000020_bc264d0c : resolve T_415AC0000000020 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 1条1項: 「第二条第二項第四号」 → 社会資本整備重点計画法 -/
theorem fail_415CO0000000162_f5c470ed : resolve T_415AC0000000020 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 2条1項: 「第二条第二項第七号」 → 社会資本整備重点計画法 -/
theorem fail_415CO0000000162_bc264d0c : resolve T_415AC0000000020 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 社会資本整備重点計画法施行規則 2条2項: 「第四条第四項」 → 社会資本整備重点計画法 -/
theorem fail_415M60000A02001_dd01374b : resolve T_415AC0000000020 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 住生活基本法 17条6項: 「第二条第一項」 → 社会資本整備重点計画法 -/
theorem fail_418AC0000000061_3a03f896 : resolve T_415AC0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
/-- 無電柱化の推進に関する法律 12条1項: 「第二条第二項第一号」 → 社会資本整備重点計画法 -/
theorem fail_428AC1000000112_2fba1c17 : resolve T_415AC0000000020 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000020 (by decide +kernel)
theorem below_T_415AC0000000027 : treeBelow 10000 T_415AC0000000027 = true := by decide +kernel
/-- 預金保険機構債令 17条1項: 「第四十九条第一項」 → 株式会社産業再生機構法 -/
theorem fail_410CO0000000028_05afe100 : resolve T_415AC0000000027 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 9条1項: 「前条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_1cb5b1a5 : resolve T_415AC0000000027 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 11条2項: 「前項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_da7a2774 : resolve T_415AC0000000027 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 11条3項: 「第一項第二号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_34c63db1 : resolve T_415AC0000000027 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 11条3項: 「第四十三条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_33267a73 : resolve T_415AC0000000027 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条1項: 「第二十二条第三項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_e03d12d9 : resolve T_415AC0000000027 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条1項: 「第二十五条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_a9691e1a : resolve T_415AC0000000027 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条1項: 「第二十七条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_372c1e6e : resolve T_415AC0000000027 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条1項: 「第二十三条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_2992581b : resolve T_415AC0000000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条1項: 「第三十一条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_21c6e2ac : resolve T_415AC0000000027 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条2項: 「前項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_30e0b86b : resolve T_415AC0000000027 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 15条2項: 「第五号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_72da83e2 : resolve T_415AC0000000027 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17条1項: 「前条第八項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d062934d : resolve T_415AC0000000027 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17条5項: 「第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_66ecb4e4 : resolve T_415AC0000000027 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17条7項: 「第三項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_a3ca9b48 : resolve T_415AC0000000027 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17_2条1項: 「前条第八項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_a9456f50 : resolve T_415AC0000000027 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17_2条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_3eca6f28 : resolve T_415AC0000000027 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17_2条4項: 「第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d5427d70 : resolve T_415AC0000000027 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 17_2条5項: 「第三項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_218ee2df : resolve T_415AC0000000027 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 19条2項: 「前項第八号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_37bfc13b : resolve T_415AC0000000027 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 20条1項: 「前条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_bbad386f : resolve T_415AC0000000027 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「前条第一項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_c66662f0 : resolve T_415AC0000000027 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 21条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_aaa3b1d4 : resolve T_415AC0000000027 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 22条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_aa61cb8e : resolve T_415AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 22条3項: 「第二十四条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_4b48ac6c : resolve T_415AC0000000027 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 22条3項: 「第二十五条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_c5642270 : resolve T_415AC0000000027 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 23条2項: 「前項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_bd197cf2 : resolve T_415AC0000000027 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 24条2項: 「第二十八条第一項第三号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_a2dfeb10 : resolve T_415AC0000000027 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 25条1項: 「第三項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_67bd7dd6 : resolve T_415AC0000000027 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 27条3項: 「第二十三条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_8842a28d : resolve T_415AC0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 27条3項: 「第三項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_2cbce59c : resolve T_415AC0000000027 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 27条3項: 「第二十四条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_3671d704 : resolve T_415AC0000000027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 27条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_b4f18112 : resolve T_415AC0000000027 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 28条1項: 「第二十三条第一項第二号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_c55f140c : resolve T_415AC0000000027 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 28条2項: 「同項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_591c71ff : resolve T_415AC0000000027 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 28条2項: 「同項第二号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_60e9ee8b : resolve T_415AC0000000027 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 29条2項: 「第二十二条第七項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_30542e57 : resolve T_415AC0000000027 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 29条2項: 「第八項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_1ceb7ea4 : resolve T_415AC0000000027 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 31条1項: 「第三十三条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_16110a7e : resolve T_415AC0000000027 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 33条1項: 「同条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_a3ff3c62 : resolve T_415AC0000000027 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 39条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_e1fdff55 : resolve T_415AC0000000027 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 42条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_b7bb16d8 : resolve T_415AC0000000027 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 47条2項: 「前項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_8af348e6 : resolve T_415AC0000000027 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 48条1項: 「前条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d261adcd : resolve T_415AC0000000027 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 49条3項: 「第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_05afe100 : resolve T_415AC0000000027 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 49条4項: 「第三十九条第四項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_4c351b97 : resolve T_415AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 49条4項: 「同条第三項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_4f20af41 : resolve T_415AC0000000027 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 49条4項: 「第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d4b9476d : resolve T_415AC0000000027 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 60条1項: 「第二条第一項第五号」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_dfec35b8 : resolve T_415AC0000000027 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 62条1項: 「前条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_651760b6 : resolve T_415AC0000000027 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 62_2条2項: 「前条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_57d3a6b9 : resolve T_415AC0000000027 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 63条1項: 「第十三条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d35cae51 : resolve T_415AC0000000027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第四条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_e349bf18 : resolve T_415AC0000000027 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第十八条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_cfb2221a : resolve T_415AC0000000027 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第十九条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_169b9617 : resolve T_415AC0000000027 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第二十二条第六項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_c4e9dc93 : resolve T_415AC0000000027 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第二十五条第四項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_eea9e66e : resolve T_415AC0000000027 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第二十九条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_1cebb639 : resolve T_415AC0000000027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第三十五条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_b40e2b9e : resolve T_415AC0000000027 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第三十八条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d0b3d0dd : resolve T_415AC0000000027 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 65条1項: 「第四十一条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_4d21800f : resolve T_415AC0000000027 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 66条1項: 「第五条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_d92aa691 : resolve T_415AC0000000027 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 1条1項: 「第十一条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_833ee830 : resolve T_415AC0000000027 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 1条1項: 「第四項」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_3ab93802 : resolve T_415AC0000000027 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 1条1項: 「第十二条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_aeb81488 : resolve T_415AC0000000027 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 1条1項: 「第二十一条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_86705815 : resolve T_415AC0000000027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 1条1項: 「第五十四条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_88f06991 : resolve T_415AC0000000027 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法 1条1項: 「第五十五条」 → 株式会社産業再生機構法 -/
theorem fail_415AC0000000027_4754f7d2 : resolve T_415AC0000000027 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行令 1条1項: 「第二十条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415CO0000000204_9918b2d9 : resolve T_415AC0000000027 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行令 2条1項: 「第十九条第一項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415CO0000000204_c66662f0 : resolve T_415AC0000000027 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行令 3条1項: 「第三十九条第二項」 → 株式会社産業再生機構法 -/
theorem fail_415CO0000000204_27681af1 : resolve T_415AC0000000027 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行令 4条1項: 「第四十九条第三項」 → 株式会社産業再生機構法 -/
theorem fail_415CO0000000204_34661b14 : resolve T_415AC0000000027 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第五十六条」 → 株式会社産業再生機構法 -/
theorem fail_415M60000040053_017bf8f7 : resolve T_415AC0000000027 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第五十四条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000040053_24d08635 : resolve T_415AC0000000027 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第四十七条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000042007_d261adcd : resolve T_415AC0000000027 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第四十七条第一項第一号」 → 株式会社産業再生機構法 -/
theorem fail_415M60000042007_8af348e6 : resolve T_415AC0000000027 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条1項: 「第四十八条」 → 株式会社産業再生機構法 -/
theorem fail_415M60000042007_56cf537e : resolve T_415AC0000000027 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第四十九条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000042007_05afe100 : resolve T_415AC0000000027 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第二項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000042007_d4b9476d : resolve T_415AC0000000027 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 2条1項: 「第二条第一項第五号」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_dfec35b8 : resolve T_415AC0000000027 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二条第一項第六号」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_209bcc50 : resolve T_415AC0000000027 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 4条1項: 「第十七条第八項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_a9456f50 : resolve T_415AC0000000027 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 4条2項: 「第十七条第九項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_c78296ad : resolve T_415AC0000000027 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 4条3項: 「第十七条第六項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_d5e915d0 : resolve T_415AC0000000027 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 5_3条1項: 「第十七条の二第二項第二号」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_19e94b43 : resolve T_415AC0000000027 ⟨[10017,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 7条1項: 「第二十条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_9918b2d9 : resolve T_415AC0000000027 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条1項: 「第二十四条第一項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_4b48ac6c : resolve T_415AC0000000027 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条3項: 「第二十二条第三項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_e03d12d9 : resolve T_415AC0000000027 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 12条1項: 「第三十条」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_128b0fb4 : resolve T_415AC0000000027 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 13条1項: 「第三十一条第三項」 → 株式会社産業再生機構法 -/
theorem fail_415M60000442001_a1562e74 : resolve T_415AC0000000027 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
/-- 株式会社産業再生機構法第四十五条第一項の政令で定める割合を定める政令 -条1項: 「第四十五条第一項」 → 株式会社産業再生機構法 -/
theorem fail_419CO0000000176_5d0af1c6 : resolve T_415AC0000000027 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000027 (by decide +kernel)
theorem below_T_415AC0000000040 : treeBelow 10000 T_415AC0000000040 = true := by decide +kernel
/-- 私立学校教職員共済法施行規則 35条2項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_328M50000080028_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35条2項: 「第十三条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_328M50000080028_b072d38c : resolve T_415AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「第三条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_329CO0000000110_0ba854ce : resolve T_415AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第四条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_329CO0000000110_cf70a774 : resolve T_415AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_329CO0000000110_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「第十三条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_329CO0000000110_b072d38c : resolve T_415AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333CO0000000207_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第三条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333CO0000000207_0ba854ce : resolve T_415AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 7条3項: 「第三条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333M50000040054_0ba854ce : resolve T_415AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第十四条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333M50000040054_9b714ad4 : resolve T_415AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「第四条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333M50000040054_cf70a774 : resolve T_415AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333M50000040054_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「第二条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_333M50000040054_3a36b604 : resolve T_415AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_337CO0000000352_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_339M50000002033_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_341M50000002003_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条1項: 「前条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_0ba854ce : resolve T_415AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条5項: 「第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_68a8b380 : resolve T_415AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条5項: 「第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_cf70a774 : resolve T_415AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条6項: 「第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_d775beed : resolve T_415AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条6項: 「第四項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_b6589840 : resolve T_415AC0000000040 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条9項: 「第七条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_c4b8edce : resolve T_415AC0000000040 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 8条1項: 「第十四条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_8cb2f365 : resolve T_415AC0000000040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 11条3項: 「第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 11条4項: 「第四条第六項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_5564c01a : resolve T_415AC0000000040 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 11条4項: 「第八項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_3f0a3e6e : resolve T_415AC0000000040 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 11条4項: 「第十項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_551d2570 : resolve T_415AC0000000040 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 13_2条1項: 「第八条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_55d6d5d0 : resolve T_415AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 15条1項: 「第十八条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_0596b729 : resolve T_415AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 15条1項: 「第十九条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_0dee5386 : resolve T_415AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 15条1項: 「第十三条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_b072d38c : resolve T_415AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 18条1項: 「第九条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_a0f1ac79 : resolve T_415AC0000000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 19条1項: 「第十条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_c9dfa3ee : resolve T_415AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 19条4項: 「次条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_1d222ba4 : resolve T_415AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -条1項: 「第三条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_3081f156 : resolve T_415AC0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -条5項: 「第十四条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_338e7796 : resolve T_415AC0000000040 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -条6項: 「第十七条」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415AC0000000040_057572c5 : resolve T_415AC0000000040 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 1条1項: 「第二条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_cbff5bc1 : resolve T_415AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 1条1項: 「第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_3a36b604 : resolve T_415AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 1条1項: 「第三条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_0ba854ce : resolve T_415AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 1条1項: 「第十四条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_9b714ad4 : resolve T_415AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 1条1項: 「第十五条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_f2243d4c : resolve T_415AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 2条1項: 「第六条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_77357b06 : resolve T_415AC0000000040 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 2条1項: 「第四条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_68a8b380 : resolve T_415AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条1項: 「第八条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_435124e6 : resolve T_415AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3条2項: 「第十四条第四項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_2d8efa78 : resolve T_415AC0000000040 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「第十三条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_b072d38c : resolve T_415AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第十六条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_45871d9a : resolve T_415AC0000000040 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 10条1項: 「第四条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_415CO0000000546_cf70a774 : resolve T_415AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条2項: 「第四条第三項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_418M60000002067_cf70a774 : resolve T_415AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条2項: 「第十一条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_418M60000002067_68b1fe01 : resolve T_415AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条2項: 「第二条第一項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_418M60000002067_cbff5bc1 : resolve T_415AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 16条1項: 「第七条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_424AC1000000002_c4b8edce : resolve T_415AC0000000040 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 16条1項: 「第十三条第二項」 → 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 -/
theorem fail_424AC1000000002_b072d38c : resolve T_415AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000040 (by decide +kernel)
theorem below_T_415AC0000000043 : treeBelow 10000 T_415AC0000000043 = true := by decide +kernel
/-- 農林水産省組織令 3条1項: 「第十条第一項第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_412CO0000000253_ab2dc27e : resolve T_415AC0000000043 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 農林水産省組織令 3条1項: 「第四号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_412CO0000000253_42fba466 : resolve T_415AC0000000043 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 環境省組織令 16条1項: 「第十条第一項第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_412CO0000000256_ab2dc27e : resolve T_415AC0000000043 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 環境省組織令 16条1項: 「第四号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_412CO0000000256_42fba466 : resolve T_415AC0000000043 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 環境省組織規則 3条6項: 「第十条第一項第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_413M60001000001_ab2dc27e : resolve T_415AC0000000043 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 環境省組織規則 3条6項: 「第四号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_413M60001000001_42fba466 : resolve T_415AC0000000043 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 5条2項: 「第十四条第一項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_88e29b20 : resolve T_415AC0000000043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 5条2項: 「第十五条第一項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_1c77c2d1 : resolve T_415AC0000000043 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 8_2条1項: 「第十条第一項第八号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_928fe74a : resolve T_415AC0000000043 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 8_2条1項: 「第十号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_105e255f : resolve T_415AC0000000043 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第三条」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_9ddfe356 : resolve T_415AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第十一条」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_a937ff70 : resolve T_415AC0000000043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第二十二条第一項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_ae1cda0e : resolve T_415AC0000000043 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第十八条第一項第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_2d1dd1a6 : resolve T_415AC0000000043 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10_2条1項: 「前条第一項第七号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_9187a010 : resolve T_415AC0000000043 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 11条1項: 「第十条第一項第二号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_95805741 : resolve T_415AC0000000043 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 11条1項: 「第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_ab2dc27e : resolve T_415AC0000000043 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 11条1項: 「第五号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_46b1e73c : resolve T_415AC0000000043 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 12条1項: 「第十条第一項第一号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_68425d35 : resolve T_415AC0000000043 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 13条1項: 「第十条」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_e97eb64a : resolve T_415AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 14条1項: 「第五条第二項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_a6dac96c : resolve T_415AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 15条1項: 「第四号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_42fba466 : resolve T_415AC0000000043 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 16条1項: 「第三項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_317d34a9 : resolve T_415AC0000000043 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 17条1項: 「第十六条第一項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_bea2c2f0 : resolve T_415AC0000000043 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 17条1項: 「第十三条第一項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_414bbaf9 : resolve T_415AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 17条1項: 「第十五条第二項第一号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_b21d98c2 : resolve T_415AC0000000043 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 17条1項: 「第二号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_fe72f90e : resolve T_415AC0000000043 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 18条1項: 「第十条第一項第十三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_52b49539 : resolve T_415AC0000000043 ⟨[10010], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 21条1項: 「第八条の二」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_b473042c : resolve T_415AC0000000043 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 22条1項: 「第十四条第二項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_f1e7d996 : resolve T_415AC0000000043 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 22条1項: 「第十六条第二項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_72e35d50 : resolve T_415AC0000000043 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 22条1項: 「第十六条の二第二項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_8d9db7fe : resolve T_415AC0000000043 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 22条1項: 「第十五条第二項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415AC0000000043_bb0fc01e : resolve T_415AC0000000043 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 1条1項: 「第十条第一項第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_415CO0000000489_ab2dc27e : resolve T_415AC0000000043 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第一号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_68425d35 : resolve T_415AC0000000043 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第二号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_95805741 : resolve T_415AC0000000043 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_ab2dc27e : resolve T_415AC0000000043 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第四号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_42fba466 : resolve T_415AC0000000043 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第五号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_46b1e73c : resolve T_415AC0000000043 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第六号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_0d3da733 : resolve T_415AC0000000043 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第七号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_9187a010 : resolve T_415AC0000000043 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第八号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_928fe74a : resolve T_415AC0000000043 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第九号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_194e016f : resolve T_415AC0000000043 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第十号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_105e255f : resolve T_415AC0000000043 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第十一号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_44484b41 : resolve T_415AC0000000043 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第十二号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_bb38f3f3 : resolve T_415AC0000000043 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第一項第十三号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_52b49539 : resolve T_415AC0000000043 ⟨[10010], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十条第二項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_cf729f52 : resolve T_415AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 11条1項: 「第十二条」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_998e206d : resolve T_415AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第十六条第一項」 → 独立行政法人環境再生保全機構法 -/
theorem fail_416M60001000011_bea2c2f0 : resolve T_415AC0000000043 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第十条第一項第八号」 → 独立行政法人環境再生保全機構法 -/
theorem fail_429CO0000000029_928fe74a : resolve T_415AC0000000043 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000043 (by decide +kernel)
theorem below_T_415AC0000000044 : treeBelow 10000 T_415AC0000000044 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第七条第一項第四号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_346CO0000000300_01cd0976 : resolve T_415AC0000000044 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 環境省組織令 43条1項: 「第七条第一項第一号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_412CO0000000256_94d9444a : resolve T_415AC0000000044 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 環境省組織令 43条1項: 「第四号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_412CO0000000256_01cd0976 : resolve T_415AC0000000044 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 環境省組織令 45条1項: 「第三号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_412CO0000000256_c23aa55a : resolve T_415AC0000000044 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 環境省組織規則 23条4項: 「第七条第一項第一号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_413M60001000001_94d9444a : resolve T_415AC0000000044 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 環境省組織規則 23条4項: 「第三号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_413M60001000001_c23aa55a : resolve T_415AC0000000044 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 4条1項: 「第七条第一項第一号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_94d9444a : resolve T_415AC0000000044 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 4条1項: 「第三号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_c23aa55a : resolve T_415AC0000000044 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 4条1項: 「第十六条第一号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_853dee39 : resolve T_415AC0000000044 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 4条1項: 「同項第四号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_01cd0976 : resolve T_415AC0000000044 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 4条1項: 「同項第五号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_3ba0fe19 : resolve T_415AC0000000044 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 4条1項: 「第六号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_f93e5095 : resolve T_415AC0000000044 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 5条2項: 「第十六条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_1740b12a : resolve T_415AC0000000044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 19条3項: 「第一項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_39497863 : resolve T_415AC0000000044 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 20条1項: 「第七条第二項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_7c2bbb58 : resolve T_415AC0000000044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 20条1項: 「第九条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_41a848cd : resolve T_415AC0000000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 20条1項: 「第十一条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_4c5eb399 : resolve T_415AC0000000044 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 20条1項: 「第十三条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_b17575f0 : resolve T_415AC0000000044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 20条1項: 「第十四条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_1c426cad : resolve T_415AC0000000044 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 20条1項: 「第二十二条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_3fa71f99 : resolve T_415AC0000000044 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 21条1項: 「第五条第一項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_a7183a2b : resolve T_415AC0000000044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 24条1項: 「前条第一項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_fd77a43a : resolve T_415AC0000000044 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 25条2項: 「前条第一項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_1c72f3a9 : resolve T_415AC0000000044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 27条1項: 「第十二条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_364418d0 : resolve T_415AC0000000044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 27条1項: 「第十五条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_9dbf1208 : resolve T_415AC0000000044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 27条1項: 「第十八条第二項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_12714b4f : resolve T_415AC0000000044 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 28条1項: 「第六条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_d872b46f : resolve T_415AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 15条1項: 「第二条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_f89276a2 : resolve T_415AC0000000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 16条1項: 「第八条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_415AC0000000044_ec2de627 : resolve T_415AC0000000044 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 2条1項: 「第二条第二項第二号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_f4e14266 : resolve T_415AC0000000044 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 3条1項: 「第二条第四項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_073c9db6 : resolve T_415AC0000000044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 4条1項: 「第七条第二項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_7c2bbb58 : resolve T_415AC0000000044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 4条1項: 「同条第一項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_1a19f4bf : resolve T_415AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 5条1項: 「第九条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_41a848cd : resolve T_415AC0000000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 6条1項: 「第十条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_1ac411d5 : resolve T_415AC0000000044 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 7条1項: 「第十一条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_4c5eb399 : resolve T_415AC0000000044 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 10条1項: 「第十二条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_364418d0 : resolve T_415AC0000000044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 11条1項: 「第十三条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_b17575f0 : resolve T_415AC0000000044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 13条1項: 「第十四条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_416M60001000012_1c426cad : resolve T_415AC0000000044 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 地方環境局組織規則 6条1項: 「第二条第四項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_417M60001000019_073c9db6 : resolve T_415AC0000000044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 地方環境局組織規則 6条1項: 「第二条第二項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_417M60001000019_e3b6638f : resolve T_415AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二条第四項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_423M60001000033_073c9db6 : resolve T_415AC0000000044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条2項: 「第二条第三項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_424AC0000000025_d307f306 : resolve T_415AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_3条1項: 「第二条第四項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_424M60000004003_073c9db6 : resolve T_415AC0000000044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 2条1項: 「第十六条」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_426M60001000032_1740b12a : resolve T_415AC0000000044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 2条1項: 「第十六条第一号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_426M60001000032_853dee39 : resolve T_415AC0000000044 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 2条1項: 「第十六条第二号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_426M60001000032_dfb11bef : resolve T_415AC0000000044 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 6条1項: 「第五条第二項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_426M60001000032_04017c8e : resolve T_415AC0000000044 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 6条1項: 「第七条第一項第五号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_426M60001000032_3ba0fe19 : resolve T_415AC0000000044 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 6条1項: 「第六号」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_426M60001000032_f93e5095 : resolve T_415AC0000000044 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第二条第四項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_427M60001000004_073c9db6 : resolve T_415AC0000000044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 2条1項: 「第二条第三項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_429M60001004001_d307f306 : resolve T_415AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 2条1項: 「第二条第四項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_429M60001004001_073c9db6 : resolve T_415AC0000000044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十九条第一項」 → 中間貯蔵・環境安全事業株式会社法 -/
theorem fail_506M60001000017_39497863 : resolve T_415AC0000000044 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000044 (by decide +kernel)
theorem below_T_415AC0000000048 : treeBelow 10000 T_415AC0000000048 = true := by decide +kernel
/-- 内閣府設置法 4条3項: 「第十一条第一項」 → 食品安全基本法 -/
theorem fail_411AC0000000089_6358cf0a : resolve T_415AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 11条2項: 「前項第三号」 → 食品安全基本法 -/
theorem fail_415AC0000000048_934425a1 : resolve T_415AC0000000048 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 12条1項: 「前条第一項」 → 食品安全基本法 -/
theorem fail_415AC0000000048_6358cf0a : resolve T_415AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 12条1項: 「第二項」 → 食品安全基本法 -/
theorem fail_415AC0000000048_d98232bd : resolve T_415AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 21条1項: 「第十一条」 → 食品安全基本法 -/
theorem fail_415AC0000000048_d6a01736 : resolve T_415AC0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 23条1項: 「第二十一条第二項」 → 食品安全基本法 -/
theorem fail_415AC0000000048_b38f4fbb : resolve T_415AC0000000048 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 23条1項: 「第二号」 → 食品安全基本法 -/
theorem fail_415AC0000000048_3f86556b : resolve T_415AC0000000048 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 23条3項: 「第一項第三号」 → 食品安全基本法 -/
theorem fail_415AC0000000048_70de4ec7 : resolve T_415AC0000000048 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 23条3項: 「第四号」 → 食品安全基本法 -/
theorem fail_415AC0000000048_5519f40b : resolve T_415AC0000000048 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十一条第一項第一号」 → 食品安全基本法 -/
theorem fail_415AC0000000048_34abfd33 : resolve T_415AC0000000048 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 24条3項: 「第一項」 → 食品安全基本法 -/
theorem fail_415AC0000000048_05179ce5 : resolve T_415AC0000000048 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 35条4項: 「第二項」 → 食品安全基本法 -/
theorem fail_415AC0000000048_487a58f8 : resolve T_415AC0000000048 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全基本法 35条4項: 「前条第三項」 → 食品安全基本法 -/
theorem fail_415AC0000000048_d7d96ed3 : resolve T_415AC0000000048 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全委員会令 1条1項: 「第二十四条第一項第十四号」 → 食品安全基本法 -/
theorem fail_415CO0000000273_46b5081d : resolve T_415AC0000000048 ⟨[10024], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全委員会令 1条1項: 「同項第一号」 → 食品安全基本法 -/
theorem fail_415CO0000000273_ebecb178 : resolve T_415AC0000000048 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全委員会令 1条1項: 「第十三号」 → 食品安全基本法 -/
theorem fail_415CO0000000273_b801dfc8 : resolve T_415AC0000000048 ⟨[10024], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全委員会令 1条1項: 「第十一条第一項」 → 食品安全基本法 -/
theorem fail_415CO0000000273_6358cf0a : resolve T_415AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 2条1項: 「第二十一条第二項」 → 食品安全基本法 -/
theorem fail_415M60000002067_b38f4fbb : resolve T_415AC0000000048 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 3条1項: 「第二十三条第一項第六号」 → 食品安全基本法 -/
theorem fail_415M60000002067_10fa2ac4 : resolve T_415AC0000000048 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第二十一条第一項」 → 食品安全基本法 -/
theorem fail_421AC0000000048_bcef0c16 : resolve T_415AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 10条1項: 「第二十一条第一項」 → 食品安全基本法 -/
theorem fail_421CO0000000215_bcef0c16 : resolve T_415AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 4条1項: 「第十一条第一項第一号」 → 食品安全基本法 -/
theorem fail_421M60000002057_34abfd33 : resolve T_415AC0000000048 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000048 (by decide +kernel)
theorem below_T_415AC0000000057 : treeBelow 10000 T_415AC0000000057 = true := by decide +kernel
/-- 健康保険法施行規則 155_3条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_215M10000008036_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 会計検査院法 19_2条1項: 「第百五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_322AC0000000073_a8d8499e : resolve T_415AC0000000057 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 戸籍法 129条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_322AC0000000224_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 児童福祉法施行規則 17_2条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_323M40000100011_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 予防接種法施行規則 13_2条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_323M40000100036_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療法施行規則 9_6_16条2項: 「第二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_323M40000100050_fc7b6553 : resolve T_415AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 漁業法 20条3項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_324AC0000000267_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 鉱業法 59条6項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_325AC0000000289_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 58条5項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_325AC1000000137_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 道路運送車両法 36_4条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_326AC0000000185_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_20条5項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_326AC0100000246_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 鉱業登録令 10条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_326CO0000000015_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 漁業登録令 10条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_326CO0000000292_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 航空法 8_5条2項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_327AC0000000231_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 鉱害賠償登録令 28_4条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_330CO0000000027_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 特定多目的ダム法 26条5項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_332AC0000000035_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 特許法 186条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_334AC0000000121_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 意匠法 63条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_334AC0000000125_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 商標法 72条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_334AC0000000127_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 113条1項: 「第三十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_336M50000400095_0140f141 : resolve T_415AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 商業登記法 141条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_338AC0000000125_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- ダム使用権登録令 62条2項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_342CO0000000002_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 登録免許税法施行令 10_2条1項: 「第四十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_342CO0000000146_22c251f7 : resolve T_415AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 著作権法 78条9項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_345AC0000000048_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 32条6項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_353AC0000000081_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 特定鉱業権関係登録令 6条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_353CO0000000382_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 158条1項: 「第十六条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_354AC0000000049_1865437e : resolve T_415AC0000000057 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 銀行法施行規則 13_6_5_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_357M50000040010_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 信用金庫法施行規則 109_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_357M50000040015_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条7項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_357M50000040016_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 労働金庫法施行規則 91_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_357M50002040001_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 貸金業法施行規則 10_2_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_358M50000040040_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 貸金業法施行規則 30_8条1項: 「第三十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_358M50000040040_0140f141 : resolve T_415AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 6条2項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_360AC0000000033_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 48条3項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_360AC0000000043_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費税法施行規則 3_2条1項: 「第八十九条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_363M50000040053_60cb0c52 : resolve T_415AC0000000057 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費税法施行規則 3_2条1項: 「第百十九条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_363M50000040053_dc95e10d : resolve T_415AC0000000057 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条5項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_402AC0000000030_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 46_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_405M50000040010_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_3_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_405M50000240001_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_2_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_405M50000240002_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 電気事業法施行規則 33_6_2条1項: 「第二条第六項」 → 個人情報の保護に関する法律 -/
theorem fail_407M50000400077_05e6189c : resolve T_415AC0000000057 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 保険業法施行規則 53_8_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_408M50000040005_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 種苗法 53条3項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_410AC0000000083_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 18条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_410AC0000000104_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 動産・債権譲渡登記令 20条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_410CO0000000296_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_43条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_410M50000100099_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第六十条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000042_1a2a9742 : resolve T_415AC0000000057 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「同条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000042_1a27936b : resolve T_415AC0000000057 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000042_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第二条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000042_8822d7fe : resolve T_415AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000042_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第百三十二条」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000089_3dff179e : resolve T_415AC0000000057 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 後見登記等に関する法律 14条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_411AC0000000152_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 27条5項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_411AC1000000117_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 介護保険法施行規則 140_72_8条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_411M50000100036_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 後見登記等に関する政令 14条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_412CO0000000024_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 241条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_412M50000002129_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 23条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_412M50000002130_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 23条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_412M50000002131_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 31条4項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_413AC0000000102_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「第六十条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_413AC0000000140_1a2a9742 : resolve T_415AC0000000057 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「同条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_413AC0000000140_1a27936b : resolve T_415AC0000000057 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_413AC0000000140_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「第二条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_413AC0000000140_8822d7fe : resolve T_415AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_413AC0000000140_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第百五十条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000002004_81775a25 : resolve T_415AC0000000057 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第百四十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000002004_5fe92d83 : resolve T_415AC0000000057 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第百五十条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000040001_81775a25 : resolve T_415AC0000000057 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第百四十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000040001_5fe92d83 : resolve T_415AC0000000057 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第八十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000040010_8e6782d1 : resolve T_415AC0000000057 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第百十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000040010_dfa04c98 : resolve T_415AC0000000057 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000040010_0895b18a : resolve T_415AC0000000057 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 農林中央金庫法施行規則 68_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_413M60000202016_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 9条2項: 「第六十七条」 → 個人情報の保護に関する法律 -/
theorem fail_414AC0000000165_0f5fc5c2 : resolve T_415AC0000000057 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条1項: 「次項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4d08fb0b : resolve T_415AC0000000057 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条5項: 「第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8822d7fe : resolve T_415AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条5項: 「第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_0a2f0aaf : resolve T_415AC0000000057 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第六号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ffd699b4 : resolve T_415AC0000000057 ⟨[10002], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第六十九条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_22ad12eb : resolve T_415AC0000000057 ⟨[10069], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第十六条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_3cc1a992 : resolve T_415AC0000000057 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第六十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e8bffc3a : resolve T_415AC0000000057 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第七十八条第一項第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8f6dcf97 : resolve T_415AC0000000057 ⟨[10078], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第八十九条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_60cb0c52 : resolve T_415AC0000000057 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a10be127 : resolve T_415AC0000000057 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第百十九条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_dc95e10d : resolve T_415AC0000000057 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第七項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ddbaafdb : resolve T_415AC0000000057 ⟨[10119], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第百二十五条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ee4c8ce6 : resolve T_415AC0000000057 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第十六条第二項第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fe6fde42 : resolve T_415AC0000000057 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第八十九条第七項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f939f3fe : resolve T_415AC0000000057 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第九項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_3a6f9316 : resolve T_415AC0000000057 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第百十九条第八項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4025df4d : resolve T_415AC0000000057 ⟨[10119], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第十項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6a6a14df : resolve T_415AC0000000057 ⟨[10119], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 7条2項: 「第十六条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fe4426c8 : resolve T_415AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 7条2項: 「同条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c4c26250 : resolve T_415AC0000000057 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 7条2項: 「同条第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_0afd13cf : resolve T_415AC0000000057 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 7条2項: 「第五十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f552499b : resolve T_415AC0000000057 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 16条5項: 「第四十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6fc9cbb9 : resolve T_415AC0000000057 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 16条6項: 「第四十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1bf3753f : resolve T_415AC0000000057 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 16条7項: 「第三十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fff945d1 : resolve T_415AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 20条2項: 「第五十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_724bd4dc : resolve T_415AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条2項: 「第二十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_77068679 : resolve T_415AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条2項: 「第三十条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_71b6589a : resolve T_415AC0000000057 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条2項: 「第三十二条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_0b748324 : resolve T_415AC0000000057 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条3項: 「前項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fd7d8bcf : resolve T_415AC0000000057 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条3項: 「同項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f78c1f3e : resolve T_415AC0000000057 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条3項: 「第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_299ebc3e : resolve T_415AC0000000057 ⟨[10027], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条3項: 「第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f64e1acf : resolve T_415AC0000000057 ⟨[10027], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条3項: 「第八号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2aafc936 : resolve T_415AC0000000057 ⟨[10027], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条4項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_151b8721 : resolve T_415AC0000000057 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 27条6項: 「前項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5a7aede2 : resolve T_415AC0000000057 ⟨[10027], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 28条1項: 「第三十一条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_02c21f1b : resolve T_415AC0000000057 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 28条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2d6af3b9 : resolve T_415AC0000000057 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 28条1項: 「前条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4d1e11c0 : resolve T_415AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 28条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_546254be : resolve T_415AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 29条1項: 「第三十一条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_df545b4b : resolve T_415AC0000000057 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 29条1項: 「第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fac126c1 : resolve T_415AC0000000057 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 30条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a554c01f : resolve T_415AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 31条3項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1d154f8c : resolve T_415AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 31条3項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ea74ab8d : resolve T_415AC0000000057 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 31条3項: 「同条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b80ba71d : resolve T_415AC0000000057 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第二十一条第四項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a3b655b1 : resolve T_415AC0000000057 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d2ad2525 : resolve T_415AC0000000057 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「次条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e5311a5c : resolve T_415AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「同条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ed177b28 : resolve T_415AC0000000057 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第三十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_616b4902 : resolve T_415AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第三十五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d95f4a38 : resolve T_415AC0000000057 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c8e4b97b : resolve T_415AC0000000057 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e0f48235 : resolve T_415AC0000000057 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 32条1項: 「第三十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4c3e619f : resolve T_415AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 33条4項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_264e34ef : resolve T_415AC0000000057 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 33条5項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_72530e5a : resolve T_415AC0000000057 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 33条5項: 「第二十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f24a49b7 : resolve T_415AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 33条5項: 「第三十七条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_99b4e7d3 : resolve T_415AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 35条1項: 「第十八条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1ed71633 : resolve T_415AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 35条1項: 「第十九条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f02c67bb : resolve T_415AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 35条1項: 「第二十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a9183e4c : resolve T_415AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 35条3項: 「第二十八条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_01cdade4 : resolve T_415AC0000000057 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 35条5項: 「第二十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2a5ee835 : resolve T_415AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 36条1項: 「第三十二条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8af319fb : resolve T_415AC0000000057 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 36条1項: 「第三十四条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9ebd11d2 : resolve T_415AC0000000057 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 36条1項: 「前条第七項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ad4b149c : resolve T_415AC0000000057 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 37条1項: 「第三十二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b61269eb : resolve T_415AC0000000057 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 37条1項: 「次条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_675d75af : resolve T_415AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 37条1項: 「第三十九条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c410c63c : resolve T_415AC0000000057 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 37条1項: 「第五十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a91a195a : resolve T_415AC0000000057 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条2項: 「次条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_845c0558 : resolve T_415AC0000000057 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条2項: 「第七項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6258e0a1 : resolve T_415AC0000000057 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条3項: 「第十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ce96d001 : resolve T_415AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条4項: 「第二十一条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c67c1838 : resolve T_415AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条4項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_aae72f51 : resolve T_415AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条4項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b66e531a : resolve T_415AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条5項: 「第二十二条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fe12b2ef : resolve T_415AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条6項: 「同条第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_839c7007 : resolve T_415AC0000000057 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条9項: 「第十七条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_3a8add8e : resolve T_415AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条9項: 「第二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_48820854 : resolve T_415AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 41条9項: 「第三十二条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_83f13f7a : resolve T_415AC0000000057 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 42条2項: 「同項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ab360323 : resolve T_415AC0000000057 ⟨[10027], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 42条3項: 「第二十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d7f699c6 : resolve T_415AC0000000057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 42条3項: 「第二十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9f052432 : resolve T_415AC0000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 42条3項: 「第四十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e26fbe19 : resolve T_415AC0000000057 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 42条3項: 「第八項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_0d9b241b : resolve T_415AC0000000057 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 45条1項: 「第百十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_afe40ba2 : resolve T_415AC0000000057 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 45条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c35cb9b1 : resolve T_415AC0000000057 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 47条1項: 「次条第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9bfbfbb5 : resolve T_415AC0000000057 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 47条1項: 「第五十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d5a99367 : resolve T_415AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 47条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_22c251f7 : resolve T_415AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 47条4項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d169f7ed : resolve T_415AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 48条1項: 「第百五十五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b11583de : resolve T_415AC0000000057 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 50条1項: 「第百五十五条第一項第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d33f3832 : resolve T_415AC0000000057 ⟨[10155], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 50条2項: 「第四十七条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_49b0982f : resolve T_415AC0000000057 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 50条2項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8e5bd590 : resolve T_415AC0000000057 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 51条1項: 「前条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_862c9515 : resolve T_415AC0000000057 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 52条1項: 「第五十四条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f6c33b7e : resolve T_415AC0000000057 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 57条2項: 「前項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1e391afd : resolve T_415AC0000000057 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 60条3項: 「第七十五条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_485342fc : resolve T_415AC0000000057 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 60条3項: 「同条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e4961a5e : resolve T_415AC0000000057 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 60条3項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4910d76d : resolve T_415AC0000000057 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 63条1項: 「第二条第八項第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ad7837ed : resolve T_415AC0000000057 ⟨[10002], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 63条1項: 「第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a54b9777 : resolve T_415AC0000000057 ⟨[10002], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 63条1項: 「第百七十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f46079b4 : resolve T_415AC0000000057 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 66条2項: 「第五十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4047ecf6 : resolve T_415AC0000000057 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 66条2項: 「第五十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ee038d39 : resolve T_415AC0000000057 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 67条1項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c448133d : resolve T_415AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 67条1項: 「第百七十六条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_7fcd5195 : resolve T_415AC0000000057 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 68条2項: 「第七十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5053a2f7 : resolve T_415AC0000000057 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 70条1項: 「第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b6366cea : resolve T_415AC0000000057 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 71条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 71条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6d07d899 : resolve T_415AC0000000057 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 71条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_af35c4b6 : resolve T_415AC0000000057 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 73条1項: 「第百二十八条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_271dd615 : resolve T_415AC0000000057 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条1項: 「次項第九号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e24216d2 : resolve T_415AC0000000057 ⟨[10074], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条1項: 「第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_580393db : resolve T_415AC0000000057 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条1項: 「第七十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fcf3cf6f : resolve T_415AC0000000057 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条1項: 「第九十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_663dcfea : resolve T_415AC0000000057 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条1項: 「第九十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_802b8026 : resolve T_415AC0000000057 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条2項: 「第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1687a0f6 : resolve T_415AC0000000057 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条2項: 「第六十条第二項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_10b530c2 : resolve T_415AC0000000057 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 74条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a894e6d5 : resolve T_415AC0000000057 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 75条1項: 「前条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e910412d : resolve T_415AC0000000057 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 75条1項: 「第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1021bb62 : resolve T_415AC0000000057 ⟨[10074], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 75条1項: 「第九号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5a946d2b : resolve T_415AC0000000057 ⟨[10074], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 75条1項: 「第十号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6d0b8c18 : resolve T_415AC0000000057 ⟨[10074], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 75条2項: 「前条第二項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_19e8e684 : resolve T_415AC0000000057 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 75条2項: 「第十号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9f9f96dd : resolve T_415AC0000000057 ⟨[10074], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 76条2項: 「第百二十七条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_760aafd8 : resolve T_415AC0000000057 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 77条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d23c6114 : resolve T_415AC0000000057 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 77条2項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_cdba79ce : resolve T_415AC0000000057 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4e4aea0d : resolve T_415AC0000000057 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「次条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9918a7e9 : resolve T_415AC0000000057 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「第八十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a6da920c : resolve T_415AC0000000057 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「第八十二条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_595e2caa : resolve T_415AC0000000057 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 79条2項: 「前条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a58a4c99 : resolve T_415AC0000000057 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 82条1項: 「第六十二条第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e105c879 : resolve T_415AC0000000057 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 82条1項: 「第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_25f4153f : resolve T_415AC0000000057 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 84条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_38c768e0 : resolve T_415AC0000000057 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 85条3項: 「第八十二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5d5ea271 : resolve T_415AC0000000057 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 86条1項: 「第百五条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_733bc18e : resolve T_415AC0000000057 ⟨[10105], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 86条1項: 「第百七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5acd9834 : resolve T_415AC0000000057 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 86条2項: 「第八十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_44dbd84e : resolve T_415AC0000000057 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 86条3項: 「第百五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9d27ca5c : resolve T_415AC0000000057 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 88条1項: 「前条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b9f43848 : resolve T_415AC0000000057 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 89条5項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8e6782d1 : resolve T_415AC0000000057 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 89条8項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8736b2ad : resolve T_415AC0000000057 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 90条1項: 「第八十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_079cdf16 : resolve T_415AC0000000057 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 91条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_09d477ec : resolve T_415AC0000000057 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 91条2項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8bb26abe : resolve T_415AC0000000057 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 95条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_aa220641 : resolve T_415AC0000000057 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 96条1項: 「第八十五条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4d1c858c : resolve T_415AC0000000057 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 96条3項: 「第九十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_621840df : resolve T_415AC0000000057 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 98条1項: 「第六十一条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_3abf2650 : resolve T_415AC0000000057 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 98条1項: 「第六十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d4219251 : resolve T_415AC0000000057 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 98条1項: 「第六十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9479a7a4 : resolve T_415AC0000000057 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 98条1項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4523e121 : resolve T_415AC0000000057 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 99条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a03d7f09 : resolve T_415AC0000000057 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 99条2項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_41ecea4f : resolve T_415AC0000000057 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 103条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5ec0d2c2 : resolve T_415AC0000000057 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 105条2項: 「第百七条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2b501f77 : resolve T_415AC0000000057 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 105条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a8d8499e : resolve T_415AC0000000057 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 107条1項: 「第八十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_12e11aae : resolve T_415AC0000000057 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 109条3項: 「第六十九条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_bee45505 : resolve T_415AC0000000057 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 110条1項: 「第六十条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1a2a9742 : resolve T_415AC0000000057 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 110条1項: 「第百十二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d49127d7 : resolve T_415AC0000000057 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 111条1項: 「前条第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2c22c8b1 : resolve T_415AC0000000057 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 112条3項: 「前項第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_32678170 : resolve T_415AC0000000057 ⟨[10112], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 113条1項: 「第百二十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_eb5b07b8 : resolve T_415AC0000000057 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 114条1項: 「第百十二条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_225f5708 : resolve T_415AC0000000057 ⟨[10112], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 114条1項: 「第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f74a6b92 : resolve T_415AC0000000057 ⟨[10112], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 114条1項: 「第百十二条第二項第六号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c2c3bb11 : resolve T_415AC0000000057 ⟨[10112], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 114条1項: 「同項第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_cc97b71a : resolve T_415AC0000000057 ⟨[10112], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 114条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_3414195b : resolve T_415AC0000000057 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 115条1項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d433e06d : resolve T_415AC0000000057 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 117条1項: 「第百十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a640ded7 : resolve T_415AC0000000057 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 117条1項: 「次条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6b69462d : resolve T_415AC0000000057 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条1項: 「同条第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_822f6373 : resolve T_415AC0000000057 ⟨[10117], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条1項: 「第百十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d5ffe16c : resolve T_415AC0000000057 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条2項: 「第百十二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_29116871 : resolve T_415AC0000000057 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条2項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_b2dff99f : resolve T_415AC0000000057 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条2項: 「第百十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e4e3d320 : resolve T_415AC0000000057 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条2項: 「同項第八号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_670d271c : resolve T_415AC0000000057 ⟨[10112], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条2項: 「同項第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_cefb58b0 : resolve T_415AC0000000057 ⟨[10114], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 118条2項: 「同条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_68a25d2a : resolve T_415AC0000000057 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 119条2項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8ea0eec6 : resolve T_415AC0000000057 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 119条9項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_060121ac : resolve T_415AC0000000057 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 119条9項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f1a066ab : resolve T_415AC0000000057 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 121条2項: 「第百九条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_12ff68a2 : resolve T_415AC0000000057 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 122条1項: 「前条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_cb7df563 : resolve T_415AC0000000057 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_92bb77f6 : resolve T_415AC0000000057 ⟨[10066], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8b40b964 : resolve T_415AC0000000057 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_695ab7bc : resolve T_415AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「第七十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_47f25401 : resolve T_415AC0000000057 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_328944f2 : resolve T_415AC0000000057 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「第百八十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_bb52b1ee : resolve T_415AC0000000057 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条1項: 「第百八十一条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4f611c3c : resolve T_415AC0000000057 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条2項: 「同項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4052d86b : resolve T_415AC0000000057 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条2項: 「同項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8f23106e : resolve T_415AC0000000057 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条3項: 「第九十八条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5916ec26 : resolve T_415AC0000000057 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条3項: 「同条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e132a95a : resolve T_415AC0000000057 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 125条3項: 「同項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_7b89de4b : resolve T_415AC0000000057 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 126条1項: 「第七十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_49442da6 : resolve T_415AC0000000057 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 132条1項: 「第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_3075458b : resolve T_415AC0000000057 ⟨[10132], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 135条4項: 「前条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f770109b : resolve T_415AC0000000057 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 139条4項: 「第百三十六条第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_63f909d1 : resolve T_415AC0000000057 ⟨[10136], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 139条5項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8971bf64 : resolve T_415AC0000000057 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 139条5項: 「前条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6e6b3bac : resolve T_415AC0000000057 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 146条1項: 「第百五十一条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f67f9ba4 : resolve T_415AC0000000057 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 146条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_5fe92d83 : resolve T_415AC0000000057 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e8a8362d : resolve T_415AC0000000057 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十一条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9cdd61d1 : resolve T_415AC0000000057 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第二十七条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_af9c7938 : resolve T_415AC0000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8b1ca58e : resolve T_415AC0000000057 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十一条第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1b5dc4ef : resolve T_415AC0000000057 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第二十九条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_99bf349f : resolve T_415AC0000000057 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第三十条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_cc79734b : resolve T_415AC0000000057 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_6ddb4ba4 : resolve T_415AC0000000057 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第三十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a66421d4 : resolve T_415AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第三十四条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_947a1d43 : resolve T_415AC0000000057 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第三十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c8d8690c : resolve T_415AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十一条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_197d0911 : resolve T_415AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e947d4b3 : resolve T_415AC0000000057 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e6cd0b20 : resolve T_415AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_78a8c17b : resolve T_415AC0000000057 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_e65a605c : resolve T_415AC0000000057 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_7c45faac : resolve T_415AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_8788ef2b : resolve T_415AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a39d1f38 : resolve T_415AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条1項: 「第四十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_bb1eedbe : resolve T_415AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条3項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_dbb49d17 : resolve T_415AC0000000057 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条3項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_43cbe3d4 : resolve T_415AC0000000057 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 148条3項: 「第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fbab5bd0 : resolve T_415AC0000000057 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_efe07d60 : resolve T_415AC0000000057 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_26c61de6 : resolve T_415AC0000000057 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百六十二条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_43dfebd6 : resolve T_415AC0000000057 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_78a5ad20 : resolve T_415AC0000000057 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条4項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_51dd836a : resolve T_415AC0000000057 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条6項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_9f7878b4 : resolve T_415AC0000000057 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条7項: 「第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_81775a25 : resolve T_415AC0000000057 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条9項: 「第七項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a950361a : resolve T_415AC0000000057 ⟨[10150], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 155条1項: 「第四十八条第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_a7edac4d : resolve T_415AC0000000057 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 155条1項: 「第四十九条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_550e048a : resolve T_415AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 155条1項: 「第五十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f6740e85 : resolve T_415AC0000000057 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 160条1項: 「第百四十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2db02227 : resolve T_415AC0000000057 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条1項: 「第百五十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_39ee6400 : resolve T_415AC0000000057 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条1項: 「第百五十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4061129f : resolve T_415AC0000000057 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 164条1項: 「第百六十一条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1cf7951f : resolve T_415AC0000000057 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 167条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_0a362052 : resolve T_415AC0000000057 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 172条3項: 「第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_782b2c32 : resolve T_415AC0000000057 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 172条4項: 「同項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_ad1661d6 : resolve T_415AC0000000057 ⟨[10172], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 172条4項: 「第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c2739b4b : resolve T_415AC0000000057 ⟨[10172], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 172条4項: 「同項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_05ae88ba : resolve T_415AC0000000057 ⟨[10172], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 176条1項: 「第七十三条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_0eaf4b46 : resolve T_415AC0000000057 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 176条1項: 「第六十条第二項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_25c9c9d5 : resolve T_415AC0000000057 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 177条1項: 「第百四十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_56a827f4 : resolve T_415AC0000000057 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 179条1項: 「第百八十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_743f735d : resolve T_415AC0000000057 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 183条1項: 「第百七十七条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_f7e31f47 : resolve T_415AC0000000057 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 183条1項: 「第百七十九条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_fa919142 : resolve T_415AC0000000057 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 184条1項: 「第百七十八条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_1dd4c1ff : resolve T_415AC0000000057 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 184条1項: 「第百八十二条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_cc8095e6 : resolve T_415AC0000000057 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 185条1項: 「第五十六条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_764c10fd : resolve T_415AC0000000057 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条1項: 「第十五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_4c1e4b0d : resolve T_415AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条1項: 「第十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_d6ff730e : resolve T_415AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 3条1項: 「第二十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_c6f1be19 : resolve T_415AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律 7条1項: 「第百十一条」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000057_2489214a : resolve T_415AC0000000057 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 2条1項: 「第百五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000060_a8d8499e : resolve T_415AC0000000057 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条1項: 「第百四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000060_70b75c5b : resolve T_415AC0000000057 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条3項: 「第七十八条第一項第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000060_431b96aa : resolve T_415AC0000000057 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条3項: 「第九十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000060_aa220641 : resolve T_415AC0000000057 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条3項: 「第百二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000060_5ec0d2c2 : resolve T_415AC0000000057 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条3項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415AC0000000060_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 2条1項: 「第二条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_b5893907 : resolve T_415AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 3条1項: 「第二条第八項第五号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_ad7837ed : resolve T_415AC0000000057 ⟨[10002], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 3条2項: 「第二条第八項第七号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_a54b9777 : resolve T_415AC0000000057 ⟨[10002], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 4条1項: 「第十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_d6ff730e : resolve T_415AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 4条2項: 「第十六条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_8a72ff1d : resolve T_415AC0000000057 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 5条1項: 「第十六条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_1865437e : resolve T_415AC0000000057 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 6条1項: 「第十六条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_c4c26250 : resolve T_415AC0000000057 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 7条1項: 「第十六条第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_0afd13cf : resolve T_415AC0000000057 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 8条1項: 「第十六条第七項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_b0c7f854 : resolve T_415AC0000000057 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 9条1項: 「第二十条第二項第八号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_5083b7a3 : resolve T_415AC0000000057 ⟨[10020], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 9条1項: 「第二十七条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_fac126c1 : resolve T_415AC0000000057 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 9条1項: 「第四十一条第六項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_1b5dc4ef : resolve T_415AC0000000057 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 9条1項: 「第四十二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_8788ef2b : resolve T_415AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 10条1項: 「第三十二条第一項第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_a9939a47 : resolve T_415AC0000000057 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 10条1項: 「第二十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_d7f699c6 : resolve T_415AC0000000057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 11条1項: 「第三十三条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_ed177b28 : resolve T_415AC0000000057 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 12条1項: 「第三十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_0140f141 : resolve T_415AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 12条1項: 「第三十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_675d75af : resolve T_415AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 13条1項: 「第三十七条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_55fc47ce : resolve T_415AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条1項: 「第四十七条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_49b0982f : resolve T_415AC0000000057 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条1項: 「第四十七条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_d169f7ed : resolve T_415AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条2項: 「第四十八条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_60e367f0 : resolve T_415AC0000000057 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 14条3項: 「第五十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_862c9515 : resolve T_415AC0000000057 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 15条1項: 「第五十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_62d7cb4b : resolve T_415AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 16条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 17条1項: 「第六十条第四項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_f04ddbbf : resolve T_415AC0000000057 ⟨[10060], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 18条1項: 「第六十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_e8bffc3a : resolve T_415AC0000000057 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第六十六条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_4494eec9 : resolve T_415AC0000000057 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第五十八条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_8f23106e : resolve T_415AC0000000057 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条2項: 「第六十六条第二項第四号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_92bb77f6 : resolve T_415AC0000000057 ⟨[10066], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条2項: 「第五十八条第二項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_6c13ae51 : resolve T_415AC0000000057 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 20条1項: 「第七十四条第一項第十一号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_fe1ae76c : resolve T_415AC0000000057 ⟨[10074], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 20条2項: 「第七十四条第二項第九号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_e24216d2 : resolve T_415AC0000000057 ⟨[10074], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 20条3項: 「第七十四条第二項第十号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_9f9f96dd : resolve T_415AC0000000057 ⟨[10074], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 20条3項: 「第七十四条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_1687a0f6 : resolve T_415AC0000000057 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条1項: 「第七十五条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_485342fc : resolve T_415AC0000000057 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条1項: 「同条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_e4961a5e : resolve T_415AC0000000057 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条6項: 「第七十五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_4910d76d : resolve T_415AC0000000057 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条6項: 「第六十条第二項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_25c9c9d5 : resolve T_415AC0000000057 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条6項: 「同項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_10b530c2 : resolve T_415AC0000000057 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 21条7項: 「第七十五条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_56455abc : resolve T_415AC0000000057 ⟨[10075], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条1項: 「第百二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_dbabe0c6 : resolve T_415AC0000000057 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条3項: 「第七十六条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_cdba79ce : resolve T_415AC0000000057 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条4項: 「第八十五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_2b6f0b14 : resolve T_415AC0000000057 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 23条1項: 「第八十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_b9f43848 : resolve T_415AC0000000057 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 24条1項: 「第八十二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_5d5ea271 : resolve T_415AC0000000057 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 24条1項: 「第八十七条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_53d8ad0d : resolve T_415AC0000000057 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 25条1項: 「第八十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_a6da920c : resolve T_415AC0000000057 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 25条1項: 「第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_6d9a4112 : resolve T_415AC0000000057 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 27条1項: 「第八十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_8e6782d1 : resolve T_415AC0000000057 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 30条1項: 「第百六条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_c0624c52 : resolve T_415AC0000000057 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 30条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_fbe29d19 : resolve T_415AC0000000057 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条1項: 「第百十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_dfa04c98 : resolve T_415AC0000000057 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条2項: 「第百十九条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_0895b18a : resolve T_415AC0000000057 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条2項: 「第百十五条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_d5ffe16c : resolve T_415AC0000000057 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条2項: 「第百十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_8ea0eec6 : resolve T_415AC0000000057 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条4項: 「第百十九条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_060121ac : resolve T_415AC0000000057 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 31条5項: 「第百十九条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_f1a066ab : resolve T_415AC0000000057 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第七十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_49442da6 : resolve T_415AC0000000057 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 33条1項: 「第百五十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_78a5ad20 : resolve T_415AC0000000057 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第二十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_2a5ee835 : resolve T_415AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百四十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_5fe92d83 : resolve T_415AC0000000057 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百六十二条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_43dfebd6 : resolve T_415AC0000000057 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百六十三条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_4a1ae093 : resolve T_415AC0000000057 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百六十四条」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_954af662 : resolve T_415AC0000000057 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 35条1項: 「第百五十条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_51dd836a : resolve T_415AC0000000057 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 37条1項: 「第百五十条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_9f7878b4 : resolve T_415AC0000000057 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 38条1項: 「同条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_415CO0000000507_81775a25 : resolve T_415AC0000000057 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 不動産登記法 155条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_416AC0000000123_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 信託業法施行規則 40条7項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_416M60000002107_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 農業協同組合法施行規則 21_6_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_417M60000200027_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 国家公安委員会個人情報管理規則 2条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_417M60400000005_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 国家公安委員会個人情報管理規則 8条3項: 「第六十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_417M60400000005_25e63733 : resolve T_415AC0000000057 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 国家公安委員会個人情報管理規則 8条3項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_417M60400000005_11ad37d4 : resolve T_415AC0000000057 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 会計検査院の保有する個人情報の保護に関する権限又は事務の委任に関する規則 1条1項: 「第百二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_417R00000001005_dbabe0c6 : resolve T_415AC0000000057 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 会計検査院の保有する個人情報の保護に関する権限又は事務の委任に関する規則 1条1項: 「第七十四条」 → 個人情報の保護に関する法律 -/
theorem fail_417R00000001005_49442da6 : resolve T_415AC0000000057 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 遺失物法 35条1項: 「第十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_418AC0000000073_d6ff730e : resolve T_415AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_5条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_418M60000100019_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 統計法 52条1項: 「第二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000053_fc7b6553 : resolve T_415AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 統計法 52条1項: 「第二条第九項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000053_be6a001a : resolve T_415AC0000000057 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第百二十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000088_a22e895f : resolve T_415AC0000000057 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000088_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第三十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000088_675d75af : resolve T_415AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第七十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000088_5053a2f7 : resolve T_415AC0000000057 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第三十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000088_4c3e619f : resolve T_415AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第七十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000088_a5115499 : resolve T_415AC0000000057 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 日本年金機構法 12条4項: 「第二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000109_fc7b6553 : resolve T_415AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 日本年金機構法 38条9項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000109_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 日本年金機構法 38条9項: 「第九十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_419AC0000000109_802b8026 : resolve T_415AC0000000057 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_419M60000002052_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_4条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_419M60000100129_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 地方防衛局組織規則 13条1項: 「第七十六条」 → 個人情報の保護に関する法律 -/
theorem fail_419M60002000010_2694378d : resolve T_415AC0000000057 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 地方防衛局組織規則 13条1項: 「第百三条」 → 個人情報の保護に関する法律 -/
theorem fail_419M60002000010_ffd6ae4f : resolve T_415AC0000000057 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 地方防衛局組織規則 13条1項: 「第百二十五条」 → 個人情報の保護に関する法律 -/
theorem fail_419M60002000010_e5b4c06c : resolve T_415AC0000000057 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 地方防衛局組織規則 13条1項: 「第百二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_419M60002000010_dbabe0c6 : resolve T_415AC0000000057 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第二条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_b5893907 : resolve T_415AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第四十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_22c251f7 : resolve T_415AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_ebbb23a3 : resolve T_415AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第三十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_fff945d1 : resolve T_415AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第四十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_5c4147d3 : resolve T_415AC0000000057 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第十二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_2c20d0fb : resolve T_415AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 28条3項: 「第二十一条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_420CO0000000283_b66e531a : resolve T_415AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_6_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_420M60000200010_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 11条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_420M60000400026_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 20_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_420M60000442001_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第二条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_b5893907 : resolve T_415AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第四十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_22c251f7 : resolve T_415AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_ebbb23a3 : resolve T_415AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第三十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_fff945d1 : resolve T_415AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第四十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_5c4147d3 : resolve T_415AC0000000057 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第十二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_2c20d0fb : resolve T_415AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 62条3項: 「第二十一条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_421CO0000000296_b66e531a : resolve T_415AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 44_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_422M60000002003_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 25_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_422M60000002004_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 公共施設等運営権登録令 69条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_423CO0000000356_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 27_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_423M60001F9A001_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条1項: 「第二条第八項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_2efc0482 : resolve T_415AC0000000057 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条2項: 「第二条第九項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_be6a001a : resolve T_415AC0000000057 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条3項: 「第二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_fc7b6553 : resolve T_415AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条4項: 「第六十条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_89baefc6 : resolve T_415AC0000000057 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条4項: 「第二条第十一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_e8449943 : resolve T_415AC0000000057 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条4項: 「第十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_d6ff730e : resolve T_415AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 23条2項: 「第七十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_5053a2f7 : resolve T_415AC0000000057 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 23条2項: 「第百二十五条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_ee4c8ce6 : resolve T_415AC0000000057 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 28条5項: 「第七十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_a894e6d5 : resolve T_415AC0000000057 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「第二条第十一項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_c7bebe6e : resolve T_415AC0000000057 ⟨[10002], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「同項第四号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_90377f58 : resolve T_415AC0000000057 ⟨[10002], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「第五十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_4047ecf6 : resolve T_415AC0000000057 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「第六十九条第二項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_337da300 : resolve T_415AC0000000057 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「第四号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_b6366cea : resolve T_415AC0000000057 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「第八十八条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_ab1e3bfc : resolve T_415AC0000000057 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第十六条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_fe4426c8 : resolve T_415AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第五十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_ee038d39 : resolve T_415AC0000000057 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第十八条第三項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_7367c446 : resolve T_415AC0000000057 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第六号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_7738d2df : resolve T_415AC0000000057 ⟨[10018], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第二十条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_e8e59cec : resolve T_415AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第二十七条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_af9c7938 : resolve T_415AC0000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第三十条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_cc79734b : resolve T_415AC0000000057 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条1項: 「第六十九条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_4523e121 : resolve T_415AC0000000057 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条1項: 「第四項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_0e4fcf9e : resolve T_415AC0000000057 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条1項: 「第七十条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_694394d5 : resolve T_415AC0000000057 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条1項: 「第八十五条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_cba65210 : resolve T_415AC0000000057 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条1項: 「第九十六条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_e2e6e0bb : resolve T_415AC0000000057 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六十一条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_b1892f26 : resolve T_415AC0000000057 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六十三条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_e8bffc3a : resolve T_415AC0000000057 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六十五条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_0c9bdd02 : resolve T_415AC0000000057 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_695ab7bc : resolve T_415AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_c448133d : resolve T_415AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第一号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_3932b0ca : resolve T_415AC0000000057 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第五号」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_8b40b964 : resolve T_415AC0000000057 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六十七条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_0f5fc5c2 : resolve T_415AC0000000057 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_9479a7a4 : resolve T_415AC0000000057 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第七十六条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_2694378d : resolve T_415AC0000000057 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第八十四条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_5556130e : resolve T_415AC0000000057 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第八十六条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_ddf1b4d9 : resolve T_415AC0000000057 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第八十七条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_aef8e610 : resolve T_415AC0000000057 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第八十九条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_60cb0c52 : resolve T_415AC0000000057 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第六項」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_a10be127 : resolve T_415AC0000000057 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第九十条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_783cc85d : resolve T_415AC0000000057 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第九十五条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_6ecae638 : resolve T_415AC0000000057 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第九十七条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_1a2886f7 : resolve T_415AC0000000057 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条3項: 「第百二十七条」 → 個人情報の保護に関する法律 -/
theorem fail_425AC0000000027_760aafd8 : resolve T_415AC0000000057 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 33条1項: 「第百二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_426CO0000000155_dbabe0c6 : resolve T_415AC0000000057 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 33条1項: 「第七十六条」 → 個人情報の保護に関する法律 -/
theorem fail_426CO0000000155_2694378d : resolve T_415AC0000000057 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 33条1項: 「第八十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_426CO0000000155_8e6782d1 : resolve T_415AC0000000057 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 33条2項: 「第七十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_426CO0000000155_51e7b0a1 : resolve T_415AC0000000057 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 26_3条4項: 「第二十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_426M60000100110_546254be : resolve T_415AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_3条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_426M60000100121_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第七十四条第二項第三号」 → 個人情報の保護に関する法律 -/
theorem fail_426M60020000001_1687a0f6 : resolve T_415AC0000000057 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第六十条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60000002062_1a2a9742 : resolve T_415AC0000000057 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「同条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60000002062_1a27936b : resolve T_415AC0000000057 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「同条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60000002062_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第二条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_427M60000002062_8822d7fe : resolve T_415AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「同条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60000002062_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第七十八条第四号」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000001_6beed377 : resolve T_415AC0000000057 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第九十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000001_aa220641 : resolve T_415AC0000000057 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第百二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000001_5ec0d2c2 : resolve T_415AC0000000057 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第七十六条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000001_cdba79ce : resolve T_415AC0000000057 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第九十条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000001_8bb26abe : resolve T_415AC0000000057 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第九十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000001_41ecea4f : resolve T_415AC0000000057 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律及び行政手続における特定の個人を識別するための番号の利用等に関する法律の各規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める規則 -条1項: 「第百四十六条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_427M60020000002_5ca6dde3 : resolve T_415AC0000000057 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律及び行政手続における特定の個人を識別するための番号の利用等に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「第四十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428CO0000000324_9d7296af : resolve T_415AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 6条1項: 「第二十条第二項第七号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_fc3ecc62 : resolve T_415AC0000000057 ⟨[10020], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 6条1項: 「第十六条第八項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_77ad2034 : resolve T_415AC0000000057 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 6条1項: 「第五十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_724bd4dc : resolve T_415AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 7条1項: 「第二十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_2a5ee835 : resolve T_415AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 8条3項: 「第百五十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_78a5ad20 : resolve T_415AC0000000057 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 10条1項: 「第二十六条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_40fcb26a : resolve T_415AC0000000057 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条1項: 「第二十七条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_151b8721 : resolve T_415AC0000000057 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_823db93e : resolve T_415AC0000000057 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条4項: 「第二十七条第二項第八号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_2aafc936 : resolve T_415AC0000000057 ⟨[10027], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 13条1項: 「第二十七条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_8b1ca58e : resolve T_415AC0000000057 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 15条1項: 「第二十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_546254be : resolve T_415AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 17条1項: 「第二十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_0d54d291 : resolve T_415AC0000000057 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 17条1項: 「第三十一条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_02c21f1b : resolve T_415AC0000000057 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 18条1項: 「第二十八条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_2d6af3b9 : resolve T_415AC0000000057 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 18条1項: 「第三十一条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_e65a605c : resolve T_415AC0000000057 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条1項: 「第二十九条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_f24a49b7 : resolve T_415AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条3項: 「第二十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_4d1e11c0 : resolve T_415AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 21条1項: 「第二十九条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_44cdf117 : resolve T_415AC0000000057 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 22条1項: 「第三十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_a554c01f : resolve T_415AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 22条1項: 「同項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_71b6589a : resolve T_415AC0000000057 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 22条2項: 「同項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_1c585936 : resolve T_415AC0000000057 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 23条1項: 「第三十条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_b80ba71d : resolve T_415AC0000000057 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 24条1項: 「第三十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_fff945d1 : resolve T_415AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 24条1項: 「第三十一条第一項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_fa8a61e5 : resolve T_415AC0000000057 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 25条1項: 「第三十条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_ea74ab8d : resolve T_415AC0000000057 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 27条1項: 「第三十一条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_df545b4b : resolve T_415AC0000000057 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 30条1項: 「第三十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_e5311a5c : resolve T_415AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 30条1項: 「同条第五項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_ed177b28 : resolve T_415AC0000000057 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 31条1項: 「第四十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_6fc9cbb9 : resolve T_415AC0000000057 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 32条1項: 「第四十一条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_e2974284 : resolve T_415AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 33条1項: 「第四十一条第八項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_0d9b241b : resolve T_415AC0000000057 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 34条1項: 「第四十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_1bf3753f : resolve T_415AC0000000057 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 35条1項: 「第四十三条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_43cbe3d4 : resolve T_415AC0000000057 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 36条1項: 「第四十三条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_d90019e6 : resolve T_415AC0000000057 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 37条1項: 「第四十三条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_11deb5e3 : resolve T_415AC0000000057 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 38条1項: 「第四十四条」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_a39d1f38 : resolve T_415AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 39条1項: 「第五十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_862c9515 : resolve T_415AC0000000057 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 39条1項: 「第四十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_22c251f7 : resolve T_415AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 40条1項: 「第五十四条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_a7032b3e : resolve T_415AC0000000057 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 41条1項: 「第五十四条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_f1252085 : resolve T_415AC0000000057 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 43条1項: 「第六十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_25e63733 : resolve T_415AC0000000057 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「第六十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_11ad37d4 : resolve T_415AC0000000057 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45_2条1項: 「第七十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_af35c4b6 : resolve T_415AC0000000057 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 47条1項: 「第七十一条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_db99bc95 : resolve T_415AC0000000057 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 48条1項: 「第七十一条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_6d07d899 : resolve T_415AC0000000057 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 49条1項: 「第七十三条第四項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_e9158389 : resolve T_415AC0000000057 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 50条1項: 「第九十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_663dcfea : resolve T_415AC0000000057 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 50条1項: 「第九十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_802b8026 : resolve T_415AC0000000057 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 50条1項: 「第七十四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_a894e6d5 : resolve T_415AC0000000057 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 52条1項: 「第八十七条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_53d8ad0d : resolve T_415AC0000000057 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 53条1項: 「第百十一条」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_2489214a : resolve T_415AC0000000057 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条1項: 「第百十二条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_d49127d7 : resolve T_415AC0000000057 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条3項: 「第百十二条第二項第八号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_670d271c : resolve T_415AC0000000057 ⟨[10112], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条4項: 「第百十二条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_b2dff99f : resolve T_415AC0000000057 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条6項: 「第百十二条第三項第一号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_d5fc66b8 : resolve T_415AC0000000057 ⟨[10112], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条6項: 「第百十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_8ea0eec6 : resolve T_415AC0000000057 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条7項: 「第百十二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_29116871 : resolve T_415AC0000000057 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 55条1項: 「第百十三条第二号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_04f7ae7e : resolve T_415AC0000000057 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 56条1項: 「第百十四条第一項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_bd208d6e : resolve T_415AC0000000057 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 57条1項: 「第百十四条第一項第五号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_56e32231 : resolve T_415AC0000000057 ⟨[10114], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 57条1項: 「第百十二条第二項第五号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_32678170 : resolve T_415AC0000000057 ⟨[10112], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 58条1項: 「第百十四条第一項第七号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_cefb58b0 : resolve T_415AC0000000057 ⟨[10114], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 59条1項: 「第百十四条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_d433e06d : resolve T_415AC0000000057 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 59条1項: 「第百十五条」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_d5ffe16c : resolve T_415AC0000000057 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 59条2項: 「第百十四条第二項第二号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_a395633b : resolve T_415AC0000000057 ⟨[10114], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 59条3項: 「第百十四条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_68a25d2a : resolve T_415AC0000000057 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 62条1項: 「第百十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_afe40ba2 : resolve T_415AC0000000057 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 63条1項: 「第百十七条第一号」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_822f6373 : resolve T_415AC0000000057 ⟨[10117], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第百十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_6b69462d : resolve T_415AC0000000057 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 65条1項: 「第百二十一条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_02596ca0 : resolve T_415AC0000000057 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 66条1項: 「第百二十三条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_4db2248d : resolve T_415AC0000000057 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 67条1項: 「第百二十三条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_6d443252 : resolve T_415AC0000000057 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百六十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_66ab8b78 : resolve T_415AC0000000057 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百四十六条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_5fe92d83 : resolve T_415AC0000000057 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百五十三条」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_39ee6400 : resolve T_415AC0000000057 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百四十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_6ddb4ba4 : resolve T_415AC0000000057 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百四十八条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_efe07d60 : resolve T_415AC0000000057 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第三項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_26c61de6 : resolve T_415AC0000000057 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百五十四条」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_4061129f : resolve T_415AC0000000057 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 68条1項: 「第百五十五条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_b11583de : resolve T_415AC0000000057 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 70条1項: 「第百六十七条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60020000003_0a362052 : resolve T_415AC0000000057 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条1項: 「第百四条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_428M60400000001_70b75c5b : resolve T_415AC0000000057 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 2条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 19条3項: 「第四十三条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_e6cd0b20 : resolve T_415AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 30条2項: 「第四十四条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_a39d1f38 : resolve T_415AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 30条2項: 「第四十六条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_e8769fa8 : resolve T_415AC0000000057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第四十一条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_6fc9cbb9 : resolve T_415AC0000000057 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_48820854 : resolve T_415AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第三十二条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_83f13f7a : resolve T_415AC0000000057 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第三十九条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_c410c63c : resolve T_415AC0000000057 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第四十一条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_e2974284 : resolve T_415AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第九項」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_c7834cec : resolve T_415AC0000000057 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第四十二条」 → 個人情報の保護に関する法律 -/
theorem fail_429AC0000000028_a3c99fb2 : resolve T_415AC0000000057 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 14_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_429M60000002007_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 15条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_430AC0000000073_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 臨床研究法施行規則 27条4項: 「第二十八条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_430M60000100017_546254be : resolve T_415AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 樹木採取権登録令 69条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_501CO0000000148_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 12条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_501CO0000000178_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 36_2条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_503M60000002035_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 人事院規則二―一五（人事院の職員に対する個人情報の取扱いに係る権限又は事務の委任） 1条1項: 「第百二十六条」 → 個人情報の保護に関する法律 -/
theorem fail_504RJNJ02015000_dbabe0c6 : resolve T_415AC0000000057 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 人事院規則二―一五（人事院の職員に対する個人情報の取扱いに係る権限又は事務の委任） 1条1項: 「第七十四条」 → 個人情報の保護に関する法律 -/
theorem fail_504RJNJ02015000_49442da6 : resolve T_415AC0000000057 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 漁港水面施設運営権登録令 70条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_505CO0000000328_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 24条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_505M60000002048_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 25条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_505M60000100072_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 36条5項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_506AC0000000038_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 貯留権等の登録に関する政令 73条1項: 「第六十条第一項」 → 個人情報の保護に関する法律 -/
theorem fail_506CO0000000341_194a8f2f : resolve T_415AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第二条第二項」 → 個人情報の保護に関する法律 -/
theorem fail_507AC0000000049_18808c05 : resolve T_415AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 20条1項: 「第十六条第三項」 → 個人情報の保護に関する法律 -/
theorem fail_508M60000002050_2e88e286 : resolve T_415AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000057 (by decide +kernel)
theorem below_T_415AC0000000060 : treeBelow 10000 T_415AC0000000060 = true := by decide +kernel
/-- 会計検査院情報公開・個人情報保護審査会規則 4条1項: 「第八条第二項第一号」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_413R00000001003_a3fa084f : resolve T_415AC0000000060 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 会計検査院情報公開・個人情報保護審査会規則 4条1項: 「第八条第三項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_413R00000001003_6da201e7 : resolve T_415AC0000000060 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 会計検査院情報公開・個人情報保護審査会規則 4条2項: 「第九条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_413R00000001003_a4e892b5 : resolve T_415AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 会計検査院情報公開・個人情報保護審査会規則 5条1項: 「第九条第四項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_413R00000001003_c17f6b5b : resolve T_415AC0000000060 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 9条4項: 「第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_a4e892b5 : resolve T_415AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 9条4項: 「次条第二項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_cd83d240 : resolve T_415AC0000000060 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 9条4項: 「第十六条」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_4d889860 : resolve T_415AC0000000060 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 12条1項: 「同条第四項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_c17f6b5b : resolve T_415AC0000000060 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 12条1項: 「第十条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_3239d4b3 : resolve T_415AC0000000060 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 13条1項: 「第九条第三項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_2e95d048 : resolve T_415AC0000000060 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 13条1項: 「第十一条」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_6c5e64d9 : resolve T_415AC0000000060 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 13条3項: 「第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_6e9b4a11 : resolve T_415AC0000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 13条4項: 「第二項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_583aab3e : resolve T_415AC0000000060 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 18条1項: 「第四条第八項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_7a52c082 : resolve T_415AC0000000060 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 -条1項: 「第四条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415AC0000000060_a216de7b : resolve T_415AC0000000060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法施行令 1条1項: 「第六条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415CO0000000550_84925a7f : resolve T_415AC0000000060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法施行令 1条1項: 「同条第二項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415CO0000000550_b00d4125 : resolve T_415AC0000000060 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法施行令 3条2項: 「第九条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415CO0000000550_a4e892b5 : resolve T_415AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法施行令 4条1項: 「第九条第四項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_415CO0000000550_c17f6b5b : resolve T_415AC0000000060 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「第九条」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_421AC0000000066_a93e13bf : resolve T_415AC0000000060 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「第十六条」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_421AC0000000066_4d889860 : resolve T_415AC0000000060 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「第九条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_421AC0000000066_a4e892b5 : resolve T_415AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「同条第三項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_421AC0000000066_2e95d048 : resolve T_415AC0000000060 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「第十二条」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_421AC0000000066_ef16cfce : resolve T_415AC0000000060 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第九条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_425AC0000000108_a4e892b5 : resolve T_415AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第九条第一項」 → 情報公開・個人情報保護審査会設置法 -/
theorem fail_506AC0000000027_a4e892b5 : resolve T_415AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000060 (by decide +kernel)
theorem below_T_415AC0000000065 : treeBelow 10000 T_415AC0000000065 = true := by decide +kernel
/-- 出入国管理及び難民認定法 5条1項: 「第十五条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_326CO0000000319_98100923 : resolve T_415AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第十六条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_326CO0000000319_7d1a738c : resolve T_415AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 警察法施行規則 19条2項: 「第十六条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_329M50000002044_7d1a738c : resolve T_415AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 12条1項: 「第八条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_ff42b6e8 : resolve T_415AC0000000065 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 12条2項: 「第九条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_7d05db3f : resolve T_415AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 12条2項: 「同条第一項」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_63c1516d : resolve T_415AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 12条3項: 「第一項」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_8a8b193b : resolve T_415AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 16条1項: 「第三条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_15286d11 : resolve T_415AC0000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 16条1項: 「第四条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_eb07d14a : resolve T_415AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 17条1項: 「第八条第二項」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_46ba8a5a : resolve T_415AC0000000065 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 18条1項: 「第十二条第二項」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_30c57060 : resolve T_415AC0000000065 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 19条1項: 「第十五条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_98100923 : resolve T_415AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律 19条1項: 「第十七条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415AC0000000065_5a3b959f : resolve T_415AC0000000065 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行令 1条1項: 「第二条第二号」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415CO0000000355_af48e009 : resolve T_415AC0000000065 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行令 2条1項: 「第二条第三号」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415CO0000000355_1e6c4e7a : resolve T_415AC0000000065 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行令 3条1項: 「第七条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415CO0000000355_e1b227a6 : resolve T_415AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 1条1項: 「第六条第二項」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415M60400000012_c33a24f0 : resolve T_415AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 3条1項: 「第十一条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415M60400000012_578b6a1f : resolve T_415AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 3条2項: 「第十条」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415M60400000012_ee181494 : resolve T_415AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
/-- 特殊開錠用具の所持の禁止等に関する法律施行規則 4条1項: 「第十二条第三項」 → 特殊開錠用具の所持の禁止等に関する法律 -/
theorem fail_415M60400000012_0699fe82 : resolve T_415AC0000000065 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000065 (by decide +kernel)
theorem below_T_415AC0000000072 : treeBelow 10000 T_415AC0000000072 = true := by decide +kernel
/-- 家畜改良増殖法施行規則 42条1項: 「第二条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_325M50010000096_28554a24 : resolve T_415AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- と畜場法施行規則 15条1項: 「第二条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_328M50000100044_28554a24 : resolve T_415AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 11条2項: 「第二十条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_411AC0000000185_a93cff03 : resolve T_415AC0000000072 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_413M60000200035_a93cff03 : resolve T_415AC0000000072 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 3条2項: 「前項第六号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_2ebf917b : resolve T_415AC0000000072 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 3条2項: 「第七号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_a42cfb7c : resolve T_415AC0000000072 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 5条1項: 「第八条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_20b0b3f2 : resolve T_415AC0000000072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 5条1項: 「第十一条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_06a485a2 : resolve T_415AC0000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 5条1項: 「第十三条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_395139a6 : resolve T_415AC0000000072 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 10条1項: 「前条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_fed372f7 : resolve T_415AC0000000072 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 10条1項: 「第四項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_fb19a7ad : resolve T_415AC0000000072 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 11条2項: 「第十三条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_d66405c6 : resolve T_415AC0000000072 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 11条2項: 「同条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_b416e334 : resolve T_415AC0000000072 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 15条3項: 「第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_69150dfa : resolve T_415AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 16条2項: 「前条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_4b7ef1ad : resolve T_415AC0000000072 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 16条2項: 「第四項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_ee9866e7 : resolve T_415AC0000000072 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 16条2項: 「同条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_a2928127 : resolve T_415AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 18条1項: 「第十四条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_2b30d1c4 : resolve T_415AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 18条1項: 「第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_105b40e1 : resolve T_415AC0000000072 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 18条3項: 「第十六条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_1914a516 : resolve T_415AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 18条3項: 「同条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_14bcbf62 : resolve T_415AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 19条5項: 「第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_9391b65b : resolve T_415AC0000000072 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 19条5項: 「第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_1ba47843 : resolve T_415AC0000000072 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 23条1項: 「第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_5e2e135d : resolve T_415AC0000000072 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 23条1項: 「第十条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_dacb95cc : resolve T_415AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 23条1項: 「第十八条第四項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_02c1a5be : resolve T_415AC0000000072 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法 23条1項: 「第十七条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415AC0000000072_1025c705 : resolve T_415AC0000000072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 1条1項: 「第二条第四項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_594454de : resolve T_415AC0000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 2条1項: 「第二条第五項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_52b7e6cb : resolve T_415AC0000000072 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 3条1項: 「第四条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_9533df8c : resolve T_415AC0000000072 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 4条1項: 「第十四条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_a0780236 : resolve T_415AC0000000072 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 5条1項: 「第二十条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_a93cff03 : resolve T_415AC0000000072 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 5条1項: 「第五条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_d6f4c250 : resolve T_415AC0000000072 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 5条1項: 「第八条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_20b0b3f2 : resolve T_415AC0000000072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 5条1項: 「第十一条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_06a485a2 : resolve T_415AC0000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 5条1項: 「第十三条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415CO0000000300_395139a6 : resolve T_415AC0000000072 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 1条1項: 「第二条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_28554a24 : resolve T_415AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 2条1項: 「第二条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_08a0546d : resolve T_415AC0000000072 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 3条1項: 「第三条第一項第九号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_ed237896 : resolve T_415AC0000000072 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 4条1項: 「第三条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_b04c3071 : resolve T_415AC0000000072 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 4条1項: 「同条第一項第六号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_2ebf917b : resolve T_415AC0000000072 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 4条1項: 「第七号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_a42cfb7c : resolve T_415AC0000000072 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 5条1項: 「第五条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_d6f4c250 : resolve T_415AC0000000072 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 6条1項: 「第六条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_f24b6ec5 : resolve T_415AC0000000072 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 7条1項: 「第八条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_828646e1 : resolve T_415AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 8条1項: 「第八条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_ef190e17 : resolve T_415AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 9条1項: 「第九条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_f47a408f : resolve T_415AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 10条1項: 「第九条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_fed372f7 : resolve T_415AC0000000072 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 10条1項: 「第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_5e2e135d : resolve T_415AC0000000072 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 12条1項: 「第十条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_31eaf527 : resolve T_415AC0000000072 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 14条1項: 「第十一条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_31190ea2 : resolve T_415AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 15条1項: 「第十一条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_e4beaa37 : resolve T_415AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 16条1項: 「第十二条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_e5cdf1df : resolve T_415AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 17条1項: 「第十三条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_ce3ccfd1 : resolve T_415AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 18条1項: 「第十三条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_d66405c6 : resolve T_415AC0000000072 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 19条1項: 「第十三条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_b416e334 : resolve T_415AC0000000072 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 20条1項: 「第十四条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_a0780236 : resolve T_415AC0000000072 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 22条1項: 「第十五条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_69150dfa : resolve T_415AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 23条1項: 「第十五条第二項第二号」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_3dc59523 : resolve T_415AC0000000072 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 23条1項: 「第十六条第二項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_14bcbf62 : resolve T_415AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 24条1項: 「第十五条第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_a2928127 : resolve T_415AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 25条1項: 「第十五条第四項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_ee9866e7 : resolve T_415AC0000000072 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 26条1項: 「第十六条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_1914a516 : resolve T_415AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 27条1項: 「第十七条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_1025c705 : resolve T_415AC0000000072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 28条1項: 「第十九条第四項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_39dadc9b : resolve T_415AC0000000072 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 29条1項: 「第十九条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_9391b65b : resolve T_415AC0000000072 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 29条1項: 「第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_415M60000200072_1ba47843 : resolve T_415AC0000000072 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第十九条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_431M60000200008_9391b65b : resolve T_415AC0000000072 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第三項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法 -/
theorem fail_431M60000200008_1ba47843 : resolve T_415AC0000000072 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000072 (by decide +kernel)
theorem below_T_415AC0000000077 : treeBelow 10000 T_415AC0000000077 = true := by decide +kernel
/-- 水防法 14条1項: 「第三条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_324AC0000000193_b0335b4e : resolve T_415AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 水防法 14条2項: 「第三条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_324AC0000000193_af4bbc4f : resolve T_415AC0000000077 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 水防法 14条2項: 「第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_324AC0000000193_68ace4e9 : resolve T_415AC0000000077 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 水防法 14_2条1項: 「第三条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_324AC0000000193_1ba9a2f5 : resolve T_415AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 水防法 14_2条1項: 「同条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_324AC0000000193_1800d856 : resolve T_415AC0000000077 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 建築基準法 88条4項: 「第五十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_325AC0000000201_86322aaa : resolve T_415AC0000000077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 建築基準法 88条4項: 「第六十二条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_325AC0000000201_80b715fd : resolve T_415AC0000000077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_325CO0000000338_98b4d02f : resolve T_415AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_332AC0000000026_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_332CO0000000043_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 下水道法 25_10条1項: 「第二条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_333AC0000000079_7c428285 : resolve T_415AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 河川法 58_10条2項: 「第七十八条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339AC0000000167_7432d9d9 : resolve T_415AC0000000077 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 河川法 58_10条2項: 「同条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339AC0000000167_e2cf8d88 : resolve T_415AC0000000077 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_9d836fd0 : resolve T_415AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_1084d5ef : resolve T_415AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十九条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_c5453a05 : resolve T_415AC0000000077 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_86322aaa : resolve T_415AC0000000077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十二条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_80b715fd : resolve T_415AC0000000077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_d7ea4ffa : resolve T_415AC0000000077 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_e39034a2 : resolve T_415AC0000000077 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十四条」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_3e636996 : resolve T_415AC0000000077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_302039a9 : resolve T_415AC0000000077 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十二条」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_93c1fd43 : resolve T_415AC0000000077 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十五条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_339CO0000000383_014c969f : resolve T_415AC0000000077 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_340CO0000000198_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_342CO0000000284_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_342CO0000000284_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_342CO0000000284_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 都市計画法 33条1項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_343AC0000000100_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_344CO0000000158_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_345CO0000000202_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 日本下水道事業団法 26条2項: 「第十八条」 → 特定都市河川浸水被害対策法 -/
theorem fail_347AC0000000041_5bc0c28f : resolve T_415AC0000000077 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 1条1項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347AC1000000132_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000284_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000286_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000286_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347CO0000000286_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347M50000008028_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「第七十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_347M50000042001_8d18264a : resolve T_415AC0000000077 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第十八条」 → 特定都市河川浸水被害対策法 -/
theorem fail_347M50004000028_5bc0c28f : resolve T_415AC0000000077 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_9d836fd0 : resolve T_415AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_1084d5ef : resolve T_415AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十九条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_c5453a05 : resolve T_415AC0000000077 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_86322aaa : resolve T_415AC0000000077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十二条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_80b715fd : resolve T_415AC0000000077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_d7ea4ffa : resolve T_415AC0000000077 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_406CO0000000413_e39034a2 : resolve T_415AC0000000077 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65条1項: 「第八条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_413M60000002004_16e81e15 : resolve T_415AC0000000077 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方整備局組織規則 88条1項: 「第八条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_413M60000800021_16e81e15 : resolve T_415AC0000000077 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 北海道開発局組織規則 46条1項: 「第八条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_413M60000800022_16e81e15 : resolve T_415AC0000000077 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 都市再生特別措置法 88条5項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_414AC0000000022_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_414CO0000000190_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条7項: 「第三十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_9d836fd0 : resolve T_415AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条7項: 「第三十一条第一項第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_5eb74c4b : resolve T_415AC0000000077 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条8項: 「第四十四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d9313119 : resolve T_415AC0000000077 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条4項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_b0335b4e : resolve T_415AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条4項: 「第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_8cf1de15 : resolve T_415AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条5項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_1ba9a2f5 : resolve T_415AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条7項: 「第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_1800d856 : resolve T_415AC0000000077 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条9項: 「第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_af4bbc4f : resolve T_415AC0000000077 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 3条9項: 「第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_68ace4e9 : resolve T_415AC0000000077 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条2項: 「第五十三条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_9ddc9ba3 : resolve T_415AC0000000077 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条2項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条2項: 「第十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_3dae94ea : resolve T_415AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条2項: 「第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4a7c1a25 : resolve T_415AC0000000077 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条3項: 「前項第八号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_dbd9526e : resolve T_415AC0000000077 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条4項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_e60246ca : resolve T_415AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条7項: 「第二項第五号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_21f69e7c : resolve T_415AC0000000077 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条7項: 「第六号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_b3b5a9fe : resolve T_415AC0000000077 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条8項: 「第二項第七号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_7670b22c : resolve T_415AC0000000077 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条12項: 「第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a30f875b : resolve T_415AC0000000077 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 4条12項: 「第十項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_dd97d54a : resolve T_415AC0000000077 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 7条3項: 「前条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_7716024e : resolve T_415AC0000000077 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 7条3項: 「第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_3b7b6a8c : resolve T_415AC0000000077 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 12条2項: 「前条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_848430e5 : resolve T_415AC0000000077 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 15条1項: 「前条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_268c741f : resolve T_415AC0000000077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 19条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_7bd4dd98 : resolve T_415AC0000000077 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 20条1項: 「第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a76ca325 : resolve T_415AC0000000077 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 20条1項: 「次項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_6ac6faf8 : resolve T_415AC0000000077 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 20条2項: 「第二十二条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_222dacfc : resolve T_415AC0000000077 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 20条2項: 「第二十四条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_3e636996 : resolve T_415AC0000000077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 20条2項: 「前項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a4ce62fc : resolve T_415AC0000000077 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 20条2項: 「第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d045d06c : resolve T_415AC0000000077 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 23条1項: 「第十九条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_079b96a7 : resolve T_415AC0000000077 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 23条1項: 「第二十条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_5ef3c0fa : resolve T_415AC0000000077 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 28条2項: 「第十三条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_adc0f567 : resolve T_415AC0000000077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 29条1項: 「第四条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_78b39b84 : resolve T_415AC0000000077 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 32条1項: 「第三十八条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_1a89b6fc : resolve T_415AC0000000077 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 32条1項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_f542a9fb : resolve T_415AC0000000077 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 32条1項: 「第三十九条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_c5453a05 : resolve T_415AC0000000077 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 32条1項: 「第四十一条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_3ed3aae1 : resolve T_415AC0000000077 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 37条1項: 「第三十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4da42be6 : resolve T_415AC0000000077 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 37条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_1084d5ef : resolve T_415AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 37条4項: 「第三十二条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_6fefd84c : resolve T_415AC0000000077 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 37条5項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_5ec2129c : resolve T_415AC0000000077 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 38条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_ec6d578e : resolve T_415AC0000000077 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 38条3項: 「第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_28d111e1 : resolve T_415AC0000000077 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 38条3項: 「第八項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4522654c : resolve T_415AC0000000077 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 39条4項: 「第三十四条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_c0d053cb : resolve T_415AC0000000077 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 39条4項: 「第三十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_db9e0c9c : resolve T_415AC0000000077 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 39条4項: 「第三十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_cf62f94e : resolve T_415AC0000000077 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 39条4項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 39条4項: 「第三十六条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_cf24eb9a : resolve T_415AC0000000077 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 39条5項: 「第三条第十一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_76abf597 : resolve T_415AC0000000077 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 41条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_7f545eb8 : resolve T_415AC0000000077 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 42条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_03b63cbb : resolve T_415AC0000000077 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 45条2項: 「第三十八条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_dbc5b621 : resolve T_415AC0000000077 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 45条2項: 「同条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_c1405b64 : resolve T_415AC0000000077 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 45条2項: 「同条第七項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_8947aff2 : resolve T_415AC0000000077 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 46条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_302039a9 : resolve T_415AC0000000077 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 48条1項: 「第五十二条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_93c1fd43 : resolve T_415AC0000000077 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 51条1項: 「第四十八条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_07fb6a75 : resolve T_415AC0000000077 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 52条1項: 「第五十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_9825c08a : resolve T_415AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 53条1項: 「第四条第二項第十二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_aac99ea5 : resolve T_415AC0000000077 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 53条6項: 「第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d0a6fa71 : resolve T_415AC0000000077 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 53条6項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_f4f0b4a0 : resolve T_415AC0000000077 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 54条1項: 「第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_5a53de2a : resolve T_415AC0000000077 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 54条1項: 「第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_40b391d6 : resolve T_415AC0000000077 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 54条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_5cfebbd8 : resolve T_415AC0000000077 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 55条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_014c969f : resolve T_415AC0000000077 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条1項: 「次条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_86322aaa : resolve T_415AC0000000077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条2項: 「第六十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d7ea4ffa : resolve T_415AC0000000077 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条8項: 「第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_173ee030 : resolve T_415AC0000000077 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条9項: 「第七項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d7e59d47 : resolve T_415AC0000000077 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条11項: 「第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_6558e25b : resolve T_415AC0000000077 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 56条11項: 「第九項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a43106ca : resolve T_415AC0000000077 ⟨[10056], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 57条1項: 「第五十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_f8f54db1 : resolve T_415AC0000000077 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 57条1項: 「第六十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_0bddfe61 : resolve T_415AC0000000077 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 57条3項: 「前項第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_c7528c49 : resolve T_415AC0000000077 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 62条1項: 「第五十八条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_b20362d6 : resolve T_415AC0000000077 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 62条1項: 「同条第四項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d8e77f9e : resolve T_415AC0000000077 ⟨[10057], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 62条1項: 「第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4259989d : resolve T_415AC0000000077 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 62条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_80b715fd : resolve T_415AC0000000077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 62条5項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_0b8ba9f5 : resolve T_415AC0000000077 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 64条1項: 「前条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_673a43ed : resolve T_415AC0000000077 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 66条1項: 「第五十七条第二項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_f61d11bb : resolve T_415AC0000000077 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 66条1項: 「第六十八条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_59218eea : resolve T_415AC0000000077 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 66条1項: 「第七十一条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4d98e13c : resolve T_415AC0000000077 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 67条1項: 「次条第一項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4768af47 : resolve T_415AC0000000077 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 67条5項: 「第五十七条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_69d96a53 : resolve T_415AC0000000077 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 68条2項: 「前条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_ba62864c : resolve T_415AC0000000077 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 68条2項: 「第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d7c6fe12 : resolve T_415AC0000000077 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 68条2項: 「前項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_4bd19b39 : resolve T_415AC0000000077 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 68条3項: 「前項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_c498c651 : resolve T_415AC0000000077 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 70条4項: 「第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_017b5b92 : resolve T_415AC0000000077 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 71条1項: 「第六十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_76c92e6e : resolve T_415AC0000000077 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 71条2項: 「同項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_ecc19171 : resolve T_415AC0000000077 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 71条4項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_e39034a2 : resolve T_415AC0000000077 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 72条1項: 「第七十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_6cdea29d : resolve T_415AC0000000077 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 73条1項: 「第六十八条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_b0527dfd : resolve T_415AC0000000077 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 73条1項: 「同条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a44aad65 : resolve T_415AC0000000077 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 73条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_beb42ec4 : resolve T_415AC0000000077 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 74条1項: 「第六十三条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_96f29dfa : resolve T_415AC0000000077 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 74条1項: 「第六十四条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_e41e269d : resolve T_415AC0000000077 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 74条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_ee8d7029 : resolve T_415AC0000000077 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 77条3項: 「第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_b4efeaf6 : resolve T_415AC0000000077 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 77条5項: 「第七十四条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_708244b5 : resolve T_415AC0000000077 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第七項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_c6e6b442 : resolve T_415AC0000000077 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第九項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a2a4ebe5 : resolve T_415AC0000000077 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第十項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_d4aea402 : resolve T_415AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「同条第十二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_bfb4c9b1 : resolve T_415AC0000000077 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_16f5e641 : resolve T_415AC0000000077 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_29aeed12 : resolve T_415AC0000000077 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_282b24a9 : resolve T_415AC0000000077 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第八項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_8dc3b36c : resolve T_415AC0000000077 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第十項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_759d1f18 : resolve T_415AC0000000077 ⟨[10077], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 85条1項: 「第七十七条第七項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_004bb533 : resolve T_415AC0000000077 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 86条1項: 「第四十五条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_55419a97 : resolve T_415AC0000000077 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 86条1項: 「第四十三条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_290fda21 : resolve T_415AC0000000077 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 86条1項: 「第五十四条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_7b833dc2 : resolve T_415AC0000000077 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 87条1項: 「第二十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_8e7225ed : resolve T_415AC0000000077 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 88条1項: 「第八十四条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_f2bd8a16 : resolve T_415AC0000000077 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 89条1項: 「第七十一条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415AC0000000077_a1706b1b : resolve T_415AC0000000077 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000293_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000329_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000329_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000329_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000478_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000479_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000479_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000479_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000486_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000516_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_415CO0000000556_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000160_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 1条1項: 「第二条第九項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_0ce12479 : resolve T_415AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条1項: 「第八条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_23ef756e : resolve T_415AC0000000077 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 3条1項: 「第八条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_16e81e15 : resolve T_415AC0000000077 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 4条1項: 「第十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_98b4d02f : resolve T_415AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 5条1項: 「第十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_4075ec8a : resolve T_415AC0000000077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 6条1項: 「第三十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_9d836fd0 : resolve T_415AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 6条1項: 「第四十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_59faebe8 : resolve T_415AC0000000077 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 8条1項: 「第三十条第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_a22a16fd : resolve T_415AC0000000077 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 9条1項: 「第三十二条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_6fefd84c : resolve T_415AC0000000077 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 9条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 10条1項: 「第三十三条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_d72e700a : resolve T_415AC0000000077 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 10条1項: 「第四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_e60246ca : resolve T_415AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「第三十八条第八項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_4522654c : resolve T_415AC0000000077 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「第四十五条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_55419a97 : resolve T_415AC0000000077 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「第五十四条第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_40b391d6 : resolve T_415AC0000000077 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 11条1項: 「第七十七条第十項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_759d1f18 : resolve T_415AC0000000077 ⟨[10077], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 12条1項: 「第三十九条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_c5453a05 : resolve T_415AC0000000077 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 13条1項: 「第三十九条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_9baf7869 : resolve T_415AC0000000077 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 14条1項: 「第四十四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_d9313119 : resolve T_415AC0000000077 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 14条1項: 「第四十七条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_8141fbe1 : resolve T_415AC0000000077 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 15条1項: 「第四十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_302039a9 : resolve T_415AC0000000077 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 16条1項: 「第四十六条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_287afa5a : resolve T_415AC0000000077 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 17条1項: 「第五十五条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_014c969f : resolve T_415AC0000000077 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 18条1項: 「第五十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_86322aaa : resolve T_415AC0000000077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 19条1項: 「第五十七条第二項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_f61d11bb : resolve T_415AC0000000077 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 20条1項: 「第五十七条第四項第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_f49131bf : resolve T_415AC0000000077 ⟨[10057], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 21条1項: 「第六十六条第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_f699352e : resolve T_415AC0000000077 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 21条1項: 「第五十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_0431f1d6 : resolve T_415AC0000000077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 22条1項: 「第六十八条第一項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_4768af47 : resolve T_415AC0000000077 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 22条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 22条1項: 「第六十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_d7ea4ffa : resolve T_415AC0000000077 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 23条1項: 「第七十条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_bd3d9318 : resolve T_415AC0000000077 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 24条1項: 「第七十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000168_d220e0ab : resolve T_415AC0000000077 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000182_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000182_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000182_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416CO0000000398_e60246ca : resolve T_415AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 1条1項: 「第三条第十項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_d4aea402 : resolve T_415AC0000000077 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 1条1項: 「同条第十一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_76abf597 : resolve T_415AC0000000077 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 2条1項: 「第四条第十項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_dd97d54a : resolve T_415AC0000000077 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 2条1項: 「同条第十二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_bfb4c9b1 : resolve T_415AC0000000077 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 3条1項: 「第八条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_23ef756e : resolve T_415AC0000000077 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 4条1項: 「第八条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_16e81e15 : resolve T_415AC0000000077 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 6条1項: 「第十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_3dae94ea : resolve T_415AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 7条1項: 「第十一条第二項第六号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_c4a96ad9 : resolve T_415AC0000000077 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 8条1項: 「第十二条第一項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_4c595c6a : resolve T_415AC0000000077 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 8条1項: 「第三十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_9d836fd0 : resolve T_415AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 8条1項: 「第二条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_16d9655b : resolve T_415AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 9条1項: 「第十二条第一項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_8c4d7f35 : resolve T_415AC0000000077 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 10条1項: 「第十二条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_0d60a41b : resolve T_415AC0000000077 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 11条1項: 「第十二条第一項第五号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_929bd5d9 : resolve T_415AC0000000077 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 12条1項: 「第十四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_268c741f : resolve T_415AC0000000077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 13条1項: 「第二十条第二項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_41e5ae63 : resolve T_415AC0000000077 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 13条1項: 「第二十三条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_131ff5db : resolve T_415AC0000000077 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 14条1項: 「第二十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_bc2897dc : resolve T_415AC0000000077 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 15条1項: 「第二十二条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_222dacfc : resolve T_415AC0000000077 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 16条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 16条2項: 「第三十一条第一項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_43a04f2f : resolve T_415AC0000000077 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 16条2項: 「第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_5eb74c4b : resolve T_415AC0000000077 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 17条1項: 「第三十一条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_880487e7 : resolve T_415AC0000000077 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 18条1項: 「第三十一条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_cb6b1652 : resolve T_415AC0000000077 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 19条3項: 「第四十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_59faebe8 : resolve T_415AC0000000077 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 22条1項: 「第三十三条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_d72e700a : resolve T_415AC0000000077 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 24条1項: 「第三十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_1084d5ef : resolve T_415AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 25条1項: 「第三十七条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_9fb5373a : resolve T_415AC0000000077 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 26条1項: 「第三十八条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_ec6d578e : resolve T_415AC0000000077 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 27条1項: 「第三十八条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_f542a9fb : resolve T_415AC0000000077 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 29条1項: 「第三十九条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_c5453a05 : resolve T_415AC0000000077 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 29条1項: 「同条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 30条1項: 「第三十九条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_19e9a253 : resolve T_415AC0000000077 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 31条1項: 「第四十一条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_2dc7f6fe : resolve T_415AC0000000077 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 32条1項: 「第四十四条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_a241fbd7 : resolve T_415AC0000000077 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 32条1項: 「同条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_cb35530a : resolve T_415AC0000000077 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 33条1項: 「第四十五条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_87a8789e : resolve T_415AC0000000077 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 33条1項: 「第四十四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_d9313119 : resolve T_415AC0000000077 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 34条1項: 「第四十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_302039a9 : resolve T_415AC0000000077 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 36条1項: 「第四十六条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_76c86c1b : resolve T_415AC0000000077 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 36条1項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_8c974da3 : resolve T_415AC0000000077 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 37条1項: 「第四十九条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_ad410893 : resolve T_415AC0000000077 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 37条1項: 「第五十一条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_8b1206b5 : resolve T_415AC0000000077 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 38条1項: 「第五十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_9825c08a : resolve T_415AC0000000077 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 39条1項: 「第五十三条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_b2e55606 : resolve T_415AC0000000077 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 39条1項: 「同条第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_da02040f : resolve T_415AC0000000077 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 40条1項: 「第五十四条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_5cfebbd8 : resolve T_415AC0000000077 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 41条1項: 「第五十五条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_014c969f : resolve T_415AC0000000077 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 44条1項: 「第五十五条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_bf034526 : resolve T_415AC0000000077 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第五十六条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_6558e25b : resolve T_415AC0000000077 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 46条1項: 「第五十六条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_3d3a1cee : resolve T_415AC0000000077 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 46条1項: 「同条第十一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_3fc394d1 : resolve T_415AC0000000077 ⟨[10056], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 47条1項: 「第五十六条第六項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_173ee030 : resolve T_415AC0000000077 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 48条1項: 「第五十六条第七項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_d7e59d47 : resolve T_415AC0000000077 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 49条1項: 「第五十七条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_86322aaa : resolve T_415AC0000000077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 49条2項: 「第五十八条第一項第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_fb2a75a8 : resolve T_415AC0000000077 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 50条1項: 「第五十八条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_09dd1e25 : resolve T_415AC0000000077 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条1項: 「第五十八条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_ae3bed34 : resolve T_415AC0000000077 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条3項: 「第五十七条第二項第三号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_c7528c49 : resolve T_415AC0000000077 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 52条1項: 「第五十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_f8f54db1 : resolve T_415AC0000000077 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 52条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 58条1項: 「第六十二条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_80b715fd : resolve T_415AC0000000077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 59条1項: 「第六十二条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_53938808 : resolve T_415AC0000000077 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 61条1項: 「第六十三条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_9d999d02 : resolve T_415AC0000000077 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 62条1項: 「第六十三条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_96f29dfa : resolve T_415AC0000000077 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 63条1項: 「第六十三条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_673a43ed : resolve T_415AC0000000077 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 64条1項: 「第六十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_0bddfe61 : resolve T_415AC0000000077 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 65条1項: 「第五十七条第二項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_a0c5743f : resolve T_415AC0000000077 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 65条1項: 「第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_f61d11bb : resolve T_415AC0000000077 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 65条1項: 「第六十六条」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_d7ea4ffa : resolve T_415AC0000000077 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 65条1項: 「第六十七条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_7a29ad10 : resolve T_415AC0000000077 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 66条1項: 「第六十七条第一項第四号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_756fbdbc : resolve T_415AC0000000077 ⟨[10067], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 67条1項: 「第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_d7c6fe12 : resolve T_415AC0000000077 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 68条1項: 「第六十八条第一項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_4bd19b39 : resolve T_415AC0000000077 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 68条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 69条1項: 「第六十八条第二項第二号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_c498c651 : resolve T_415AC0000000077 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 70条1項: 「第七十条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_847497cb : resolve T_415AC0000000077 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 70条2項: 「第七十条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_7673f5e1 : resolve T_415AC0000000077 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 70条2項: 「同条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_017b5b92 : resolve T_415AC0000000077 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 71条1項: 「第七十一条第一項第一号」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_326790e7 : resolve T_415AC0000000077 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 71条1項: 「同条第二項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_78256840 : resolve T_415AC0000000077 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 72条1項: 「第七十一条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_e39034a2 : resolve T_415AC0000000077 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 75条1項: 「第七十三条第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_fb91f150 : resolve T_415AC0000000077 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 76条2項: 「第三条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_b0335b4e : resolve T_415AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 76条2項: 「第三項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_1ba9a2f5 : resolve T_415AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 76条2項: 「第七項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_c6e6b442 : resolve T_415AC0000000077 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 76条2項: 「第八項」 → 特定都市河川浸水被害対策法 -/
theorem fail_416M60000800064_3830a60c : resolve T_415AC0000000077 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_417CO0000000279_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「第七十六条第一項」 → 特定都市河川浸水被害対策法 -/
theorem fail_419M60000840001_8d18264a : resolve T_415AC0000000077 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_420CO0000000128_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_420CO0000000128_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_420CO0000000128_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_422CO0000000041_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_427CO0000000043_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_427CO0000000043_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_427CO0000000043_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_503M60000A00006_98b4d02f : resolve T_415AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十五条」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_e1966c6c : resolve T_415AC0000000077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十七条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_d68832ed : resolve T_415AC0000000077 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十九条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_832b90fc : resolve T_415AC0000000077 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六十条」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_5b4e592e : resolve T_415AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六十二条第四項」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_458c4be6 : resolve T_415AC0000000077 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六十九条」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_32cfb42c : resolve T_415AC0000000077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第七十一条第五項」 → 特定都市河川浸水被害対策法 -/
theorem fail_506CO0000000266_56e7fe0f : resolve T_415AC0000000077 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000077 (by decide +kernel)
theorem below_T_415AC0000000079 : treeBelow 10000 T_415AC0000000079 = true := by decide +kernel
/-- 自衛隊法 76条1項: 「第九条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329AC0000000165_4c3c01f7 : resolve T_415AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法 94_2条1項: 「第九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329AC0000000165_59f74437 : resolve T_415AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法 94_2条1項: 「同条第二項第三号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329AC0000000165_a2863053 : resolve T_415AC0000000079 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法 94_2条2項: 「第二十二条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329AC0000000165_cac61087 : resolve T_415AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法 115_2条3項: 「第九条第十一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329AC0000000165_c989fd6e : resolve T_415AC0000000079 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 防衛省組織令 19条1項: 「第九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000178_59f74437 : resolve T_415AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 防衛省組織令 19条1項: 「第二十二条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000178_cac61087 : resolve T_415AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第二条第八号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000178_9f2d1af3 : resolve T_415AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第二十二条第三項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000178_fe69ef10 : resolve T_415AC0000000079 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法施行令 46条2項: 「第二条第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000179_bcd5c8f9 : resolve T_415AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法施行令 46条2項: 「同条第四号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000179_340c2c6e : resolve T_415AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法施行令 107条2項: 「第九条第十一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329CO0000000179_c989fd6e : resolve T_415AC0000000079 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 自衛隊法施行規則 86_29条1項: 「第九条第十一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_329M50000002040_c989fd6e : resolve T_415AC0000000079 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第二条第八号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_334M50000002062_9f2d1af3 : resolve T_415AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第二十二条第三項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_334M50000002062_fe69ef10 : resolve T_415AC0000000079 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「同項第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_334M50000002062_4e6b04da : resolve T_415AC0000000079 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_462b8d05 : resolve T_415AC0000000079 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第四号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_d55490e5 : resolve T_415AC0000000079 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第八号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_9c90b0b8 : resolve T_415AC0000000079 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_59f74437 : resolve T_415AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「前項第三号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_a2863053 : resolve T_415AC0000000079 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条4項: 「第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_eddd991e : resolve T_415AC0000000079 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条4項: 「第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_1392479e : resolve T_415AC0000000079 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条8項: 「第六項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_0a9de7c5 : resolve T_415AC0000000079 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条9項: 「第七項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_e6179d78 : resolve T_415AC0000000079 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条13項: 「第九項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_ac28892b : resolve T_415AC0000000079 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条13項: 「第十一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_c989fd6e : resolve T_415AC0000000079 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条13項: 「第十項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_519b542f : resolve T_415AC0000000079 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 13条1項: 「第二条第五号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_3f9f4a78 : resolve T_415AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 14条2項: 「第十六条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_117b787c : resolve T_415AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 15条1項: 「前条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_95d103df : resolve T_415AC0000000079 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 16条1項: 「前条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_db3df9ab : resolve T_415AC0000000079 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 21条1項: 「第二十四条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_5f15e2d0 : resolve T_415AC0000000079 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 22条3項: 「前項第三号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_aac4ab33 : resolve T_415AC0000000079 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 22条6項: 「第四項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_af28273f : resolve T_415AC0000000079 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 22条7項: 「第五項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_84284055 : resolve T_415AC0000000079 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 22条10項: 「第八項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_57fd3b2e : resolve T_415AC0000000079 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 22条10項: 「第七項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_dff2bf70 : resolve T_415AC0000000079 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第三条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_a155655e : resolve T_415AC0000000079 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第二項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_064b9a3a : resolve T_415AC0000000079 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第三項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_98038fca : resolve T_415AC0000000079 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第四項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_17e8d60b : resolve T_415AC0000000079 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第七項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_dcd29d89 : resolve T_415AC0000000079 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第四条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_c6427ac9 : resolve T_415AC0000000079 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第八条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_28c38687 : resolve T_415AC0000000079 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十一条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_77e629a1 : resolve T_415AC0000000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十三条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_ece924bc : resolve T_415AC0000000079 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十七条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_f19a8151 : resolve T_415AC0000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十九条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_107fa09e : resolve T_415AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第二十条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_26bcd141 : resolve T_415AC0000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第四条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_bab760de : resolve T_415AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十三条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_634bc20b : resolve T_415AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_0bdd47b7 : resolve T_415AC0000000079 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 24条1項: 「第十九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_884b60fe : resolve T_415AC0000000079 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -条1項: 「第十四条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415AC0000000079_6a6d59ef : resolve T_415AC0000000079 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 1条1項: 「第二条第五号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415CO0000000252_3f9f4a78 : resolve T_415AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 2条1項: 「第二条第六号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415CO0000000252_b5e6e596 : resolve T_415AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第七号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_415CO0000000252_c10e86af : resolve T_415AC0000000079 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第一条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_9e2730af : resolve T_415AC0000000079 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_8fb848e3 : resolve T_415AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第七号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_c10e86af : resolve T_415AC0000000079 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第三号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_e52b8fab : resolve T_415AC0000000079 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第四号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_340c2c6e : resolve T_415AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_59f74437 : resolve T_415AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第十条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_25bc6bfa : resolve T_415AC0000000079 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条1項: 「第十一条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_c1ff7233 : resolve T_415AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 24条1項: 「第十二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_0bdd47b7 : resolve T_415AC0000000079 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 24条7項: 「第十一条第三項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_8e0f10c5 : resolve T_415AC0000000079 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 25条1項: 「第九条第六項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_0a9de7c5 : resolve T_415AC0000000079 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 25条1項: 「同条第十三項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_8ecc3761 : resolve T_415AC0000000079 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 56条1項: 「第十四条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_95d103df : resolve T_415AC0000000079 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 172条1項: 「第二十二条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_cac61087 : resolve T_415AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 172条1項: 「第二十二条第三項第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_4e6b04da : resolve T_415AC0000000079 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 181条1項: 「第二十三条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_3329b446 : resolve T_415AC0000000079 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 181条1項: 「第二十四条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000112_5f15e2d0 : resolve T_415AC0000000079 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第一条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_9e2730af : resolve T_415AC0000000079 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_8fb848e3 : resolve T_415AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第二条第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_bcd5c8f9 : resolve T_415AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第二条第四号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_340c2c6e : resolve T_415AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第二条第八号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_9f2d1af3 : resolve T_415AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_59f74437 : resolve T_415AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 2条1項: 「第二条第五号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_3f9f4a78 : resolve T_415AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 13条1項: 「第十一条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000113_c1ff7233 : resolve T_415AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条1項: 「第一条」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_9e2730af : resolve T_415AC0000000079 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条1項: 「第二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_8fb848e3 : resolve T_415AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条1項: 「同条第五号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_3f9f4a78 : resolve T_415AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条1項: 「同条第七号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_c10e86af : resolve T_415AC0000000079 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条1項: 「第九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_59f74437 : resolve T_415AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条1項: 「第十一条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_c1ff7233 : resolve T_415AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条2項: 「第二条第八号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_9f2d1af3 : resolve T_415AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 21条1項: 「第二十二条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000114_cac61087 : resolve T_415AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「第二条第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000116_bcd5c8f9 : resolve T_415AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「同条第四号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000116_340c2c6e : resolve T_415AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 2条1項: 「第二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000116_8fb848e3 : resolve T_415AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第二条第一号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416AC0000000117_8fb848e3 : resolve T_415AC0000000079 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「第二条第五号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416CO0000000275_3f9f4a78 : resolve T_415AC0000000079 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「同条第六号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416CO0000000275_b5e6e596 : resolve T_415AC0000000079 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 5条1項: 「同条第七号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416CO0000000275_c10e86af : resolve T_415AC0000000079 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 46条1項: 「第十九条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_416CO0000000275_884b60fe : resolve T_415AC0000000079 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 捕虜収容所処遇規則 21条1項: 「第二条第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_417M60000002010_bcd5c8f9 : resolve T_415AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 捕虜収容所処遇規則 21条1項: 「同条第四号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_417M60000002010_340c2c6e : resolve T_415AC0000000079 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 6条1項: 「第二条第二号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_419AC0000000032_bcd5c8f9 : resolve T_415AC0000000079 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「第十一条第一項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_424AC1000000047_c1ff7233 : resolve T_415AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第二条第八号」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_507M60002000006_9f2d1af3 : resolve T_415AC0000000079 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第二十二条第三項」 → 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 -/
theorem fail_507M60002000006_fe69ef10 : resolve T_415AC0000000079 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000079 (by decide +kernel)

end JpLaw