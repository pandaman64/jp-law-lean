import JpLaw.Basic
import JpLaw.Data.D044
import JpLaw.Data.D045
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_415AC0000000083 : treeBelow 10000 T_415AC0000000083 = true := by decide +kernel
/-- 警備業の要件に関する規則 2条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_358M50400000001_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_358M50400000001_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_358M50400000001_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_358M50400000001_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_358M50400000001_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_360M50400000001_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_360M50400000001_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_360M50400000001_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_360M50400000001_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_360M50400000001_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000004_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000004_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000004_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000004_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000004_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000008_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000008_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000008_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000008_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_403M50400000008_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_407M50400000010_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_407M50400000010_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_407M50400000010_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_407M50400000010_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_407M50400000010_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_414M60400000011_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_414M60400000011_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_414M60400000011_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_414M60400000011_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_414M60400000011_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 2条1項: 「第十八条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_2c726225 : resolve T_415AC0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 6条1項: 「第五号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_2d80fcdf : resolve T_415AC0000000083 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 7条1項: 「第三号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_91aed6f8 : resolve T_415AC0000000083 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 7条1項: 「第十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_680e76ef : resolve T_415AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第十四条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_d350e965 : resolve T_415AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第十八条第三項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_e1ff9e27 : resolve T_415AC0000000083 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第十四条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_99e5c7d0 : resolve T_415AC0000000083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第十五条第二項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_6da4424d : resolve T_415AC0000000083 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_93a2cdc3 : resolve T_415AC0000000083 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第五号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_036ec443 : resolve T_415AC0000000083 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 9条1項: 「第七条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_86da7330 : resolve T_415AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 11条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_7bcad518 : resolve T_415AC0000000083 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 11条1項: 「第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_90d279b7 : resolve T_415AC0000000083 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 14条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 14条1項: 「第三十五条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_44de405c : resolve T_415AC0000000083 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 14条2項: 「第八条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_f28be925 : resolve T_415AC0000000083 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 15条1項: 「第十三条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_9c6d7634 : resolve T_415AC0000000083 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 15条3項: 「第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_ace91efc : resolve T_415AC0000000083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 16条1項: 「第七条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_08535bd9 : resolve T_415AC0000000083 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 16条1項: 「第十二条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_4393ae34 : resolve T_415AC0000000083 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 17条1項: 「第十五条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_f1c2cb38 : resolve T_415AC0000000083 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 17条2項: 「前項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_2261fc47 : resolve T_415AC0000000083 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 18条1項: 「第十二条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_0ebad287 : resolve T_415AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 18条3項: 「第二十五条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_1710198b : resolve T_415AC0000000083 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 18条4項: 「第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_dee4bcc8 : resolve T_415AC0000000083 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 18条6項: 「前項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_60c6add3 : resolve T_415AC0000000083 ⟨[10018], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 18条6項: 「第三号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_16bb4d67 : resolve T_415AC0000000083 ⟨[10018], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 20条1項: 「第七条第一項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_ddecf46b : resolve T_415AC0000000083 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 20条1項: 「第四号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_26b32438 : resolve T_415AC0000000083 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 21条1項: 「第十八条第四項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_591454af : resolve T_415AC0000000083 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 24条1項: 「第二十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_b9124742 : resolve T_415AC0000000083 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 25条1項: 「第三号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_d7bba9c3 : resolve T_415AC0000000083 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 25条1項: 「第十八条第六項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_55c0dd51 : resolve T_415AC0000000083 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 25条1項: 「第二十三条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_f9b73c35 : resolve T_415AC0000000083 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 32条1項: 「第九条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_48661365 : resolve T_415AC0000000083 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 32条1項: 「第十五条第二項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_38ac602c : resolve T_415AC0000000083 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 33条1項: 「第六条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_962d5049 : resolve T_415AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 33条1項: 「第五号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_a88e705d : resolve T_415AC0000000083 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 34条1項: 「第七条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_efbc6c7f : resolve T_415AC0000000083 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 34条1項: 「第十六条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_1b50194f : resolve T_415AC0000000083 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 35条1項: 「第三十二条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_d7ed8281 : resolve T_415AC0000000083 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 36条1項: 「第二十二条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_696f3b02 : resolve T_415AC0000000083 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 37条1項: 「第十九条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_dfd96a0e : resolve T_415AC0000000083 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 1条1項: 「第十条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_ebc05466 : resolve T_415AC0000000083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 1条1項: 「第十二条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_0ece681f : resolve T_415AC0000000083 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 1条1項: 「第十五条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_b397549e : resolve T_415AC0000000083 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 1条1項: 「第十七条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_169db466 : resolve T_415AC0000000083 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 1条1項: 「第十八条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415AC0000000083_6cf361b5 : resolve T_415AC0000000083 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条1項: 「第七条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_86da7330 : resolve T_415AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第八条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_dc2f6a0b : resolve T_415AC0000000083 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第六号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_3b853e8c : resolve T_415AC0000000083 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第八条第七号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_7b7f2048 : resolve T_415AC0000000083 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条4項: 「第七条第一項第四号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_26b32438 : resolve T_415AC0000000083 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条5項: 「第七条第一項第六号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_7d10cbf8 : resolve T_415AC0000000083 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条5項: 「第十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_680e76ef : resolve T_415AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 2条1項: 「第七条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_efbc6c7f : resolve T_415AC0000000083 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 2_2条1項: 「第八条第五号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_99838fb7 : resolve T_415AC0000000083 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 3条1項: 「第十条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_36175eb6 : resolve T_415AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 4条1項: 「第十条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_b19f9350 : resolve T_415AC0000000083 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条2項: 「第十三条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_9c6d7634 : resolve T_415AC0000000083 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条2項: 「第十四条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_99e5c7d0 : resolve T_415AC0000000083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条2項: 「第十五条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_f1c2cb38 : resolve T_415AC0000000083 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 7条1項: 「第十五条第二項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_38ac602c : resolve T_415AC0000000083 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 8条1項: 「第十五条第二項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_6da4424d : resolve T_415AC0000000083 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 9条1項: 「第十五条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_ace91efc : resolve T_415AC0000000083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 9条1項: 「同条第三項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_2562cf85 : resolve T_415AC0000000083 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 10条1項: 「第十六条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_1b50194f : resolve T_415AC0000000083 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 11条1項: 「第十七条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_4a219848 : resolve T_415AC0000000083 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 11条2項: 「第十七条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_c1c263b5 : resolve T_415AC0000000083 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 11条2項: 「第七条第一項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_ddecf46b : resolve T_415AC0000000083 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 11条2項: 「第三号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_91aed6f8 : resolve T_415AC0000000083 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 12条1項: 「第十八条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_2c726225 : resolve T_415AC0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 12条1項: 「第十八条第四項第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_d20e5708 : resolve T_415AC0000000083 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 12条1項: 「第十八条第四項第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_846e486e : resolve T_415AC0000000083 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 12条1項: 「第十八条第三項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_8f48d3d2 : resolve T_415AC0000000083 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 13条1項: 「第十八条第六項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_55c0dd51 : resolve T_415AC0000000083 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 14条1項: 「第二十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_b9124742 : resolve T_415AC0000000083 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 15条1項: 「第二十三条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_f9b73c35 : resolve T_415AC0000000083 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 16条1項: 「第二十四条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_f671c734 : resolve T_415AC0000000083 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 17条1項: 「第二十五条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_1710198b : resolve T_415AC0000000083 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 18条1項: 「第二十六条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_415M60400000015_3547a664 : resolve T_415AC0000000083 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_416M60400000023_8e3d405c : resolve T_415AC0000000083 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十四条第二項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_416M60400000023_9dd98e77 : resolve T_415AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十二条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_416M60400000023_c1bb3e7e : resolve T_415AC0000000083 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十四条第一号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_416M60400000023_369a6a84 : resolve T_415AC0000000083 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_416M60400000023_83c1e6eb : resolve T_415AC0000000083 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十四条第一項」 → インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 -/
theorem fail_420CO0000000346_d350e965 : resolve T_415AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000083 (by decide +kernel)
theorem below_T_415AC0000000094 : treeBelow 10000 T_415AC0000000094 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十三条第一項第三号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_325AC0000000226_2cc053df : resolve T_415AC0000000094 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 地方税法施行令 37_9_8条1項: 「第十三条第一項第三号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_325CO0000000245_2cc053df : resolve T_415AC0000000094 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 租税特別措置法 91_3条2項: 「第三条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_332AC0000000026_9e163bfc : resolve T_415AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 租税特別措置法施行令 52_2条2項: 「第十四条第三項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_332CO0000000043_af725f43 : resolve T_415AC0000000094 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_339CO0000000224_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_412CO0000000316_ceecd054 : resolve T_415AC0000000094 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十四条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_d7227ca1 : resolve T_415AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十五条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_5f2a7e4c : resolve T_415AC0000000094 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十七条の三」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_2a0e4f23 : resolve T_415AC0000000094 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十五条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_8ec55e2d : resolve T_415AC0000000094 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「同条第三項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_42933814 : resolve T_415AC0000000094 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十七条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_a51cb7bc : resolve T_415AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条86項: 「第十七条の四第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_414M60000008013_57010e85 : resolve T_415AC0000000094 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 13条1項: 「第三条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_9e163bfc : resolve T_415AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 13条2項: 「同項第三号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_2cc053df : resolve T_415AC0000000094 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 14条1項: 「前条第一項第一号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_e56b958f : resolve T_415AC0000000094 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 14条5項: 「第三項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_af725f43 : resolve T_415AC0000000094 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 14条5項: 「第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_183860d7 : resolve T_415AC0000000094 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 18条1項: 「第十三条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_7527b3c4 : resolve T_415AC0000000094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 22条2項: 「第十五条第三項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_42933814 : resolve T_415AC0000000094 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 22条2項: 「第十六条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_305d3dc5 : resolve T_415AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 24条1項: 「第十三条第一項第六号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_a3f5604a : resolve T_415AC0000000094 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第五項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_5362b1cf : resolve T_415AC0000000094 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第十七条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_a51cb7bc : resolve T_415AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第十八条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_c48b4dd1 : resolve T_415AC0000000094 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第十九条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_c7852a81 : resolve T_415AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第四項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_8b8ac4a4 : resolve T_415AC0000000094 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 25条1項: 「第二十一条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_dd057d36 : resolve T_415AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 29条1項: 「第十一条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_1bec8bb7 : resolve T_415AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 31条1項: 「第六条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_415AC0000000094_9e758d3d : resolve T_415AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1条1項: 「第十四条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_d7227ca1 : resolve T_415AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 3条1項: 「第十四条第五項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_5362b1cf : resolve T_415AC0000000094 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 4条1項: 「第十五条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_8ec55e2d : resolve T_415AC0000000094 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 4条1項: 「第六条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_9e758d3d : resolve T_415AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 18条1項: 「第十九条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_c7852a81 : resolve T_415AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 19条1項: 「第二十二条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416CO0000000002_b806f517 : resolve T_415AC0000000094 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第一号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_e56b958f : resolve T_415AC0000000094 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第二号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_04a27c51 : resolve T_415AC0000000094 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第三号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_2cc053df : resolve T_415AC0000000094 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第四号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_40e4936a : resolve T_415AC0000000094 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第五号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_ab8c6f2d : resolve T_415AC0000000094 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第六号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_a3f5604a : resolve T_415AC0000000094 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第七号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_d8b89f3a : resolve T_415AC0000000094 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第八号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_bf05e733 : resolve T_415AC0000000094 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第九号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_a791ad3d : resolve T_415AC0000000094 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第一項第十号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_7a28b22d : resolve T_415AC0000000094 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条1項: 「第十三条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_a10778a6 : resolve T_415AC0000000094 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 13条1項: 「第十九条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_c7852a81 : resolve T_415AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 14条1項: 「第二十一条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_ddfdd22a : resolve T_415AC0000000094 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 17条1項: 「第十四条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_d7227ca1 : resolve T_415AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 17条1項: 「第二十二条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_4209e3e6 : resolve T_415AC0000000094 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 17条1項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 17条1項: 「第二十三条の二」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_1d1b707f : resolve T_415AC0000000094 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条1項: 「第十四条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_c299c949 : resolve T_415AC0000000094 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条1項: 「第十七条の二」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_2f2e746b : resolve T_415AC0000000094 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条3項: 「第十五条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_8ec55e2d : resolve T_415AC0000000094 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条3項: 「第十七条の三」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_2a0e4f23 : resolve T_415AC0000000094 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 35条4項: 「第十六条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_416M60000080023_305d3dc5 : resolve T_415AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十四条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_d7227ca1 : resolve T_415AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十五条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_5f2a7e4c : resolve T_415AC0000000094 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十七条の三」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_2a0e4f23 : resolve T_415AC0000000094 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十五条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_8ec55e2d : resolve T_415AC0000000094 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「同条第三項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_42933814 : resolve T_415AC0000000094 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十七条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_a51cb7bc : resolve T_415AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 57条1項: 「第十七条の四第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_426M6000000A005_57010e85 : resolve T_415AC0000000094 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 15条1項: 「第十三条第一項第一号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_501AC0000000008_e56b958f : resolve T_415AC0000000094 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第十三条第一項第一号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_501M60000080006_e56b958f : resolve T_415AC0000000094 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第十三条第一項第一号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_504AC0000000075_e56b958f : resolve T_415AC0000000094 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第十三条第一項第一号」 → 独立行政法人日本学生支援機構法 -/
theorem fail_505CO0000000125_e56b958f : resolve T_415AC0000000094 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十四条第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_d7227ca1 : resolve T_415AC0000000094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十七条の二第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_fbf8f11a : resolve T_415AC0000000094 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十五条第二項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_8ec55e2d : resolve T_415AC0000000094 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十七条の三」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_2a0e4f23 : resolve T_415AC0000000094 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十五条第三項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_42933814 : resolve T_415AC0000000094 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十七条」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_a51cb7bc : resolve T_415AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第十七条の四第一項」 → 独立行政法人日本学生支援機構法 -/
theorem fail_506M60004008009_57010e85 : resolve T_415AC0000000094 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000094 (by decide +kernel)
theorem below_T_415AC0000000095 : treeBelow 10000 T_415AC0000000095 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十七条第一号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325AC0000000226_f3c72f1f : resolve T_415AC0000000095 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325AC0000000226_d9f23213 : resolve T_415AC0000000095 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第四号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325AC0000000226_9c551971 : resolve T_415AC0000000095 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325AC0000000226_9d45261a : resolve T_415AC0000000095 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法施行令 37_8条1項: 「第十七条第一号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325CO0000000245_f3c72f1f : resolve T_415AC0000000095 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法施行令 37_8条1項: 「第三号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325CO0000000245_d9f23213 : resolve T_415AC0000000095 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法施行令 37_8条1項: 「第四号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325CO0000000245_9c551971 : resolve T_415AC0000000095 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 地方税法施行令 37_8条1項: 「第六号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_325CO0000000245_9d45261a : resolve T_415AC0000000095 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 8条2項: 「第十九条第二項」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_415AC0000000095_8f1211df : resolve T_415AC0000000095 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 17条1項: 「第四条」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_415AC0000000095_d20c3eb2 : resolve T_415AC0000000095 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 18条1項: 「第十七条」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_415AC0000000095_08b2a3ba : resolve T_415AC0000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 18条3項: 「第一項」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_415AC0000000095_362b7df7 : resolve T_415AC0000000095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 24条1項: 「第十五条」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_415AC0000000095_e622bb81 : resolve T_415AC0000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 26条1項: 「第九条」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_415AC0000000095_4ac807af : resolve T_415AC0000000095 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法施行令 -条1項: 「第六条第五項」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416CO0000000032_01bd2f7d : resolve T_415AC0000000095 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第一号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_f3c72f1f : resolve T_415AC0000000095 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第二号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_8c037c0f : resolve T_415AC0000000095 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第三号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_d9f23213 : resolve T_415AC0000000095 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第四号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_9c551971 : resolve T_415AC0000000095 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第五号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_7f6be5f9 : resolve T_415AC0000000095 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第六号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_9d45261a : resolve T_415AC0000000095 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第七号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_61d422ff : resolve T_415AC0000000095 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_4条1項: 「第十七条第八号」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_35213d6b : resolve T_415AC0000000095 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 15条1項: 「第六条第二項」 → 国立研究開発法人海洋研究開発機構法 -/
theorem fail_416M60000080009_8c855bea : resolve T_415AC0000000095 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000095 (by decide +kernel)
theorem below_T_415AC0000000097 : treeBelow 10000 T_415AC0000000097 = true := by decide +kernel
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_411AC0000000183_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 11条2項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_411AC0000000185_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条3項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_411AC0000000192_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条4項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_411AC0000000199_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_411AC0000000204_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条2項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_414AC0000000192_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条1項: 「第九条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_4512ad4a : resolve T_415AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条1項: 「第七条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_bfe24acd : resolve T_415AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条1項: 「第九条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_bc0acd87 : resolve T_415AC0000000097 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条2項: 「第十三条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_834ce733 : resolve T_415AC0000000097 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条2項: 「第十八条第四項第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_5a8eb92e : resolve T_415AC0000000097 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条4項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_156355c4 : resolve T_415AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 4条6項: 「第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_fa48e852 : resolve T_415AC0000000097 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 5条3項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_1aa5f2e3 : resolve T_415AC0000000097 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 6条1項: 「同条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_f1b863cc : resolve T_415AC0000000097 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 9条4項: 「第四条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_0a3382e6 : resolve T_415AC0000000097 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 9条4項: 「第七項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_4595e266 : resolve T_415AC0000000097 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 9条4項: 「第五条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_cc4ffbb4 : resolve T_415AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 9条4項: 「第六条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_e191ece4 : resolve T_415AC0000000097 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 9条4項: 「第七条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_d7c87a88 : resolve T_415AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 10条2項: 「次条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_31397c20 : resolve T_415AC0000000097 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 13条3項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_263a3028 : resolve T_415AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 14条1項: 「第十二条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_43bf5752 : resolve T_415AC0000000097 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 17条1項: 「第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_90867da4 : resolve T_415AC0000000097 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 17条1項: 「第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_0ec63ecb : resolve T_415AC0000000097 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 17条3項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_1e0cbc95 : resolve T_415AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 18条2項: 「第二十一条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_3ecfe0ed : resolve T_415AC0000000097 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 18条2項: 「第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_ec55e319 : resolve T_415AC0000000097 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 19条6項: 「第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_4cc626e7 : resolve T_415AC0000000097 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 19条6項: 「第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_79aaa747 : resolve T_415AC0000000097 ⟨[10019], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条1項: 「第十八条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_eee5621e : resolve T_415AC0000000097 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条2項: 「第十九条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_92f3d188 : resolve T_415AC0000000097 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条2項: 「第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_c0a089d7 : resolve T_415AC0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条3項: 「第十九条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_b7e1d444 : resolve T_415AC0000000097 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条4項: 「第十八条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_035df7d4 : resolve T_415AC0000000097 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条4項: 「第三号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_9312dcc4 : resolve T_415AC0000000097 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第十九条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_e774c4da : resolve T_415AC0000000097 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_322cccbe : resolve T_415AC0000000097 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第七項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_fb48dc24 : resolve T_415AC0000000097 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第八項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_c076c2d7 : resolve T_415AC0000000097 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第十九条第六項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_c9538bdd : resolve T_415AC0000000097 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_23bb9fe3 : resolve T_415AC0000000097 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 21条5項: 「第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_eca072fc : resolve T_415AC0000000097 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 22条3項: 「第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_57a91a2f : resolve T_415AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 30条1項: 「次条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_6362b54d : resolve T_415AC0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 30条1項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 32条4項: 「第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_ccb4ce8c : resolve T_415AC0000000097 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 32条5項: 「前条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_94b2d2b8 : resolve T_415AC0000000097 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 32条5項: 「第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_81d4d553 : resolve T_415AC0000000097 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 35_2条1項: 「第三条第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_0f710b02 : resolve T_415AC0000000097 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 35_2条1項: 「第十条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_526ecefc : resolve T_415AC0000000097 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 35_2条1項: 「第十四条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_4030a607 : resolve T_415AC0000000097 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 35_2条1項: 「第二十六条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_aae3fd42 : resolve T_415AC0000000097 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 38条1項: 「第十条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_aa3929ef : resolve T_415AC0000000097 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 38条1項: 「第十一条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_f442ce72 : resolve T_415AC0000000097 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 38条1項: 「第十四条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_2de875e7 : resolve T_415AC0000000097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 38条1項: 「第十五条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_182ae8d5 : resolve T_415AC0000000097 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 38条1項: 「第二十六条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_86b628b5 : resolve T_415AC0000000097 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 38条1項: 「第二十九条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_07ab68e3 : resolve T_415AC0000000097 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 40条1項: 「第四条第六項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_7867112b : resolve T_415AC0000000097 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 40条1項: 「第七条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_45914b77 : resolve T_415AC0000000097 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 40条1項: 「第二十条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_5a3e1cb5 : resolve T_415AC0000000097 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 42条1項: 「第十六条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_1f71e9c7 : resolve T_415AC0000000097 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 42条1項: 「第二十六条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_76460e86 : resolve T_415AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 42条1項: 「第二十七条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_2df96bcc : resolve T_415AC0000000097 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 42条1項: 「第二十八条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_fa30e0ff : resolve T_415AC0000000097 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 43条1項: 「第三十条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_3e31adc0 : resolve T_415AC0000000097 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 45条1項: 「第三十八条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_3c4e50df : resolve T_415AC0000000097 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 45条1項: 「第三十九条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_16382fd4 : resolve T_415AC0000000097 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 45条1項: 「第四十二条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_78683447 : resolve T_415AC0000000097 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 45条1項: 「第四十三条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_1a1e370e : resolve T_415AC0000000097 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 46条1項: 「第六条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_49635b2d : resolve T_415AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 48条1項: 「第三十三条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415AC0000000097_222d14c4 : resolve T_415AC0000000097 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律における主務大臣を定める政令 -条2項: 「第三十六条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415CO0000000263_195a1577 : resolve T_415AC0000000097 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415CO0000000507_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 農薬取締法に基づく農薬の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第十条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M60001200001_aa3929ef : resolve T_415AC0000000097 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 1条1項: 「第二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_1e23e0e7 : resolve T_415AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 2条1項: 「第二条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_bc7e3358 : resolve T_415AC0000000097 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 3条1項: 「第二条第二項第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_0852b0f7 : resolve T_415AC0000000097 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 4条1項: 「第二条第六項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_21ed1405 : resolve T_415AC0000000097 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 4条2項: 「第四条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_156355c4 : resolve T_415AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 5条1項: 「第十七条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_7a3d1fe0 : resolve T_415AC0000000097 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 5条1項: 「第三十一条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_ad86f12a : resolve T_415AC0000000097 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 5条1項: 「第三十二条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_f0e16f18 : resolve T_415AC0000000097 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 5条1項: 「第九条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_4512ad4a : resolve T_415AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 5条1項: 「第七条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_bfe24acd : resolve T_415AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 5条1項: 「第九条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_bc0acd87 : resolve T_415AC0000000097 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 6条1項: 「第四条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_0a3382e6 : resolve T_415AC0000000097 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 8条1項: 「第四条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_884603c7 : resolve T_415AC0000000097 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 9条1項: 「第四条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_fa48e852 : resolve T_415AC0000000097 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 11条1項: 「第五条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_1aa5f2e3 : resolve T_415AC0000000097 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 11条1項: 「第五条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_3b4580f1 : resolve T_415AC0000000097 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 12条1項: 「第六条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_49635b2d : resolve T_415AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 12条1項: 「第四条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_f1b863cc : resolve T_415AC0000000097 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 13条1項: 「第七条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_71b8d7b7 : resolve T_415AC0000000097 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 14条1項: 「第八条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_75768f91 : resolve T_415AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 15条1項: 「第九条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_874039f1 : resolve T_415AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第十三条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_263a3028 : resolve T_415AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 17条1項: 「第十六条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_1f71e9c7 : resolve T_415AC0000000097 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 18条1項: 「第十七条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_1e0cbc95 : resolve T_415AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 18条1項: 「同条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_90867da4 : resolve T_415AC0000000097 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 20条1項: 「第十八条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_85230b14 : resolve T_415AC0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 20条2項: 「第十八条第三項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_efe75043 : resolve T_415AC0000000097 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 20条2項: 「第三号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_91ae4c0a : resolve T_415AC0000000097 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 21条1項: 「第十八条第四項第三号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_64183982 : resolve T_415AC0000000097 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 22条1項: 「第十九条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_c0a089d7 : resolve T_415AC0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 23条1項: 「第十九条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_e774c4da : resolve T_415AC0000000097 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 24条1項: 「第十九条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_b7e1d444 : resolve T_415AC0000000097 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 26条1項: 「第十九条第六項第三号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_8c831b71 : resolve T_415AC0000000097 ⟨[10019], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 26条2項: 「第十九条第六項第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_79aaa747 : resolve T_415AC0000000097 ⟨[10019], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 27条1項: 「第十九条第七項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_fb48dc24 : resolve T_415AC0000000097 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 28条1項: 「第十九条第八項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_c076c2d7 : resolve T_415AC0000000097 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 29条1項: 「第二十二条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_adb02a25 : resolve T_415AC0000000097 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 30条1項: 「第二十四条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_c66e3ab0 : resolve T_415AC0000000097 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 31条1項: 「第二十五条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_72707782 : resolve T_415AC0000000097 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 32条1項: 「第二十六条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_76460e86 : resolve T_415AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 35条1項: 「第二十七条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_2df96bcc : resolve T_415AC0000000097 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 37条1項: 「第二十八条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_fa30e0ff : resolve T_415AC0000000097 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 39条1項: 「第三十一条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_94b2d2b8 : resolve T_415AC0000000097 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条1項: 「第十条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_2d8cb9e6 : resolve T_415AC0000000097 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条1項: 「第十一条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_1dfbc171 : resolve T_415AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条1項: 「第二十五条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_6db92c15 : resolve T_415AC0000000097 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条1項: 「第二十九条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_07ab68e3 : resolve T_415AC0000000097 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条2項: 「第十条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_aa3929ef : resolve T_415AC0000000097 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条2項: 「第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_bfb4ec93 : resolve T_415AC0000000097 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条2項: 「第十一条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_f442ce72 : resolve T_415AC0000000097 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条3項: 「第十四条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_bad458bb : resolve T_415AC0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条3項: 「第十五条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_8cfd8275 : resolve T_415AC0000000097 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条5項: 「第十四条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_2de875e7 : resolve T_415AC0000000097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条5項: 「第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_edfa4c8f : resolve T_415AC0000000097 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条5項: 「第十五条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_182ae8d5 : resolve T_415AC0000000097 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条5項: 「同条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_319683d9 : resolve T_415AC0000000097 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条8項: 「第二十六条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_86b628b5 : resolve T_415AC0000000097 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条8項: 「第三十条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_3e31adc0 : resolve T_415AC0000000097 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条8項: 「第三十一条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_6362b54d : resolve T_415AC0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条9項: 「第三十五条の二第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_0140fe88 : resolve T_415AC0000000097 ⟨[10035,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条10項: 「第三十五条の二第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_796b78b2 : resolve T_415AC0000000097 ⟨[10035,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条10項: 「第十条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_526ecefc : resolve T_415AC0000000097 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条10項: 「第十四条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_4030a607 : resolve T_415AC0000000097 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 40条10項: 「第二十六条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_aae3fd42 : resolve T_415AC0000000097 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 42条1項: 「第十二条」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_43bf5752 : resolve T_415AC0000000097 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 42条1項: 「第十三条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_3d89a561 : resolve T_415AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 42条1項: 「第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_415M600017C0001_c7bcae7b : resolve T_415AC0000000097 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第二十四条第一項の規定により納付すべき手数料の額を定める政令 -条1項: 「第二十四条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416CO0000000021_dd922afd : resolve T_415AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 1条1項: 「第三十二条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000100087_01269cf1 : resolve T_415AC0000000097 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 2条1項: 「第三十二条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000100087_b5cf08d9 : resolve T_415AC0000000097 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 2条1項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000100087_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 3条1項: 「同条第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000100087_ff8aa10e : resolve T_415AC0000000097 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 3条1項: 「第三十一条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000100087_94b2d2b8 : resolve T_415AC0000000097 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等及び報告に関する省令 1条1項: 「第三十二条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000200010_01269cf1 : resolve T_415AC0000000097 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等及び報告に関する省令 2条1項: 「第三十二条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000200010_b5cf08d9 : resolve T_415AC0000000097 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等及び報告に関する省令 2条1項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000200010_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等及び報告に関する省令 3条1項: 「第三十二条第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000200010_ff8aa10e : resolve T_415AC0000000097 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等及び報告に関する省令 3条1項: 「第三十一条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000200010_94b2d2b8 : resolve T_415AC0000000097 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 1条1項: 「第三十二条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000400014_01269cf1 : resolve T_415AC0000000097 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 2条1項: 「第三十二条第四項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000400014_b5cf08d9 : resolve T_415AC0000000097 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 3条1項: 「第三十二条第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000400014_ff8aa10e : resolve T_415AC0000000097 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三十二条の規定による立入検査等に関する省令 3条1項: 「第三十一条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60000400014_94b2d2b8 : resolve T_415AC0000000097 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 2条1項: 「第二条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001080001_bc7e3358 : resolve T_415AC0000000097 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 2条1項: 「第二条第二項第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001080001_0852b0f7 : resolve T_415AC0000000097 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 8条1項: 「第十三条第二項第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001080001_30b275a2 : resolve T_415AC0000000097 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 9条1項: 「第十三条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001080001_3d89a561 : resolve T_415AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の第二種使用等のうち産業上の使用等に当たって執るべき拡散防止措置等を定める省令 2条1項: 「第二条第二項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001740001_bc7e3358 : resolve T_415AC0000000097 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の第二種使用等のうち産業上の使用等に当たって執るべき拡散防止措置等を定める省令 6条1項: 「第十三条第二項第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001740001_30b275a2 : resolve T_415AC0000000097 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の第二種使用等のうち産業上の使用等に当たって執るべき拡散防止措置等を定める省令 7条1項: 「第十三条第二項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_416M60001740001_3d89a561 : resolve T_415AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十九条第五項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_417M60001740003_322cccbe : resolve T_415AC0000000097 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_417M60001740003_fb48dc24 : resolve T_415AC0000000097 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第十九条第六項第一号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_417M60001740003_c1a3d68a : resolve T_415AC0000000097 ⟨[10019], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十九条第六項第二号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_417M60001740003_4cc626e7 : resolve T_415AC0000000097 ⟨[10019], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 1条1項: 「第三条第四号」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_429M60001000028_0f710b02 : resolve T_415AC0000000097 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 1条1項: 「第十条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_429M60001000028_526ecefc : resolve T_415AC0000000097 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 1条1項: 「第十四条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_429M60001000028_4030a607 : resolve T_415AC0000000097 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 1条1項: 「第二十六条第三項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_429M60001000028_aae3fd42 : resolve T_415AC0000000097 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_503M60000200062_08a30e84 : resolve T_415AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十二条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_506M600017C0001_57a91a2f : resolve T_415AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十一条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 -/
theorem fail_506M600017C0001_6362b54d : resolve T_415AC0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000097 (by decide +kernel)
theorem below_T_415AC0000000100 : treeBelow 10000 T_415AC0000000100 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_3719b1ea : resolve T_415AC0000000100 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_f5afce2f : resolve T_415AC0000000100 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十五号」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_9db97810 : resolve T_415AC0000000100 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 73_4条1項: 「同項第十三号」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_fe4ea70b : resolve T_415AC0000000100 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十六号」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_213c08ff : resolve T_415AC0000000100 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 348条2項: 「第十八条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_70b9d913 : resolve T_415AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法 348条2項: 「同条第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_325AC0000000226_f68bc212 : resolve T_415AC0000000100 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法施行令 37_2_4条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_325CO0000000245_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法施行令 37_2_4条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_325CO0000000245_3719b1ea : resolve T_415AC0000000100 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法施行令 37_2_4条1項: 「第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_325CO0000000245_f5afce2f : resolve T_415AC0000000100 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方税法施行令 37_2_4条1項: 「第十五号」 → 独立行政法人都市再生機構法 -/
theorem fail_325CO0000000245_9db97810 : resolve T_415AC0000000100 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第十八条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_327M50010000079_70b9d913 : resolve T_415AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条7項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_341AC0000000020_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条7項: 「第五号」 → 独立行政法人都市再生機構法 -/
theorem fail_341AC0000000020_c8ec82ba : resolve T_415AC0000000100 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条7項: 「第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_341AC0000000020_f5afce2f : resolve T_415AC0000000100 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条7項: 「第九号」 → 独立行政法人都市再生機構法 -/
theorem fail_341AC0000000020_c5a99156 : resolve T_415AC0000000100 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条7項: 「第十号」 → 独立行政法人都市再生機構法 -/
theorem fail_341AC0000000020_836bc5e1 : resolve T_415AC0000000100 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 12条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_347AC1000000132_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 12条1項: 「同条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_347AC1000000132_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_15条1項: 「第十一条第一項第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_350AC0000000067_f5afce2f : resolve T_415AC0000000100 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十六号」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_213c08ff : resolve T_415AC0000000100 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_53d92aea : resolve T_415AC0000000100 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_51b39339 : resolve T_415AC0000000100 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第六号」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_735215a7 : resolve T_415AC0000000100 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第八号」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_7e6d5980 : resolve T_415AC0000000100 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_353CO0000000379_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十六号」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_213c08ff : resolve T_415AC0000000100 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_53d92aea : resolve T_415AC0000000100 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_51b39339 : resolve T_415AC0000000100 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第六号」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_735215a7 : resolve T_415AC0000000100 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第八号」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_7e6d5980 : resolve T_415AC0000000100 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_354CO0000000298_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_362AC0000000062_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_362AC0000000062_3719b1ea : resolve T_415AC0000000100 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条1項: 「第十六条」 → 独立行政法人都市再生機構法 -/
theorem fail_362AC0000000062_208a0f1e : resolve T_415AC0000000100 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条1項: 「第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_362AC0000000062_6e83ad14 : resolve T_415AC0000000100 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 22条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_407AC0000000014_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 被災市街地復興特別措置法 22条1項: 「同条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_407AC0000000014_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 29条1項: 「第十一条」 → 独立行政法人都市再生機構法 -/
theorem fail_407AC0000000123_b4a23538 : resolve T_415AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 29条1項: 「同条第三項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_407AC0000000123_f5c4568f : resolve T_415AC0000000100 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 29条1項: 「同項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_407AC0000000123_66bcf325 : resolve T_415AC0000000100 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 12条1項: 「第十一条第三項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_407CO0000000429_f5c4568f : resolve T_415AC0000000100 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 12条1項: 「同項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_407CO0000000429_66bcf325 : resolve T_415AC0000000100 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_409AC0000000049_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 49条1項: 「第二十五条」 → 独立行政法人都市再生機構法 -/
theorem fail_413AC0000000026_61d9971b : resolve T_415AC0000000100 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_60条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_414AC0000000078_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第三条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_df345cd1 : resolve T_415AC0000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第六号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_b611d010 : resolve T_415AC0000000100 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_3719b1ea : resolve T_415AC0000000100 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第十六条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_a21ba029 : resolve T_415AC0000000100 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「同条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_6e83ad14 : resolve T_415AC0000000100 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_2b1335eb : resolve T_415AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第九号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_c5a99156 : resolve T_415AC0000000100 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第十三号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_fe4ea70b : resolve T_415AC0000000100 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第十三条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_8a4f4e0d : resolve T_415AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第十四条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_d3e132bf : resolve T_415AC0000000100 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条3項: 「第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_acb20b69 : resolve T_415AC0000000100 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条3項: 「第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_f5c4568f : resolve T_415AC0000000100 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 13条1項: 「第十六号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_213c08ff : resolve T_415AC0000000100 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条5項: 「第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_e2a5acbc : resolve T_415AC0000000100 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 15条1項: 「前条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_66aa5413 : resolve T_415AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 15条1項: 「第十八条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_70b9d913 : resolve T_415AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 16条2項: 「次条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_05336b19 : resolve T_415AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 16条2項: 「同項第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_76ceda67 : resolve T_415AC0000000100 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 17条1項: 「第五号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_c8ec82ba : resolve T_415AC0000000100 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 17条1項: 「第十号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_836bc5e1 : resolve T_415AC0000000100 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 17条1項: 「第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_6ab9f0d6 : resolve T_415AC0000000100 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 17_2条2項: 「第三十七条第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_8da01342 : resolve T_415AC0000000100 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 18条1項: 「第十一条第一項第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_f5afce2f : resolve T_415AC0000000100 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 18条1項: 「第二十一条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_c60992b6 : resolve T_415AC0000000100 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 20条2項: 「第十八条第五項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_72da1bee : resolve T_415AC0000000100 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 20条5項: 「第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_9bbb2f7f : resolve T_415AC0000000100 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 22条1項: 「第十八条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_81fa4963 : resolve T_415AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 22条2項: 「第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_5c030c43 : resolve T_415AC0000000100 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 22条4項: 「第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_6c45e045 : resolve T_415AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 22条4項: 「第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_6d10a38e : resolve T_415AC0000000100 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条1項: 「第十八条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_9c57cb7f : resolve T_415AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 25条4項: 「第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_73609c86 : resolve T_415AC0000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 25条4項: 「第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_f4c48904 : resolve T_415AC0000000100 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 26条2項: 「第十四条第六項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_30ad16f1 : resolve T_415AC0000000100 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 28条3項: 「第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_8853ca5c : resolve T_415AC0000000100 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 33条2項: 「第十一条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_b4a23538 : resolve T_415AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 34条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 34条1項: 「第十一号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_49850189 : resolve T_415AC0000000100 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 34条2項: 「第三十六条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_2fe2e78a : resolve T_415AC0000000100 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 36条1項: 「第三十八条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_ca769726 : resolve T_415AC0000000100 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 36条1項: 「次条第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_7f2716cc : resolve T_415AC0000000100 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条1項: 「第五条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_98e169bf : resolve T_415AC0000000100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条1項: 「第十七条の二第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_3341524e : resolve T_415AC0000000100 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条1項: 「第三十四条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_890d8969 : resolve T_415AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条1項: 「第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_df555ede : resolve T_415AC0000000100 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条1項: 「第三十七条」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_345dc738 : resolve T_415AC0000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条1項: 「第三十三条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_02252848 : resolve T_415AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法 40条2項: 「第二十条第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_415AC0000000100_0587584d : resolve T_415AC0000000100 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_415CO0000000486_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八号」 → 独立行政法人都市再生機構法 -/
theorem fail_415CO0000000486_0c193acd : resolve T_415AC0000000100 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 1条1項: 「第五条第五項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_2fc4ff9c : resolve T_415AC0000000100 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 2条1項: 「第十一条第一項第十一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_49850189 : resolve T_415AC0000000100 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第十一条第三項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_f5c4568f : resolve T_415AC0000000100 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_3719b1ea : resolve T_415AC0000000100 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 4条1項: 「第十四条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_66aa5413 : resolve T_415AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 4条1項: 「第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_d3e132bf : resolve T_415AC0000000100 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第十五条第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_e62d23b3 : resolve T_415AC0000000100 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条2項: 「第十三条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_8a4f4e0d : resolve T_415AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 6条1項: 「第十七条第一項第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_76ceda67 : resolve T_415AC0000000100 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十八条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_fe8e4c14 : resolve T_415AC0000000100 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「同条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_9c57cb7f : resolve T_415AC0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第十八条第一項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_f8067b30 : resolve T_415AC0000000100 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条1項: 「第十八条第一項第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_ef0030fc : resolve T_415AC0000000100 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 10条1項: 「第十八条第一項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_0bcd870e : resolve T_415AC0000000100 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第十八条第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_f68bc212 : resolve T_415AC0000000100 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「同条第五項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_72da1bee : resolve T_415AC0000000100 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第二十条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_6098c5f2 : resolve T_415AC0000000100 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 12条1項: 「第二十二条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_6c45e045 : resolve T_415AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 12条2項: 「第十八条」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_81fa4963 : resolve T_415AC0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 13条1項: 「第二十二条第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_5c030c43 : resolve T_415AC0000000100 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 14条1項: 「第二十六条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_084512b3 : resolve T_415AC0000000100 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 15条1項: 「第三十三条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_6b934417 : resolve T_415AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 19条1項: 「第三十三条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_02252848 : resolve T_415AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 19条1項: 「第十一条」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_b4a23538 : resolve T_415AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 20条1項: 「第三十三条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_e2241eaf : resolve T_415AC0000000100 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 33条1項: 「第三十四条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000160_890d8969 : resolve T_415AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第十八条第一項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000168_0bcd870e : resolve T_415AC0000000100 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 信託業法施行令 15_3条1項: 「第三十六条」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000427_2fe2e78a : resolve T_415AC0000000100 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 信託業法施行令 15_3条1項: 「第三十七条第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416CO0000000427_7f2716cc : resolve T_415AC0000000100 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_7d693b38 : resolve T_415AC0000000100 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_2b1335eb : resolve T_415AC0000000100 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_3719b1ea : resolve T_415AC0000000100 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_6ab9f0d6 : resolve T_415AC0000000100 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第五号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_c8ec82ba : resolve T_415AC0000000100 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第六号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_b611d010 : resolve T_415AC0000000100 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_f5afce2f : resolve T_415AC0000000100 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第八号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_0c193acd : resolve T_415AC0000000100 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第九号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_c5a99156 : resolve T_415AC0000000100 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_836bc5e1 : resolve T_415AC0000000100 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_49850189 : resolve T_415AC0000000100 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十二号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_9cb41491 : resolve T_415AC0000000100 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_fe4ea70b : resolve T_415AC0000000100 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十四号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_81739389 : resolve T_415AC0000000100 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十五号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_9db97810 : resolve T_415AC0000000100 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十六号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_213c08ff : resolve T_415AC0000000100 ⟨[10011], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第一項第十七号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_eaefb8d9 : resolve T_415AC0000000100 ⟨[10011], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_53d92aea : resolve T_415AC0000000100 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_9c2b8dae : resolve T_415AC0000000100 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_51b39339 : resolve T_415AC0000000100 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_84a220f0 : resolve T_415AC0000000100 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第五号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_5d6448e5 : resolve T_415AC0000000100 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第六号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_735215a7 : resolve T_415AC0000000100 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第七号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_be8666ea : resolve T_415AC0000000100 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第八号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_7e6d5980 : resolve T_415AC0000000100 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第九号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_edc83a7c : resolve T_415AC0000000100 ⟨[10011], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第二項第十号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_704b8f2d : resolve T_415AC0000000100 ⟨[10011], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第三項第一号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_acb20b69 : resolve T_415AC0000000100 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第三項第二号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_f5c4568f : resolve T_415AC0000000100 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第三項第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_d8efaa06 : resolve T_415AC0000000100 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第三項第四号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_66bcf325 : resolve T_415AC0000000100 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十一条第三項第五号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_d28df05e : resolve T_415AC0000000100 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 6条1項: 「第三十三条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_02252848 : resolve T_415AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 11条1項: 「同条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 15条1項: 「第三十四条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_890d8969 : resolve T_415AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 16条1項: 「第三十九条」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_d69a1962 : resolve T_415AC0000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 24条1項: 「第十六条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_a21ba029 : resolve T_415AC0000000100 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第十七条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_05336b19 : resolve T_415AC0000000100 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第三号」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_76ceda67 : resolve T_415AC0000000100 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第十七条の二第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_3341524e : resolve T_415AC0000000100 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 26条1項: 「第十六条第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_6e83ad14 : resolve T_415AC0000000100 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 27条1項: 「第十八条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_70b9d913 : resolve T_415AC0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 28条1項: 「第十八条第四項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_f68bc212 : resolve T_415AC0000000100 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 28条2項: 「第十八条第五項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_72da1bee : resolve T_415AC0000000100 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 29条1項: 「第二十五条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_73609c86 : resolve T_415AC0000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 29条1項: 「第二項」 → 独立行政法人都市再生機構法 -/
theorem fail_416M60000800070_f4c48904 : resolve T_415AC0000000100 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 地域再生法 17_60条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_417AC0000000024_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 74条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_423AC0000000122_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 東日本大震災復興特別区域法 74条1項: 「同条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_423AC0000000122_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 福島復興再生特別措置法 30条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_424AC0000000025_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 福島復興再生特別措置法 30条1項: 「同条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_424AC0000000025_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 37条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_425AC0000000055_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 37条1項: 「同条第三項」 → 独立行政法人都市再生機構法 -/
theorem fail_425AC0000000055_c8acfc7c : resolve T_415AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 20条1項: 「第十一条第一項」 → 独立行政法人都市再生機構法 -/
theorem fail_426AC1000000127_00db1406 : resolve T_415AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000100 (by decide +kernel)
theorem below_T_415AC0000000107 : treeBelow 10000 T_415AC0000000107 = true := by decide +kernel
/-- 裁判の迅速化に関する法律 6条1項: 「第二条第一項」 → 裁判の迅速化に関する法律 -/
theorem fail_415AC0000000107_3f55fe20 : resolve T_415AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000107 (by decide +kernel)
/-- 裁判の迅速化に関する法律 8条2項: 「第三条」 → 裁判の迅速化に関する法律 -/
theorem fail_415AC0000000107_29144a67 : resolve T_415AC0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000107 (by decide +kernel)
/-- 裁判の迅速化に関する法律 -条2項: 「第八条」 → 裁判の迅速化に関する法律 -/
theorem fail_415AC0000000107_caa90098 : resolve T_415AC0000000107 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000107 (by decide +kernel)
theorem below_T_415AC0000000109 : treeBelow 10000 T_415AC0000000109 = true := by decide +kernel
/-- 裁判所法 61_2条2項: 「第三十二条第一項」 → 人事訴訟法 -/
theorem fail_322AC0000000059_bcce0310 : resolve T_415AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 裁判所法 61_2条2項: 「同条第三項」 → 人事訴訟法 -/
theorem fail_322AC0000000059_90bfdb72 : resolve T_415AC0000000109 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 戸籍法 10_2条5項: 「第十三条第二項」 → 人事訴訟法 -/
theorem fail_322AC0000000224_67830cd4 : resolve T_415AC0000000109 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 戸籍法 10_2条5項: 「第三項」 → 人事訴訟法 -/
theorem fail_322AC0000000224_0de844dc : resolve T_415AC0000000109 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条2項: 「第三十二条第一項」 → 人事訴訟法 -/
theorem fail_329M50000100037_bcce0310 : resolve T_415AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 3_4条1項: 「第三十二条第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_bcce0310 : resolve T_415AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 3_4条1項: 「同条第三項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_90bfdb72 : resolve T_415AC0000000109 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 9条6項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_a6a97259 : resolve T_415AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 15条3項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_22b8c83c : resolve T_415AC0000000109 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16_4条1項: 「第四項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_138a4596 : resolve T_415AC0000000109 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16_4条1項: 「第三項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_ca1e050b : resolve T_415AC0000000109 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16_4条3項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_141c120e : resolve T_415AC0000000109 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 17条3項: 「第八条第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_7b5a3a59 : resolve T_415AC0000000109 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 18条3項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_3e762d19 : resolve T_415AC0000000109 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 22条3項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_962afff3 : resolve T_415AC0000000109 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 26条1項: 「第十二条第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_925cddb0 : resolve T_415AC0000000109 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 26条2項: 「第十二条第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_9d0cc972 : resolve T_415AC0000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 27条2項: 「前条第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_4379b10e : resolve T_415AC0000000109 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 31条1項: 「第六条」 → 人事訴訟法 -/
theorem fail_415AC0000000109_091c717e : resolve T_415AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 31条1項: 「第七条」 → 人事訴訟法 -/
theorem fail_415AC0000000109_c37abeea : resolve T_415AC0000000109 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 32条1項: 「第四項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_c508ab5f : resolve T_415AC0000000109 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 33条6項: 「第四項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_c06dfa73 : resolve T_415AC0000000109 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 34_4条3項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_794c6178 : resolve T_415AC0000000109 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 35条1項: 「第三項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_ed7d31bb : resolve T_415AC0000000109 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 35条4項: 「第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_c0bb5e67 : resolve T_415AC0000000109 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条1項: 「第十九条第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_7f8a89fc : resolve T_415AC0000000109 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 38条1項: 「第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_203cb37f : resolve T_415AC0000000109 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 38条3項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_30fd364c : resolve T_415AC0000000109 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 39条4項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_26983c0b : resolve T_415AC0000000109 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 39条6項: 「第四項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_39646fd0 : resolve T_415AC0000000109 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 43条1項: 「第四十一条第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_56cb6833 : resolve T_415AC0000000109 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 43条1項: 「第二項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_caf64ae8 : resolve T_415AC0000000109 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 45条3項: 「第二十六条」 → 人事訴訟法 -/
theorem fail_415AC0000000109_f8e6b3f6 : resolve T_415AC0000000109 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 46条1項: 「第三十七条」 → 人事訴訟法 -/
theorem fail_415AC0000000109_f1b071bd : resolve T_415AC0000000109 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 人事訴訟法 46条1項: 「第一項」 → 人事訴訟法 -/
theorem fail_415AC0000000109_90687691 : resolve T_415AC0000000109 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 家事事件手続法 3_13条3項: 「第二条」 → 人事訴訟法 -/
theorem fail_423AC0000000052_749d4bbb : resolve T_415AC0000000109 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 152条1項: 「第三十二条第一項」 → 人事訴訟法 -/
theorem fail_425AC0000000048_bcce0310 : resolve T_415AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 152条1項: 「同条第三項」 → 人事訴訟法 -/
theorem fail_425AC0000000048_90bfdb72 : resolve T_415AC0000000109 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第三十二条第一項」 → 人事訴訟法 -/
theorem fail_427M60000100135_bcce0310 : resolve T_415AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000109 (by decide +kernel)
theorem below_T_415AC0000000110 : treeBelow 10000 T_415AC0000000110 = true := by decide +kernel
/-- 戸籍法 10_2条5項: 「第三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_322AC0000000224_dd39b6b7 : resolve T_415AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第八十四条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_323AC0000000129_4cc7e356 : resolve T_415AC0000000110 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第八十四条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_323AC0000000129_5887a5f1 : resolve T_415AC0000000110 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_323M40000100050_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第四十二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_323M40000100050_d483e894 : resolve T_415AC0000000110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第六十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_323M40000100050_96991ae5 : resolve T_415AC0000000110 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 24条1項: 「第三十三条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_325AC0100000123_5288d9c2 : resolve T_415AC0000000110 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 26_3条1項: 「第二条第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_325AC0100000123_804e4060 : resolve T_415AC0000000110 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 26_3条1項: 「同条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_325AC0100000123_0f091a20 : resolve T_415AC0000000110 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 44条2項: 「第三十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_325AC0100000123_e3cd29e4 : resolve T_415AC0000000110 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 44条2項: 「第六十条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_325AC0100000123_8ac916e7 : resolve T_415AC0000000110 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第七十八条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_331CO0000000337_cf371a86 : resolve T_415AC0000000110 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_401M50000100034_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第四十二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_401M50000100034_d483e894 : resolve T_415AC0000000110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第六十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_401M50000100034_96991ae5 : resolve T_415AC0000000110 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 法務省設置法 24条1項: 「第十九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_411AC0000000093_9750ea22 : resolve T_415AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_0ba80493 : resolve T_415AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十五条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_6a4e97a9 : resolve T_415AC0000000110 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_993c2461 : resolve T_415AC0000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第八十二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_62a089f4 : resolve T_415AC0000000110 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十三条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_6c368869 : resolve T_415AC0000000110 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十一条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_cd92dbbf : resolve T_415AC0000000110 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六十一条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_11acf6e1 : resolve T_415AC0000000110 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十五条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_2a804a79 : resolve T_415AC0000000110 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十二条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_d61fadb2 : resolve T_415AC0000000110 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十一条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_413M60000100001_d8d3b0e5 : resolve T_415AC0000000110 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条48項: 「第三十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_414M60000008013_19bb182e : resolve T_415AC0000000110 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条48項: 「第五十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_414M60000008013_30bf2ce2 : resolve T_415AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条48項: 「第五十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_414M60000008013_7b04149a : resolve T_415AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条48項: 「第六十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_414M60000008013_c4735731 : resolve T_415AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条48項: 「第百六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_414M60000008013_af4c9a99 : resolve T_415AC0000000110 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条4項: 「第四十二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d483e894 : resolve T_415AC0000000110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条4項: 「第六十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_96991ae5 : resolve T_415AC0000000110 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条5項: 「第四十二条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d61fadb2 : resolve T_415AC0000000110 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条5項: 「第五十一条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d8d3b0e5 : resolve T_415AC0000000110 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条5項: 「第十六条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c1fd760c : resolve T_415AC0000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第三十三条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_5288d9c2 : resolve T_415AC0000000110 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第四十九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_3d92a1f9 : resolve T_415AC0000000110 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_095f9c7d : resolve T_415AC0000000110 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第五十条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_3bdba018 : resolve T_415AC0000000110 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第五十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2ae7435b : resolve T_415AC0000000110 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_851d90fd : resolve T_415AC0000000110 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第五十五条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_3b3d4b27 : resolve T_415AC0000000110 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第五十九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_79efd729 : resolve T_415AC0000000110 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 3条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_36df8e45 : resolve T_415AC0000000110 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 7条1項: 「次条第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d66cac93 : resolve T_415AC0000000110 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 8条1項: 「前条第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c30fa048 : resolve T_415AC0000000110 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 8条1項: 「第三号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_b695638b : resolve T_415AC0000000110 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_307de3f0 : resolve T_415AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_32e4ee44 : resolve T_415AC0000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第五条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_7ac99ebf : resolve T_415AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第四十条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_bf1c962b : resolve T_415AC0000000110 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_cdc8b5a5 : resolve T_415AC0000000110 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第四十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_f565850e : resolve T_415AC0000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第四十二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2835921f : resolve T_415AC0000000110 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第五十一条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_f5e80d1c : resolve T_415AC0000000110 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第五十六条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_ae09d740 : resolve T_415AC0000000110 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第六十一条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_12e8809b : resolve T_415AC0000000110 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条2項: 「第二十四条第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_4266487c : resolve T_415AC0000000110 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_86ababc1 : resolve T_415AC0000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 13条1項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_edae743b : resolve T_415AC0000000110 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 15条4項: 「第六条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_fc6a4c01 : resolve T_415AC0000000110 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 18条1項: 「第八十二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_072e8a18 : resolve T_415AC0000000110 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 18条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_62a089f4 : resolve T_415AC0000000110 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 18条1項: 「第八十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c48a7d23 : resolve T_415AC0000000110 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 18条1項: 「第八十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_cf5a7516 : resolve T_415AC0000000110 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第三十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_19bb182e : resolve T_415AC0000000110 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第五十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_30bf2ce2 : resolve T_415AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第五十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_7b04149a : resolve T_415AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第六十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c4735731 : resolve T_415AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第百一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_f16abb34 : resolve T_415AC0000000110 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第百六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_af4c9a99 : resolve T_415AC0000000110 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 19条1項: 「第百八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2cc03b8d : resolve T_415AC0000000110 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 21条1項: 「第十九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_9750ea22 : resolve T_415AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 21条1項: 「第十九条第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_6b01764e : resolve T_415AC0000000110 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 21条1項: 「第十九条第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_b66645c3 : resolve T_415AC0000000110 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 21条1項: 「第五号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_de8f97e1 : resolve T_415AC0000000110 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 23条1項: 「第三十七条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_a15f2e15 : resolve T_415AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 23_2条2項: 「第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d9066700 : resolve T_415AC0000000110 ⟨[10023,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 24条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_95d880b7 : resolve T_415AC0000000110 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 26条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_3925dfe0 : resolve T_415AC0000000110 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 27条1項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c02c5503 : resolve T_415AC0000000110 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 27条1項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_b6414119 : resolve T_415AC0000000110 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 27条1項: 「第三十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e3cd29e4 : resolve T_415AC0000000110 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 27条1項: 「第六十条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_8ac916e7 : resolve T_415AC0000000110 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 27条1項: 「第三十七条第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_9431c7d2 : resolve T_415AC0000000110 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 27条1項: 「第六十二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_028f0131 : resolve T_415AC0000000110 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 29条4項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_dde13455 : resolve T_415AC0000000110 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 29条4項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_ce668872 : resolve T_415AC0000000110 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 29条4項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_de78447c : resolve T_415AC0000000110 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 31条6項: 「第二十三条の三」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c31a2afc : resolve T_415AC0000000110 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 33条1項: 「第二条第二項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_cbc34215 : resolve T_415AC0000000110 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 33条1項: 「第四十二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_ebfd20ba : resolve T_415AC0000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 34条1項: 「第四十二条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_aebbeb49 : resolve T_415AC0000000110 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 34条2項: 「第二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_020feafe : resolve T_415AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 34条5項: 「第六項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_630aa8c5 : resolve T_415AC0000000110 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 34条5項: 「第二十九条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_09d506a3 : resolve T_415AC0000000110 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 37条5項: 「第三十四条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_7395c393 : resolve T_415AC0000000110 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 37条5項: 「第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_7fb73f25 : resolve T_415AC0000000110 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 39条3項: 「第三十一条第八項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_eb8f004e : resolve T_415AC0000000110 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 40条1項: 「第二条第二項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_4df589b2 : resolve T_415AC0000000110 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 41条1項: 「前条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_43e22cb4 : resolve T_415AC0000000110 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 41条6項: 「第三十九条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_83bd6e39 : resolve T_415AC0000000110 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 41条6項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_8a961191 : resolve T_415AC0000000110 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 41条7項: 「第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e2a7df11 : resolve T_415AC0000000110 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 42条1項: 「同条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_bedcbd2a : resolve T_415AC0000000110 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 43条3項: 「第五十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_63c9c5b1 : resolve T_415AC0000000110 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 43条3項: 「第五十九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_81744e57 : resolve T_415AC0000000110 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 43条3項: 「第六十一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_0b229b55 : resolve T_415AC0000000110 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 43条3項: 「第百十条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d9da4781 : resolve T_415AC0000000110 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 45条5項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_89178d3d : resolve T_415AC0000000110 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 45条6項: 「第二十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_fd151dd0 : resolve T_415AC0000000110 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 45条6項: 「同条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_a599fc1f : resolve T_415AC0000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 46条2項: 「同項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_daa7f29b : resolve T_415AC0000000110 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 48条3項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_ed5dcdff : resolve T_415AC0000000110 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 48条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e608454c : resolve T_415AC0000000110 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条1項: 「第百十七条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2ea19e73 : resolve T_415AC0000000110 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条1項: 「第三十七条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e3c1bec1 : resolve T_415AC0000000110 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条2項: 「第五十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_a5a8b9cd : resolve T_415AC0000000110 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条2項: 「第百条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_af3df3ce : resolve T_415AC0000000110 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条2項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d10abc4a : resolve T_415AC0000000110 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条2項: 「第百条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_6bd32bba : resolve T_415AC0000000110 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 51条3項: 「第四十三条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_8e1fcb2a : resolve T_415AC0000000110 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 51条3項: 「第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_f456827a : resolve T_415AC0000000110 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 51条4項: 「第四十四条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_01de9867 : resolve T_415AC0000000110 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 52条1項: 「第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e008bd2f : resolve T_415AC0000000110 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 53条1項: 「第三十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_a083532f : resolve T_415AC0000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 56条3項: 「第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_bad94592 : resolve T_415AC0000000110 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 59条2項: 「第五十一条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_cd92dbbf : resolve T_415AC0000000110 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 59条2項: 「第百七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d18922b6 : resolve T_415AC0000000110 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 59条3項: 「第五十四条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_90f4b7eb : resolve T_415AC0000000110 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 60条1項: 「次条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_245e02a2 : resolve T_415AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 60条4項: 「第三十四条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_38216fbc : resolve T_415AC0000000110 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 60条5項: 「第三十四条第六項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_bc226302 : resolve T_415AC0000000110 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条1項: 「次条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_6e93c11f : resolve T_415AC0000000110 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条3項: 「第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_f2fb8171 : resolve T_415AC0000000110 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条3項: 「第五十六条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_bfcaa347 : resolve T_415AC0000000110 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条4項: 「第四十三条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_b48a9a0c : resolve T_415AC0000000110 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条4項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_6c368869 : resolve T_415AC0000000110 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条5項: 「第四十五条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2a804a79 : resolve T_415AC0000000110 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条5項: 「第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_438ec4fb : resolve T_415AC0000000110 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条6項: 「第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_288353d4 : resolve T_415AC0000000110 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 61条6項: 「第四十五条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_6d67382d : resolve T_415AC0000000110 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 62条2項: 「第六十条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_45fb553d : resolve T_415AC0000000110 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 62条2項: 「第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_67b9261f : resolve T_415AC0000000110 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 64条1項: 「第五十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_a8a71faa : resolve T_415AC0000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 64条1項: 「第五十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_3682e8dd : resolve T_415AC0000000110 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 64条1項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2f67a1ac : resolve T_415AC0000000110 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 64条3項: 「同条第八項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_59d0c5be : resolve T_415AC0000000110 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 67条1項: 「第六十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_481feb82 : resolve T_415AC0000000110 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 67条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e4162a8a : resolve T_415AC0000000110 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 70条1項: 「第六十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_34905a66 : resolve T_415AC0000000110 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 70条2項: 「第六十五条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_0015e646 : resolve T_415AC0000000110 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 70条2項: 「第六十七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e642002f : resolve T_415AC0000000110 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 71条1項: 「前条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_4bd6dd99 : resolve T_415AC0000000110 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 72条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_9aeba1ac : resolve T_415AC0000000110 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 73条1項: 「第三十四条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_bb8e9a55 : resolve T_415AC0000000110 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 73条1項: 「第六十条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_51904ac5 : resolve T_415AC0000000110 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 73条2項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c8406ea5 : resolve T_415AC0000000110 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 73条2項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_8c524f2a : resolve T_415AC0000000110 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 75条1項: 「第六十一条第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_295b0fc4 : resolve T_415AC0000000110 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 77条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_f1403615 : resolve T_415AC0000000110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 77条4項: 「第三十条第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_cb8fce28 : resolve T_415AC0000000110 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条1項: 「第三十条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c7bff5a6 : resolve T_415AC0000000110 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 79条1項: 「第五十二条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_75618f32 : resolve T_415AC0000000110 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 79条1項: 「第五十七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_50e5bc39 : resolve T_415AC0000000110 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 84条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_58a2fdb0 : resolve T_415AC0000000110 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条1項: 「第九十二条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_45c030e1 : resolve T_415AC0000000110 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条1項: 「第百条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_fcd793b3 : resolve T_415AC0000000110 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条1項: 「同条第二項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_ddaee972 : resolve T_415AC0000000110 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条1項: 「第百十条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d415e22d : resolve T_415AC0000000110 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条1項: 「同項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_c72b5a3d : resolve T_415AC0000000110 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条1項: 「同条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_8494cdea : resolve T_415AC0000000110 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条2項: 「第九十六条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_33c563b2 : resolve T_415AC0000000110 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 87条2項: 「第九十七条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2d9bb026 : resolve T_415AC0000000110 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 88条1項: 「前条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d7c1afc1 : resolve T_415AC0000000110 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 89条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 92条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_2f9f3c0b : resolve T_415AC0000000110 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 93条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_82a8c55a : resolve T_415AC0000000110 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 94条1項: 「第九十二条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_40401fea : resolve T_415AC0000000110 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 96条4項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_244d6007 : resolve T_415AC0000000110 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 99条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_d9593fe1 : resolve T_415AC0000000110 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 99条7項: 「第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e428ed9e : resolve T_415AC0000000110 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 101条1項: 「第九十一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_cb5fd673 : resolve T_415AC0000000110 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 104条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_7a83e7f1 : resolve T_415AC0000000110 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 108条1項: 「第百四条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e6dea393 : resolve T_415AC0000000110 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 114条2項: 「第六十一条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_11acf6e1 : resolve T_415AC0000000110 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 117条2項: 「第八十七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_e67df190 : resolve T_415AC0000000110 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 117条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_35036c2e : resolve T_415AC0000000110 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 121条1項: 「第八十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415AC0000000110_dab21a55 : resolve T_415AC0000000110 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415CO0000000478_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第二条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415CO0000000507_0f091a20 : resolve T_415AC0000000110 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_415CO0000000516_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 1条1項: 「第二条第五項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_804e4060 : resolve T_415AC0000000110 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第六条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_0ba80493 : resolve T_415AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第四十二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_ebfd20ba : resolve T_415AC0000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第五十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_a8a71faa : resolve T_415AC0000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第五十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_3682e8dd : resolve T_415AC0000000110 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第六十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_245e02a2 : resolve T_415AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第三十七条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_a15f2e15 : resolve T_415AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第五十二条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_75618f32 : resolve T_415AC0000000110 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第五十七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_50e5bc39 : resolve T_415AC0000000110 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第六十二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_6e93c11f : resolve T_415AC0000000110 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第十五条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_17b4317a : resolve T_415AC0000000110 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第三十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_a083532f : resolve T_415AC0000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第五十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_30bf2ce2 : resolve T_415AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第五十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_7b04149a : resolve T_415AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第六十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_c4735731 : resolve T_415AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 5条1項: 「第二十条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_cc845e64 : resolve T_415AC0000000110 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 6条1項: 「第八十四条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_4cc7e356 : resolve T_415AC0000000110 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 7条1項: 「第百条第一項第三号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_be81451c : resolve T_415AC0000000110 ⟨[10100], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 7条1項: 「第四十二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_d483e894 : resolve T_415AC0000000110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 7条1項: 「第六十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_96991ae5 : resolve T_415AC0000000110 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 8条1項: 「第百条第二項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_487621c5 : resolve T_415AC0000000110 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 9条1項: 「第百条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_6bd32bba : resolve T_415AC0000000110 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 10条1項: 「第百二条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_b6584c6b : resolve T_415AC0000000110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 11条1項: 「第百四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_7a83e7f1 : resolve T_415AC0000000110 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 11条1項: 「第九十一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_cb5fd673 : resolve T_415AC0000000110 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 12条1項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416CO0000000310_c07612df : resolve T_415AC0000000110 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条2項: 「第六条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_0ba80493 : resolve T_415AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条3項: 「第四十二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_ebfd20ba : resolve T_415AC0000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条3項: 「第五十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_a8a71faa : resolve T_415AC0000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条3項: 「第五十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_3682e8dd : resolve T_415AC0000000110 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条3項: 「第六十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_245e02a2 : resolve T_415AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条4項: 「第三十七条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_a15f2e15 : resolve T_415AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条4項: 「第五十二条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_75618f32 : resolve T_415AC0000000110 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条4項: 「第五十七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_50e5bc39 : resolve T_415AC0000000110 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条4項: 「第六十二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_6e93c11f : resolve T_415AC0000000110 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条2項: 「第十五条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_17b4317a : resolve T_415AC0000000110 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条2項: 「第三十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_a083532f : resolve T_415AC0000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条2項: 「第五十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_30bf2ce2 : resolve T_415AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条2項: 「第五十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_7b04149a : resolve T_415AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条2項: 「第六十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_c4735731 : resolve T_415AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 10条1項: 「第七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_416M60000100150_66a35979 : resolve T_415AC0000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条1項: 「第八十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_cf5a7516 : resolve T_415AC0000000110 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条2項: 「第十六条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_c1fd760c : resolve T_415AC0000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 2条1項: 「第四十二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_d483e894 : resolve T_415AC0000000110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 2条1項: 「第六十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_96991ae5 : resolve T_415AC0000000110 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 5条1項: 「第八十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_58a2fdb0 : resolve T_415AC0000000110 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 6条1項: 「第八十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_c48a7d23 : resolve T_415AC0000000110 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第八十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_dab21a55 : resolve T_415AC0000000110 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第四十九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_3d92a1f9 : resolve T_415AC0000000110 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_095f9c7d : resolve T_415AC0000000110 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第九十二条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_45c030e1 : resolve T_415AC0000000110 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第百条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_fcd793b3 : resolve T_415AC0000000110 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第百条第二項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_ddaee972 : resolve T_415AC0000000110 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第百十条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_d415e22d : resolve T_415AC0000000110 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第百十条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_c72b5a3d : resolve T_415AC0000000110 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 7条1項: 「第百十条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_8494cdea : resolve T_415AC0000000110 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 8条1項: 「第九十五条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100117_7bf68aef : resolve T_415AC0000000110 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第百三条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_aacfaff2 : resolve T_415AC0000000110 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_052a315d : resolve T_415AC0000000110 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第十六条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_993c2461 : resolve T_415AC0000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第四十三条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_6c368869 : resolve T_415AC0000000110 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_f456827a : resolve T_415AC0000000110 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第五十一条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_cd92dbbf : resolve T_415AC0000000110 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第六十一条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_11acf6e1 : resolve T_415AC0000000110 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第七十九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_1715b8da : resolve T_415AC0000000110 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第八十二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_62a089f4 : resolve T_415AC0000000110 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第八十五条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_91de1a7a : resolve T_415AC0000000110 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第九十七条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_2d9bb026 : resolve T_415AC0000000110 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第九十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000100118_b0e33092 : resolve T_415AC0000000110 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 1条1項: 「第三十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_19bb182e : resolve T_415AC0000000110 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 1条1項: 「第五十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_30bf2ce2 : resolve T_415AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 1条1項: 「第五十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_7b04149a : resolve T_415AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 1条1項: 「第六十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_c4735731 : resolve T_415AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 1条1項: 「第二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_020feafe : resolve T_415AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第四十三条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_6c368869 : resolve T_415AC0000000110 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第五十一条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_cd92dbbf : resolve T_415AC0000000110 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第六十一条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_11acf6e1 : resolve T_415AC0000000110 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第四十二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d483e894 : resolve T_415AC0000000110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d61fadb2 : resolve T_415AC0000000110 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第五十一条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d8d3b0e5 : resolve T_415AC0000000110 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条1項: 「第六十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_96991ae5 : resolve T_415AC0000000110 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 2条2項: 「第四十三条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_f456827a : resolve T_415AC0000000110 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 3条1項: 「第百一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_f16abb34 : resolve T_415AC0000000110 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 4条1項: 「第四十九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_3d92a1f9 : resolve T_415AC0000000110 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 4条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_095f9c7d : resolve T_415AC0000000110 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 4条3項: 「第五十一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_a5a8b9cd : resolve T_415AC0000000110 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 4条3項: 「第三号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_e6b69275 : resolve T_415AC0000000110 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 4条3項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_f5e80d1c : resolve T_415AC0000000110 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 5条1項: 「第五十条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_3bdba018 : resolve T_415AC0000000110 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第五十四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_2ae7435b : resolve T_415AC0000000110 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_851d90fd : resolve T_415AC0000000110 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第五十九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_79efd729 : resolve T_415AC0000000110 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_36df8e45 : resolve T_415AC0000000110 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第百十条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_a22f258c : resolve T_415AC0000000110 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_8494cdea : resolve T_415AC0000000110 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条2項: 「第百十条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d415e22d : resolve T_415AC0000000110 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条2項: 「第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_c72b5a3d : resolve T_415AC0000000110 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条3項: 「第五十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_3682e8dd : resolve T_415AC0000000110 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条3項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_ae09d740 : resolve T_415AC0000000110 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条3項: 「第六十一条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_245e02a2 : resolve T_415AC0000000110 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 6条3項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_12e8809b : resolve T_415AC0000000110 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 7条1項: 「第五十五条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_3b3d4b27 : resolve T_415AC0000000110 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 9条1項: 「第百条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_af3df3ce : resolve T_415AC0000000110 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 9条1項: 「第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d10abc4a : resolve T_415AC0000000110 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 9条1項: 「第九十九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d9593fe1 : resolve T_415AC0000000110 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 12条1項: 「第百四条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_7a83e7f1 : resolve T_415AC0000000110 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 16条1項: 「第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_c07612df : resolve T_415AC0000000110 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 18条1項: 「第百六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_68768147 : resolve T_415AC0000000110 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 19条1項: 「第百七条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_d18922b6 : resolve T_415AC0000000110 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 20条1項: 「第百七条第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_ed7e7e4b : resolve T_415AC0000000110 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 20条3項: 「第百八条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_f273e9fb : resolve T_415AC0000000110 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 25条1項: 「第百十一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_2ab25cc8 : resolve T_415AC0000000110 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 25条1項: 「第四十三条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_8e1fcb2a : resolve T_415AC0000000110 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 26条1項: 「第十九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_417M60000110002_9750ea22 : resolve T_415AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 保護観察所組織規則 5条1項: 「第三十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_419M60000010022_19bb182e : resolve T_415AC0000000110 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 保護観察所組織規則 5条1項: 「第五十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_419M60000010022_30bf2ce2 : resolve T_415AC0000000110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 保護観察所組織規則 5条1項: 「第五十八条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_419M60000010022_7b04149a : resolve T_415AC0000000110 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 保護観察所組織規則 5条1項: 「第六十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_419M60000010022_c4735731 : resolve T_415AC0000000110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十六条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_422CO0000000041_fd0f7409 : resolve T_415AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 家事事件手続法 183条1項: 「第二十三条の二第二項第四号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_423AC0000000052_3a4d4ecd : resolve T_415AC0000000110 ⟨[10023,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
/-- 家事事件手続法 183条1項: 「第二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 -/
theorem fail_423AC0000000052_020feafe : resolve T_415AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000110 (by decide +kernel)
theorem below_T_415AC0000000112 : treeBelow 10000 T_415AC0000000112 = true := by decide +kernel
/-- 船員保険法 2条3項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_314AC0000000073_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 船員保険法 2条3項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_314AC0000000073_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 学校教育法 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_322AC0000000026_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 旅館業法 3条4項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_323AC0000000138_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立国会図書館法 24条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_323AC1000000005_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立国会図書館法 24条2項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_323AC1000000005_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 医療法施行規則 30_33_22条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_323M40000100050_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 教育職員免許法 2条3項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_324AC0000000147_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 社会教育法 43条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_324AC0000000207_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_326M50000100028_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_326M50000100028_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 7条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_326M50000180002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 115条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_326M50000800091_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 学校保健統計調査規則 6条1項: 「第二十三条」 → 国立大学法人法 -/
theorem fail_327M50000080005_c47b1b20 : resolve T_415AC0000000112 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 76条1項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_327R00000001003_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 76条1項: 「同条第一項」 → 国立大学法人法 -/
theorem fail_327R00000001003_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 76条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_327R00000001003_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 77条2項: 「第三十三条の二」 → 国立大学法人法 -/
theorem fail_327R00000001003_049d3b93 : resolve T_415AC0000000112 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 77条3項: 「第三十二条第二項」 → 国立大学法人法 -/
theorem fail_327R00000001003_9db6f3cf : resolve T_415AC0000000112 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 80条1項: 「第三十一条第一項」 → 国立大学法人法 -/
theorem fail_327R00000001003_18ab77a6 : resolve T_415AC0000000112 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 80条2項: 「第三十一条の二第二項」 → 国立大学法人法 -/
theorem fail_327R00000001003_ef0798ca : resolve T_415AC0000000112 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 80条2項: 「同条第一項」 → 国立大学法人法 -/
theorem fail_327R00000001003_7b21f567 : resolve T_415AC0000000112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 計算証明規則 81条1項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_327R00000001003_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_328CO0000000215_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_328CO0000000215_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条2項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_328CO0000000215_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 学校教員統計調査規則 6条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_328M50000080012_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 義務教育諸学校における教育の政治的中立の確保に関する臨時措置法 5条1項: 「第二十三条」 → 国立大学法人法 -/
theorem fail_329AC0000000157_c47b1b20 : resolve T_415AC0000000112 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_329CO0000000155_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 自衛隊法施行令 60_2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_329CO0000000179_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 自衛隊法施行令 60_2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_329CO0000000179_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 学校給食法施行令 1条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_329CO0000000212_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 教育職員免許法施行規則 29条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_329M50000080026_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_332CO0000000043_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_332CO0000000043_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 首都圏整備法施行令 13条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_332CO0000000333_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_332M50000040015_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第二十二条第一項第八号」 → 国立大学法人法 -/
theorem fail_332M50000040015_db67ab27 : resolve T_415AC0000000112 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_332M50000040015_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第二十九条第一項第七号」 → 国立大学法人法 -/
theorem fail_332M50000040015_c454d66a : resolve T_415AC0000000112 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_332M50000040015_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国家公務員共済組合法 31条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_333AC0000000128_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国家公務員共済組合法 31条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_333AC0000000128_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_333CO0000000043_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_333CO0000000043_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 特許法 109_2条3項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_334AC0000000121_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国民年金法 109_2_2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_334AC0000000141_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_334CO0000000184_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_335CO0000000016_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 技術研究組合法 5条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_336AC0000000081_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 23条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_336AC0000000147_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 23条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_336AC0000000147_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_11条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_336M50000100001_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_337AC0000000150_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_337CO0000000403_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 1条1項: 「第二十三条」 → 国立大学法人法 -/
theorem fail_339CO0000000014_c47b1b20 : resolve T_415AC0000000112 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等登記令 1条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_339CO0000000028_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等登記令 1条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_339CO0000000028_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等登記令 6条2項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_339CO0000000028_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_340CO0000000159_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 行政相談委員法第二条第一項第一号の法人を定める政令 -条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_341CO0000000222_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律施行令 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_341CO0000000248_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律施行令 2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_341CO0000000248_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 中部圏開発整備法施行令 5条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_342CO0000000020_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_343CO0000000142_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_343CO0000000142_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 著作権法施行令 7_5条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_345CO0000000335_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 著作権法施行令 7_5条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_345CO0000000335_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_356M50000002033_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_356M50000002033_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_356M50000010054_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_357CO0000000046_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_357CO0000000046_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_357M50000040010_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_357M50000040010_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_357M50000040015_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_357M50000040015_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_357M50002040001_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_357M50002040001_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 9条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_363M50000180002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 9条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_363M50000180003_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 9条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_403M50000180002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_405M50000002009_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_405M50000040010_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_405M50000040010_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_405M50000240001_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_405M50000240001_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_405M50000240002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_405M50000240002_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 1条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_407CO0000000295_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_409AC0000000082_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_409AC0000000082_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_409M50000100028_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 2条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_410AC0000000052_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 9条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_410M50000180002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_411AC0000000091_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 総務省設置法 4条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_411AC0000000091_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「第二条第二項」 → 国立大学法人法 -/
theorem fail_411AC0000000096_8db8262e : resolve T_415AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「同条第四項」 → 国立大学法人法 -/
theorem fail_411AC0000000096_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_411AC0000000224_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_411AC0000000224_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省組織令 3条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_412CO0000000251_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省組織令 3条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_412CO0000000251_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省組織令 6条1項: 「第二条第二項」 → 国立大学法人法 -/
theorem fail_412CO0000000251_8db8262e : resolve T_415AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省組織令 8条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_412CO0000000251_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_413M60000202016_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_413M60000202016_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_414AC0000000122_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 4条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_414AC0000000158_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_414AC0000000189_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第三十三条の三」 → 国立大学法人法 -/
theorem fail_414AC0000000189_28260375 : resolve T_415AC0000000112 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第十一条第八項」 → 国立大学法人法 -/
theorem fail_414AC0000000189_50e6f7c9 : resolve T_415AC0000000112 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第三十六条」 → 国立大学法人法 -/
theorem fail_414AC0000000189_488683fe : resolve T_415AC0000000112 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第四十条第一項」 → 国立大学法人法 -/
theorem fail_414AC0000000189_02fd162a : resolve T_415AC0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第三十六条第二号」 → 国立大学法人法 -/
theorem fail_414AC0000000189_daa944d3 : resolve T_415AC0000000112 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第四十条第一項第二号」 → 国立大学法人法 -/
theorem fail_414AC0000000189_2165a06a : resolve T_415AC0000000112 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「同項第四号」 → 国立大学法人法 -/
theorem fail_414AC0000000189_80cc5153 : resolve T_415AC0000000112 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_414CO0000000199_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第三十一条の二第一項」 → 国立大学法人法 -/
theorem fail_414CO0000000199_7b21f567 : resolve T_415AC0000000112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第一号」 → 国立大学法人法 -/
theorem fail_414CO0000000199_0439d3f1 : resolve T_415AC0000000112 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「同項第二号」 → 国立大学法人法 -/
theorem fail_414CO0000000199_cc0b8b00 : resolve T_415AC0000000112 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_414M60001000028_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 13_2条1項: 「第二条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000040_8db8262e : resolve T_415AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 2条5項: 「第三十条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a77b7e80 : resolve T_415AC0000000112 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 2条6項: 「第三十一条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_18ab77a6 : resolve T_415AC0000000112 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 7条3項: 「第六項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_5b0df1fe : resolve T_415AC0000000112 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 7条3項: 「第三十三条の三」 → 国立大学法人法 -/
theorem fail_415AC0000000112_28260375 : resolve T_415AC0000000112 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 7条3項: 「第三十三条の四」 → 国立大学法人法 -/
theorem fail_415AC0000000112_faa1dd6e : resolve T_415AC0000000112 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 7条5項: 「第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_922eb519 : resolve T_415AC0000000112 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 7条5項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_5ee18ec2 : resolve T_415AC0000000112 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 10条1項: 「第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_4f0ec5cb : resolve T_415AC0000000112 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 10条1項: 「次条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_85efe4be : resolve T_415AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 10条1項: 「第二十一条第二項第四号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_84d9e304 : resolve T_415AC0000000112 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 10条1項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f9a0a6f8 : resolve T_415AC0000000112 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 10条1項: 「第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_0b460f6d : resolve T_415AC0000000112 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 10条4項: 「第十二条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_cc4e1d72 : resolve T_415AC0000000112 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 11条3項: 「第五号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_eb5e02ce : resolve T_415AC0000000112 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 11条3項: 「第三十条第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_13f2f98e : resolve T_415AC0000000112 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 11条3項: 「第十三条の二第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7c7fabd4 : resolve T_415AC0000000112 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 11条3項: 「第十七条第七項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_625d9989 : resolve T_415AC0000000112 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 12条2項: 「第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_4378908a : resolve T_415AC0000000112 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 12条2項: 「第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_ccb64810 : resolve T_415AC0000000112 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 12条2項: 「第二十条第二項第三号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b65a9abe : resolve T_415AC0000000112 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 12条2項: 「同条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_25de2eb3 : resolve T_415AC0000000112 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 12条2項: 「第二十一条第二項第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f5733397 : resolve T_415AC0000000112 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 12条2項: 「同条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_e66b3ecd : resolve T_415AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 13条1項: 「第十五条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_56dd6880 : resolve T_415AC0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 13条1項: 「第十七条第六項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_e0493bde : resolve T_415AC0000000112 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 13条1項: 「前条第六項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a6bc57e9 : resolve T_415AC0000000112 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 17条4項: 「第十一条の二」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c3cc84a2 : resolve T_415AC0000000112 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 17条5項: 「第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b759656e : resolve T_415AC0000000112 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 17条5項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f5a928dc : resolve T_415AC0000000112 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 17条6項: 「第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_94b334d7 : resolve T_415AC0000000112 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 17条8項: 「第十三条の二第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b6fb7c5e : resolve T_415AC0000000112 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 17条8項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7ab45437 : resolve T_415AC0000000112 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21条4項: 「前条第五項第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_2d4ac8c8 : resolve T_415AC0000000112 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21条4項: 「前条第五項第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_ec1c8089 : resolve T_415AC0000000112 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_3条1項: 「第二十一条の五第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_308e5f67 : resolve T_415AC0000000112 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条5項: 「第十五条第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7be9e6a3 : resolve T_415AC0000000112 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条5項: 「第十八条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a4b4eccc : resolve T_415AC0000000112 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条5項: 「第十九条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_79dd3330 : resolve T_415AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条5項: 「第十六条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_d2a3530b : resolve T_415AC0000000112 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条7項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_3668d110 : resolve T_415AC0000000112 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条8項: 「第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7b4d0083 : resolve T_415AC0000000112 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条8項: 「第六項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_04ec056d : resolve T_415AC0000000112 ⟨[10021,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条8項: 「第十一条第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_30b7179b : resolve T_415AC0000000112 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条8項: 「第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_70a9eded : resolve T_415AC0000000112 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条12項: 「第二十一条の八第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_9552d58a : resolve T_415AC0000000112 ⟨[10021,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_4条12項: 「同条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_ffdbbed1 : resolve T_415AC0000000112 ⟨[10021,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条1項: 「次条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_87742fda : resolve T_415AC0000000112 ⟨[10021,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条2項: 「第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_2f14ad59 : resolve T_415AC0000000112 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条2項: 「前項第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c333f797 : resolve T_415AC0000000112 ⟨[10021,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条2項: 「第三号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_4ebe4e63 : resolve T_415AC0000000112 ⟨[10021,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条2項: 「第三号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_42fba924 : resolve T_415AC0000000112 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条2項: 「前項第四号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_e7cc5aa2 : resolve T_415AC0000000112 ⟨[10021,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_5条2項: 「第五号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f8d854b6 : resolve T_415AC0000000112 ⟨[10021,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_7条1項: 「第十一条第七項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_17b62570 : resolve T_415AC0000000112 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_8条1項: 「同条第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b00860be : resolve T_415AC0000000112 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_9条1項: 「同条第七項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_81f394d8 : resolve T_415AC0000000112 ⟨[10021,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_9条1項: 「第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_67ad9693 : resolve T_415AC0000000112 ⟨[10021,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 21_9条3項: 「第二十一条の五」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a1f9ff7e : resolve T_415AC0000000112 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 22条1項: 「第二十九条第一項第五号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_466aac8f : resolve T_415AC0000000112 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 22条1項: 「第三十三条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_58d0b743 : resolve T_415AC0000000112 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 22条1項: 「第三十四条の二第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c8f27ea8 : resolve T_415AC0000000112 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 22条2項: 「前項第六号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_cd975e1a : resolve T_415AC0000000112 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 22条2項: 「第八号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_db67ab27 : resolve T_415AC0000000112 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 22条2項: 「同項第九号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_49763cfa : resolve T_415AC0000000112 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 25条2項: 「第五号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_6c751ea8 : resolve T_415AC0000000112 ⟨[10025], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十二条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_973a496a : resolve T_415AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十三条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f64bdf12 : resolve T_415AC0000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十四条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_90361616 : resolve T_415AC0000000112 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十五条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_d6352727 : resolve T_415AC0000000112 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_3668d2d8 : resolve T_415AC0000000112 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十七条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_3a135768 : resolve T_415AC0000000112 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第八項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_ddb3a322 : resolve T_415AC0000000112 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十三条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_134d28eb : resolve T_415AC0000000112 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 26条1項: 「第十四条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_354b41e1 : resolve T_415AC0000000112 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 27条2項: 「次条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_283682db : resolve T_415AC0000000112 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 27条3項: 「前項第三号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_650debab : resolve T_415AC0000000112 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 28条3項: 「前条第四項第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c8f4fa87 : resolve T_415AC0000000112 ⟨[10027], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 28条3項: 「前条第四項第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a80d37ad : resolve T_415AC0000000112 ⟨[10027], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 29条1項: 「第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_88f93188 : resolve T_415AC0000000112 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 29条1項: 「第六号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_9a19309b : resolve T_415AC0000000112 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 29条1項: 「第七号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c454d66a : resolve T_415AC0000000112 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 29条2項: 「同項第八号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_19040da8 : resolve T_415AC0000000112 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 31条4項: 「前条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_88ac38f4 : resolve T_415AC0000000112 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 31_3条1項: 「前条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7b21f567 : resolve T_415AC0000000112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 31_3条3項: 「同項第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_0439d3f1 : resolve T_415AC0000000112 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 31_3条3項: 「第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_0fd85c13 : resolve T_415AC0000000112 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 31_3条5項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7681ed6b : resolve T_415AC0000000112 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 31_4条3項: 「第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f73264c7 : resolve T_415AC0000000112 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 32条1項: 「第二十二条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_8bc2083d : resolve T_415AC0000000112 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 32条1項: 「第二十九条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_227bd59d : resolve T_415AC0000000112 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33条7項: 「第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_528f6c20 : resolve T_415AC0000000112 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条2項: 「第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b8793475 : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条4項: 「第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_26b441b4 : resolve T_415AC0000000112 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条4項: 「第二項第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_5b36c2f1 : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条4項: 「第二項第三号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_6472240c : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条4項: 「第二項第四号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_11b88c33 : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条6項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a4bada1e : resolve T_415AC0000000112 ⟨[10033,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条6項: 「第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b53f0ffe : resolve T_415AC0000000112 ⟨[10033,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_4条7項: 「第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_aee021e4 : resolve T_415AC0000000112 ⟨[10033,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 33_5条3項: 「第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_0e99125d : resolve T_415AC0000000112 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34条5項: 「第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_4c6b54a3 : resolve T_415AC0000000112 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34条5項: 「第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_b3532b02 : resolve T_415AC0000000112 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_2条3項: 「第三十二条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_038f54ea : resolve T_415AC0000000112 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_2条3項: 「同条第六項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_4d871cd0 : resolve T_415AC0000000112 ⟨[10033,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_4条1項: 「第三十三条の五第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_7a509053 : resolve T_415AC0000000112 ⟨[10033,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_6条2項: 「第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_664e3b61 : resolve T_415AC0000000112 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_6条2項: 「第三十四条の二」 → 国立大学法人法 -/
theorem fail_415AC0000000112_d8861f86 : resolve T_415AC0000000112 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_6条2項: 「第三十四条第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_8078cd2a : resolve T_415AC0000000112 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 34_6条2項: 「前条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c941d42c : resolve T_415AC0000000112 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 35条1項: 「第三十九条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_e6ba7d62 : resolve T_415AC0000000112 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 35条1項: 「第四十条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_02fd162a : resolve T_415AC0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第七条第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_c1d963e3 : resolve T_415AC0000000112 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「同条第八項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_721b176d : resolve T_415AC0000000112 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第二十二条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_4eeaddfc : resolve T_415AC0000000112 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第二十九条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_0298c54e : resolve T_415AC0000000112 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a6276667 : resolve T_415AC0000000112 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第三十三条の二」 → 国立大学法人法 -/
theorem fail_415AC0000000112_049d3b93 : resolve T_415AC0000000112 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第三十四条の二第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_94638f81 : resolve T_415AC0000000112 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第三十三条の四第七項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_fa7a4c71 : resolve T_415AC0000000112 ⟨[10033,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 36条1項: 「第三十三条の五第二項第二号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a2b5a8cd : resolve T_415AC0000000112 ⟨[10033,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 38条1項: 「第二十一条の四第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_91344540 : resolve T_415AC0000000112 ⟨[10021,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 38条1項: 「第二十六条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_1e352ea5 : resolve T_415AC0000000112 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第二十一条の七」 → 国立大学法人法 -/
theorem fail_415AC0000000112_71ab6279 : resolve T_415AC0000000112 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第二十一条の九第三項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_946df6ed : resolve T_415AC0000000112 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第八項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_50e6f7c9 : resolve T_415AC0000000112 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第二十五条第五項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_884fde1d : resolve T_415AC0000000112 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第六項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_63301ffc : resolve T_415AC0000000112 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第三十四条の六第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_9583c270 : resolve T_415AC0000000112 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第三十一条第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_a4963541 : resolve T_415AC0000000112 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第三十一条の二第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_ef0798ca : resolve T_415AC0000000112 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条1項: 「第三十五条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_e9cb5f32 : resolve T_415AC0000000112 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条2項: 「第十一条第九項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_e338cca8 : resolve T_415AC0000000112 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 40条2項: 「第二十五条第七項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_f1066080 : resolve T_415AC0000000112 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 41条1項: 「第八条」 → 国立大学法人法 -/
theorem fail_415AC0000000112_0fca4176 : resolve T_415AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 14条1項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_415AC0000000112_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 15条1項: 「第四条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_2aba20f9 : resolve T_415AC0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 20条1項: 「第二十一条第二項第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_cda00fd6 : resolve T_415AC0000000112 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 20条1項: 「第二十八条第二項第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_70ea1fe1 : resolve T_415AC0000000112 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 20条1項: 「第三号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_744509e8 : resolve T_415AC0000000112 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 24条1項: 「第二十一条の二」 → 国立大学法人法 -/
theorem fail_415AC0000000112_5b43ba24 : resolve T_415AC0000000112 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 24条1項: 「第二十一条の九第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_aef27891 : resolve T_415AC0000000112 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 24条1項: 「第二十一条の五第一項第一号」 → 国立大学法人法 -/
theorem fail_415AC0000000112_17727648 : resolve T_415AC0000000112 ⟨[10021,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_415AC0000000114_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条1項: 「同条第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000114_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条3項: 「第三十一条の三第一項」 → 国立大学法人法 -/
theorem fail_415AC0000000114_4b58b75c : resolve T_415AC0000000112 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条4項: 「第三十一条の三第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000114_5baa7f12 : resolve T_415AC0000000112 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条5項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_415CO0000000369_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人評価委員会令 5条1項: 「第九条第二項」 → 国立大学法人法 -/
theorem fail_415CO0000000441_2088115c : resolve T_415AC0000000112 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人評価委員会令 9条1項: 「第三十一条の二第一項」 → 国立大学法人法 -/
theorem fail_415CO0000000441_7b21f567 : resolve T_415AC0000000112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人評価委員会令 9条1項: 「第三十一条の三第三項」 → 国立大学法人法 -/
theorem fail_415CO0000000441_7681ed6b : resolve T_415AC0000000112 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人評価委員会令 9条2項: 「同条第四項」 → 国立大学法人法 -/
theorem fail_415CO0000000441_6bdf0e2e : resolve T_415AC0000000112 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 1条1項: 「第七条第六項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_5b0df1fe : resolve T_415AC0000000112 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 1条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_5ee18ec2 : resolve T_415AC0000000112 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 2条1項: 「第十六条第二項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_7ad2759d : resolve T_415AC0000000112 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 2条1項: 「第二十六条」 → 国立大学法人法 -/
theorem fail_415CO0000000478_1e352ea5 : resolve T_415AC0000000112 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 2_2条1項: 「第二十一条の二」 → 国立大学法人法 -/
theorem fail_415CO0000000478_5b43ba24 : resolve T_415AC0000000112 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 3条1項: 「第二十二条第一項第七号」 → 国立大学法人法 -/
theorem fail_415CO0000000478_ecb3a548 : resolve T_415AC0000000112 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 3条1項: 「第二十九条第一項第六号」 → 国立大学法人法 -/
theorem fail_415CO0000000478_9a19309b : resolve T_415AC0000000112 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 3条2項: 「第二十二条第一項第八号」 → 国立大学法人法 -/
theorem fail_415CO0000000478_db67ab27 : resolve T_415AC0000000112 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 3条2項: 「第二十九条第一項第七号」 → 国立大学法人法 -/
theorem fail_415CO0000000478_c454d66a : resolve T_415AC0000000112 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 4条1項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_415CO0000000478_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 4条1項: 「第三十二条第一項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_038f54ea : resolve T_415AC0000000112 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 5条1項: 「第三十二条第二項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_9db6f3cf : resolve T_415AC0000000112 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 8条1項: 「第三十三条第一項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_58d0b743 : resolve T_415AC0000000112 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 8条1項: 「第三十三条の五第二項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_7a509053 : resolve T_415AC0000000112 ⟨[10033,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 9条1項: 「第三十三条第二項」 → 国立大学法人法 -/
theorem fail_415CO0000000478_528f6c20 : resolve T_415AC0000000112 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 22条1項: 「第三十三条の五第二項第一号」 → 国立大学法人法 -/
theorem fail_415CO0000000478_217ca59f : resolve T_415AC0000000112 ⟨[10033,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行令 23条1項: 「第三十三条の五第二項第三号」 → 国立大学法人法 -/
theorem fail_415CO0000000478_e004b07a : resolve T_415AC0000000112 ⟨[10033,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条6項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_415CO0000000546_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 15条1項: 「第三十三条の三」 → 国立大学法人法 -/
theorem fail_415M60000080017_28260375 : resolve T_415AC0000000112 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1条1項: 「第五条第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_d721fc95 : resolve T_415AC0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条1項: 「第十一条第六項」 → 国立大学法人法 -/
theorem fail_415M60000080057_c9c15281 : resolve T_415AC0000000112 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条1項: 「第二十五条第四項」 → 国立大学法人法 -/
theorem fail_415M60000080057_a5b89be3 : resolve T_415AC0000000112 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条2項: 「第十一条第九項」 → 国立大学法人法 -/
theorem fail_415M60000080057_e338cca8 : resolve T_415AC0000000112 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_2条2項: 「第二十五条第七項」 → 国立大学法人法 -/
theorem fail_415M60000080057_f1066080 : resolve T_415AC0000000112 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_3条1項: 「第十一条第八項」 → 国立大学法人法 -/
theorem fail_415M60000080057_50e6f7c9 : resolve T_415AC0000000112 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_3条1項: 「第二十五条第六項」 → 国立大学法人法 -/
theorem fail_415M60000080057_63301ffc : resolve T_415AC0000000112 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_3条1項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_415M60000080057_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_5条1項: 「第十二条第七項」 → 国立大学法人法 -/
theorem fail_415M60000080057_5b70a25b : resolve T_415AC0000000112 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_5条1項: 「第十二条第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_cc4e1d72 : resolve T_415AC0000000112 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_5条2項: 「第二十六条」 → 国立大学法人法 -/
theorem fail_415M60000080057_1e352ea5 : resolve T_415AC0000000112 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 1_6条1項: 「第二十一条の九第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_e7046dc5 : resolve T_415AC0000000112 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 2条1項: 「第二十二条第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_4eeaddfc : resolve T_415AC0000000112 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 2条3項: 「第二十九条第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_0298c54e : resolve T_415AC0000000112 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 2条4項: 「第三十四条の二第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_94638f81 : resolve T_415AC0000000112 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 2条4項: 「第三十四条の六第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_9583c270 : resolve T_415AC0000000112 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 4条1項: 「第二十三条」 → 国立大学法人法 -/
theorem fail_415M60000080057_c47b1b20 : resolve T_415AC0000000112 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 6条1項: 「第三十一条第一項」 → 国立大学法人法 -/
theorem fail_415M60000080057_18ab77a6 : resolve T_415AC0000000112 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 7条1項: 「第三十一条第二項第八号」 → 国立大学法人法 -/
theorem fail_415M60000080057_9af15f93 : resolve T_415AC0000000112 ⟨[10031], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 8条1項: 「第三十一条の二第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_ef0798ca : resolve T_415AC0000000112 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9条1項: 「第三十一条の三第一項」 → 国立大学法人法 -/
theorem fail_415M60000080057_4b58b75c : resolve T_415AC0000000112 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_2条1項: 「第三十三条の三」 → 国立大学法人法 -/
theorem fail_415M60000080057_28260375 : resolve T_415AC0000000112 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条1項: 「第三十三条の四第一項」 → 国立大学法人法 -/
theorem fail_415M60000080057_26b441b4 : resolve T_415AC0000000112 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条2項: 「第三十三条の四第二項第五号」 → 国立大学法人法 -/
theorem fail_415M60000080057_72dc87a8 : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条2項: 「第三十三条の四第二項第一号」 → 国立大学法人法 -/
theorem fail_415M60000080057_b8793475 : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条3項: 「第三十三条の四第三項」 → 国立大学法人法 -/
theorem fail_415M60000080057_a4bada1e : resolve T_415AC0000000112 ⟨[10033,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条3項: 「同条第六項」 → 国立大学法人法 -/
theorem fail_415M60000080057_4d871cd0 : resolve T_415AC0000000112 ⟨[10033,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条4項: 「第三十三条の四第四項第三号」 → 国立大学法人法 -/
theorem fail_415M60000080057_844fc243 : resolve T_415AC0000000112 ⟨[10033,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条4項: 「同条第二項第三号」 → 国立大学法人法 -/
theorem fail_415M60000080057_6472240c : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条5項: 「第三十三条の四第四項第五号」 → 国立大学法人法 -/
theorem fail_415M60000080057_64d09a6e : resolve T_415AC0000000112 ⟨[10033,4], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条5項: 「同条第二項第四号」 → 国立大学法人法 -/
theorem fail_415M60000080057_11b88c33 : resolve T_415AC0000000112 ⟨[10033,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_3条6項: 「第三十三条の四第五項」 → 国立大学法人法 -/
theorem fail_415M60000080057_aee021e4 : resolve T_415AC0000000112 ⟨[10033,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_4条1項: 「第三十三条の五第一項」 → 国立大学法人法 -/
theorem fail_415M60000080057_0e99125d : resolve T_415AC0000000112 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_4条1項: 「同条第二項」 → 国立大学法人法 -/
theorem fail_415M60000080057_7a509053 : resolve T_415AC0000000112 ⟨[10033,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第二十二条第一項第五号」 → 国立大学法人法 -/
theorem fail_415M60000080057_d0f2e03a : resolve T_415AC0000000112 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第二十九条第一項第四号」 → 国立大学法人法 -/
theorem fail_415M60000080057_098680b2 : resolve T_415AC0000000112 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第二十二条第一項第六号」 → 国立大学法人法 -/
theorem fail_415M60000080057_cd975e1a : resolve T_415AC0000000112 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第九号」 → 国立大学法人法 -/
theorem fail_415M60000080057_49763cfa : resolve T_415AC0000000112 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第二十九条第一項第五号」 → 国立大学法人法 -/
theorem fail_415M60000080057_466aac8f : resolve T_415AC0000000112 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第八号」 → 国立大学法人法 -/
theorem fail_415M60000080057_19040da8 : resolve T_415AC0000000112 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_5条1項: 「第三十四条の二第一項」 → 国立大学法人法 -/
theorem fail_415M60000080057_c8f27ea8 : resolve T_415AC0000000112 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_6条1項: 「第三十四条第三項」 → 国立大学法人法 -/
theorem fail_415M60000080057_b3532b02 : resolve T_415AC0000000112 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 9_6条1項: 「第三十四条第一項」 → 国立大学法人法 -/
theorem fail_415M60000080057_965da888 : resolve T_415AC0000000112 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 19条1項: 「第七条第四項」 → 国立大学法人法 -/
theorem fail_415M60000080057_c1d963e3 : resolve T_415AC0000000112 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 20条1項: 「第七条第八項」 → 国立大学法人法 -/
theorem fail_415M60000080057_721b176d : resolve T_415AC0000000112 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法施行規則 22条1項: 「第三十三条の二」 → 国立大学法人法 -/
theorem fail_415M60000080057_049d3b93 : resolve T_415AC0000000112 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 16条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_415M60000080059_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 24条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_416AC1000000081_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 24条2項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_416AC1000000081_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 8条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_417CO0000000224_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 8条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_417CO0000000224_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第三十五条」 → 国立大学法人法 -/
theorem fail_417CO0000000291_5d007263 : resolve T_415AC0000000112 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_417M60000100036_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 42条1項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_418AC0000000047_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_418AC0000000049_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_418AC0000000049_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_418AC0000000051_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条2項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_418AC0000000051_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_418AC0000000077_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_419CO0000000276_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_419CO0000000276_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_419M60000100014_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_13条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_419M60000100129_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条10項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_420AC0100000063_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 49条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_420AC0100000063_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 1条1項: 「第二十三条」 → 国立大学法人法 -/
theorem fail_420CO0000000281_c47b1b20 : resolve T_415AC0000000112 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_420M60000180002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_420M60000442001_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_420M60000442001_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_420M60000800040_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_420M60000800040_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 技術研究組合法施行令 1条1項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_421CO0000000158_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_421RJNJ08012007_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_421RJNJ08012007_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条2項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_422AC0000000018_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_422CO0000000112_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条4項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_422M60000080013_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- スポーツ基本法 13条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_423AC1000000078_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 除染実施区域に係る除染等の措置等を実施する者を定める省令 -条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_423M60001000037_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 除染実施区域に係る除染等の措置等を実施する者を定める省令 -条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_423M60001000037_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_424AC0000000065_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 6条3項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_424AC1000000034_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_425AC0000000048_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 産業競争力強化法 2条9項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_425AC0000000098_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 産業競争力強化法 2条9項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_425AC0000000098_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- いじめ防止対策推進法 29条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_425AC1000000071_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- いじめ防止対策推進法 29条3項: 「第三十五条の二」 → 国立大学法人法 -/
theorem fail_425AC1000000071_3d7eb0e7 : resolve T_415AC0000000112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_425M60000800032_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 2条1項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_425M60000800032_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- サイバーセキュリティ基本法 33条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_426AC1000000104_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- サイバーセキュリティ基本法 33条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_426AC1000000104_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_426CO0000000213_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条1項: 「第二十二条第三項」 → 国立大学法人法 -/
theorem fail_426CO0000000213_c3962555 : resolve T_415AC0000000112 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_426M60000100089_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_426M60000100110_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 13条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_426M60000182002_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_4条1項: 「第二条第四項」 → 国立大学法人法 -/
theorem fail_426M60000400001_7346b6c2 : resolve T_415AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行令 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_427CO0000000318_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行令 2条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_427CO0000000318_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_428M60000100094_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_430M60000100017_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_501AC0000000008_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_501M60000080006_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_502CO0000000364_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 災害時等における船舶を活用した医療提供体制の整備の推進に関する法律 13条1項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_503AC1000000079_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 1条1項: 「第三十三条第一項」 → 国立大学法人法 -/
theorem fail_503M60000080001_58d0b743 : resolve T_415AC0000000112 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 5条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_504CO0000000308_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 5条1項: 「第二条第三項」 → 国立大学法人法 -/
theorem fail_504CO0000000308_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条3項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_505AC0000000041_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_505M60000080039_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第二条第一項」 → 国立大学法人法 -/
theorem fail_506AC0000000030_952d59ea : resolve T_415AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「同条第三項」 → 国立大学法人法 -/
theorem fail_506AC0000000030_22d2a897 : resolve T_415AC0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第二条第五項」 → 国立大学法人法 -/
theorem fail_506M60000002080_91863e28 : resolve T_415AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000112 (by decide +kernel)
theorem below_S_415AC0000000112 : treeBelow 10000 S_415AC0000000112 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第六条第三項」 → 国立大学法人法 -/
theorem fail_328CO0000000215_840ded47 : resolve S_415AC0000000112 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法 7条1項: 「附則第九条第二項」 → 国立大学法人法 -/
theorem fail_415AC0000000112_8567a96e : resolve S_415AC0000000112 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条5項: 「附則第十四条第五項」 → 国立大学法人法 -/
theorem fail_417CO0000000291_9d71b856 : resolve S_415AC0000000112 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000112 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「附則第九条第三項」 → 国立大学法人法 -/
theorem fail_419M60000080033_2ce912f3 : resolve S_415AC0000000112 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000112 (by decide +kernel)
theorem below_T_415AC0000000113 : treeBelow 10000 T_415AC0000000113 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第三条」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_356M50000010054_3b2aa612 : resolve T_415AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「第三条」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_411AC0000000096_3b2aa612 : resolve T_415AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 文部科学省組織令 6条1項: 「第三条」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_412CO0000000251_3b2aa612 : resolve T_415AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_412CO0000000316_3e951275 : resolve T_415AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 5条3項: 「第六項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_db67ee8f : resolve T_415AC0000000113 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 5条5項: 「第二項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_ceb55e1b : resolve T_415AC0000000113 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 5条5項: 「第三項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_a1df5cef : resolve T_415AC0000000113 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 5条9項: 「第四項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_3cae8730 : resolve T_415AC0000000113 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 12条1項: 「第三条」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_3b2aa612 : resolve T_415AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 12条2項: 「前項第一号」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_207ad8df : resolve T_415AC0000000113 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 13条1項: 「前条第一項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_e6b5e06b : resolve T_415AC0000000113 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 13条3項: 「第一項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_84fbe7ef : resolve T_415AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 17条1項: 「第十条」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_9127c685 : resolve T_415AC0000000113 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 1条1項: 「第五条第六項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415CO0000000479_db67ee8f : resolve T_415AC0000000113 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_4条1項: 「第十二条第一項第一号」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415M60000080058_207ad8df : resolve T_415AC0000000113 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_4条1項: 「第十二条第一項第二号」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415M60000080058_2821a9e8 : resolve T_415AC0000000113 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_4条1項: 「第十二条第一項第三号」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415M60000080058_9f93c57f : resolve T_415AC0000000113 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 1_4条1項: 「第十二条第一項第四号」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415M60000080058_6b019126 : resolve T_415AC0000000113 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 15条1項: 「第五条第四項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415M60000080058_3cae8730 : resolve T_415AC0000000113 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 16条1項: 「第五条第八項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415M60000080058_a990838e : resolve T_415AC0000000113 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000113 (by decide +kernel)
theorem below_S_415AC0000000113 : treeBelow 10000 S_415AC0000000113 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第五条第三項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_328CO0000000215_e547d7f3 : resolve S_415AC0000000113 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000113 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法 5条1項: 「附則第八条第二項」 → 独立行政法人国立高等専門学校機構法 -/
theorem fail_415AC0000000113_4dbeb94c : resolve S_415AC0000000113 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000113 (by decide +kernel)
theorem below_T_415AC0000000114 : treeBelow 10000 T_415AC0000000114 = true := by decide +kernel
/-- 文部科学省組織令 76条1項: 「第十六条の二第三項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_412CO0000000251_9f9d03a6 : resolve T_415AC0000000114 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十一条第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_412CO0000000316_6de30c2b : resolve T_415AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 国立大学法人法 31_3条1項: 「第十六条第三項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000112_a33118e2 : resolve T_415AC0000000114 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条1項: 「第十六条第一項第二号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_8b716892 : resolve T_415AC0000000114 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条1項: 「第十六条第一項第三号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_4d29b0d8 : resolve T_415AC0000000114 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条1項: 「第六号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_72894588 : resolve T_415AC0000000114 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条2項: 「第十六条の二第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_22361281 : resolve T_415AC0000000114 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 10条1項: 「第十四条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_e8c32d20 : resolve T_415AC0000000114 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 14条4項: 「第十条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_35f3a988 : resolve T_415AC0000000114 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条1項: 「第三条第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_7027e7c7 : resolve T_415AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条1項: 「第十九条第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_0d725989 : resolve T_415AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条1項: 「第十八条第四項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_f3aa6ee3 : resolve T_415AC0000000114 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条2項: 「第三条第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_5940a784 : resolve T_415AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条2項: 「同条第二項第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_7625883d : resolve T_415AC0000000114 ⟨[10016,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条3項: 「第一項第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_6d09040c : resolve T_415AC0000000114 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_2条1項: 「前条第二項第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_1751e730 : resolve T_415AC0000000114 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_2条1項: 「次条第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_0213454a : resolve T_415AC0000000114 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_2条1項: 「第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_adc15b82 : resolve T_415AC0000000114 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条1項: 「第十六条第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_ad70d720 : resolve T_415AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条1項: 「第四項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_b3abdabd : resolve T_415AC0000000114 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_4条2項: 「第二十七条第三号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_55d5ccf8 : resolve T_415AC0000000114 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条1項: 「前条第三号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_97c8d25b : resolve T_415AC0000000114 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 18条3項: 「前条第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_1b4adfc5 : resolve T_415AC0000000114 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 19条7項: 「第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_b4df42de : resolve T_415AC0000000114 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 23条1項: 「第十八条第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_913b95b9 : resolve T_415AC0000000114 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 23条1項: 「第五項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_1fa9497c : resolve T_415AC0000000114 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 23条1項: 「第二十一条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_3983f640 : resolve T_415AC0000000114 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 26条1項: 「第十二条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_5f9e59d5 : resolve T_415AC0000000114 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 27条1項: 「第十六条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_fc128fc6 : resolve T_415AC0000000114 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 27条1項: 「第十六条の四第三項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_ed96b571 : resolve T_415AC0000000114 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 28条1項: 「第六条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_63733d9b : resolve T_415AC0000000114 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 4条1項: 「第二条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_b2db20c1 : resolve T_415AC0000000114 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 13条4項: 「第二十七条第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_932e55df : resolve T_415AC0000000114 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_6d09040c : resolve T_415AC0000000114 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第二号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_8b716892 : resolve T_415AC0000000114 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第三号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_4d29b0d8 : resolve T_415AC0000000114 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第四号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_d9e8cd51 : resolve T_415AC0000000114 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第五号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_8e6d0728 : resolve T_415AC0000000114 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第六号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_72894588 : resolve T_415AC0000000114 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第一項第七号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_5c9f4199 : resolve T_415AC0000000114 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第二項第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_1751e730 : resolve T_415AC0000000114 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 1_4条1項: 「第十六条第三項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_a33118e2 : resolve T_415AC0000000114 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_2条1項: 「第十七条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_060ca800 : resolve T_415AC0000000114 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_2条1項: 「同条第一号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_1b4adfc5 : resolve T_415AC0000000114 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_2条1項: 「同条第三号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_97c8d25b : resolve T_415AC0000000114 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_4条1項: 「第二十一条」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_3983f640 : resolve T_415AC0000000114 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 16条1項: 「同条第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_ad70d720 : resolve T_415AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 19条1項: 「第十六条の三第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415M60000080059_adc15b82 : resolve T_415AC0000000114 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法施行令 1条1項: 「第十六条の二第三項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_428CO0000000012_9f9d03a6 : resolve T_415AC0000000114 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法施行令 1_2条1項: 「第十九条第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_428CO0000000012_b4df42de : resolve T_415AC0000000114 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法施行令 1_2条1項: 「同条第一項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_428CO0000000012_0d725989 : resolve T_415AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
/-- 新型コロナウイルス感染症の影響に対応するための国立大学法人の長期借入金及び独立行政法人大学改革支援・学位授与機構の長期借入金又は債券の償還期間の特例に関する省令 2条1項: 「第十六条第一項第二号」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_503M60000080001_8b716892 : resolve T_415AC0000000114 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000114 (by decide +kernel)
theorem below_S_415AC0000000114 : treeBelow 10000 S_415AC0000000114 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第五条第三項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_328CO0000000215_af413083 : resolve S_415AC0000000114 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000114 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 5条1項: 「附則第八条第二項」 → 独立行政法人大学改革支援・学位授与機構法 -/
theorem fail_415AC0000000114_e43e558f : resolve S_415AC0000000114 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_415AC0000000114 (by decide +kernel)
theorem below_T_415AC0000000118 : treeBelow 10000 T_415AC0000000118 = true := by decide +kernel
/-- 学校教育法 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_322AC0000000026_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方自治法 74_4条5項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_322AC0000000067_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員法 106_2条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_322AC0000000120_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 郵便法 63条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_322AC0000000165_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 47条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_322AC1000000136_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校教育法施行規則 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_322M40000080011_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 職業安定法施行規則 17_5条1項: 「第五十条の二」 → 地方独立行政法人法 -/
theorem fail_322M40002000012_b5a915da : resolve T_415AC0000000118 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 7条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_323AC0000000132_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 旅館業法 3条4項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_323AC0000000138_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 農業改良助長法 4条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_323AC0000000165_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国立国会図書館法 24_2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_323AC1000000005_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_323AC1000000194_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 13条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_323M40000080015_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 医療法施行規則 30_33_22条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_323M40000100050_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 医療法施行規則 39_2_10条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_323M40000100050_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 船員職業安定法施行規則 12_2条1項: 「第五十条の二」 → 地方独立行政法人法 -/
theorem fail_323M40000800032_b5a915da : resolve T_415AC0000000118 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 教育職員免許法 2条3項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_324AC0000000147_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 社会教育法 43条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_324AC0000000207_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 生活保護法 40条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_325AC0000000144_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方税法 586条1項: 「第六十一条」 → 地方独立行政法人法 -/
theorem fail_325AC0000000226_1cfdb388 : resolve T_415AC0000000118 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方税法 586条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_325AC0000000226_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員法 3条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_325AC0000000261_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員法 38_2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_325AC0000000261_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員法 38_2条7項: 「第五十条の二」 → 地方独立行政法人法 -/
theorem fail_325AC0000000261_b5a915da : resolve T_415AC0000000118 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_7条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_325AC0100000123_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公職選挙法 89条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_325AC1000000100_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_325CO0000000089_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_325M50000180001_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 行政書士法 2条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_326AC1000000004_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 産業教育振興法 15条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_326AC1000000228_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 博物館法 2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_326AC1000000285_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_326M50000100028_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_326M50000180001_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 7条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_326M50000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_326M50000180004_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 道路運送車両法施行規則 35_5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_326M50000800074_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 3条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_327AC0000000289_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 8条2項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_327AC0000000289_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公認会計士法施行令 10条1項: 「第三十五条第一項」 → 地方独立行政法人法 -/
theorem fail_327CO0000000343_3f969282 : resolve T_415AC0000000118 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校保健統計調査規則 6条1項: 「第七十七条の二第一項」 → 地方独立行政法人法 -/
theorem fail_327M50000080005_3d061f4d : resolve T_415AC0000000118 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校保健統計調査規則 6条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_327M50000080005_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_328AC0000000247_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員退職手当法 20条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_328AC1000000182_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員退職手当法 20条2項: 「第四十八条第二項」 → 地方独立行政法人法 -/
theorem fail_328AC1000000182_7fcf4256 : resolve T_415AC0000000118 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員退職手当法 20条2項: 「第五十一条第二項」 → 地方独立行政法人法 -/
theorem fail_328AC1000000182_2ca1a0a4 : resolve T_415AC0000000118 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 理科教育振興法 9条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_328AC1000000186_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条2項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_328CO0000000215_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員退職手当法施行令 7条3項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_328CO0000000215_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員退職手当法施行令 7条4項: 「第五十九条第二項」 → 地方独立行政法人法 -/
theorem fail_328CO0000000215_6375f560 : resolve T_415AC0000000118 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_328CO0000000340_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校教育法施行令 31条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_328CO0000000340_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 7条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_328CO0000000373_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校教員統計調査規則 4条3項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_328M50000080012_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_329AC0000000144_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 義務教育諸学校における教育の政治的中立の確保に関する臨時措置法 5条1項: 「第七十七条の二第一項」 → 地方独立行政法人法 -/
theorem fail_329AC0000000157_3d061f4d : resolve T_415AC0000000118 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 自衛隊法 65_2条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_329AC0000000165_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_329CO0000000110_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第二十一条第六号」 → 地方独立行政法人法 -/
theorem fail_329CO0000000155_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 学校給食法施行令 1条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_329CO0000000212_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方税法施行規則 16_4_6条1項: 「第六十一条」 → 地方独立行政法人法 -/
theorem fail_329M50000002023_1cfdb388 : resolve T_415AC0000000118 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方税法施行規則 16_4_6条1項: 「第二十一条」 → 地方独立行政法人法 -/
theorem fail_329M50000002023_0a49f036 : resolve T_415AC0000000118 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 教育職員免許法施行規則 29条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_329M50000080026_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 博物館法施行規則 23条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_330M50000080024_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_331M50000100003_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十一条第六号」 → 地方独立行政法人法 -/
theorem fail_332AC0000000026_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 22_7条4項: 「第二十一条第六号」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「第二十一条第一号」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_208a6d95 : resolve T_415AC0000000118 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「同条第三号」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「同条第四号」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_678105eb : resolve T_415AC0000000118 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「同条第五号」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_73fc85b8 : resolve T_415AC0000000118 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条5項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「第八条第一項」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_9795c9b5 : resolve T_415AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「第十二条」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_9033102a : resolve T_415AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「第三十四条第一項」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_3252f707 : resolve T_415AC0000000118 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条2項: 「同条第二項」 → 地方独立行政法人法 -/
theorem fail_332CO0000000043_cf29d6cd : resolve T_415AC0000000118 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 首都圏整備法施行令 13条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_332CO0000000333_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_332M50000040015_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第二十一条第二号」 → 地方独立行政法人法 -/
theorem fail_332M50000040015_9b4e2173 : resolve T_415AC0000000118 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第三十四条第三項」 → 地方独立行政法人法 -/
theorem fail_332M50000040015_e28bed9d : resolve T_415AC0000000118 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条14項: 「第七条」 → 地方独立行政法人法 -/
theorem fail_332M50000040015_a5ef0d19 : resolve T_415AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行規則 23_3条2項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_332M50000040015_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_333CO0000000043_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_333M50000002057_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条2項: 「第五十二条第一項」 → 地方独立行政法人法 -/
theorem fail_333M50000002057_d5c56cb3 : resolve T_415AC0000000118 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特許法 109_2条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_334AC0000000121_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特許法 109_2条3項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_334AC0000000121_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国民年金法 109_2_2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_334AC0000000141_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_334CO0000000184_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_335CO0000000016_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_335CO0000000016_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_335M50000400010_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_336AC0000000223_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 災害対策基本法 30条2項: 「第百二十四条第一項」 → 地方独立行政法人法 -/
theorem fail_336AC0000000223_a1af4ac1 : resolve T_415AC0000000118 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 災害対策基本法 30条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_336AC0000000223_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_336M50000002023_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_11条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_336M50000100001_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_337AC0000000150_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 3条4項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 3条4項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 141_2条1項: 「第五十九条第二項」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_6375f560 : resolve T_415AC0000000118 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 141_2条1項: 「第二十条」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_9dc22636 : resolve T_415AC0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 141_3条1項: 「第六十七条の二」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_2ae6f0c8 : resolve T_415AC0000000118 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 141_4条1項: 「第百十二条第一項」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_66599f52 : resolve T_415AC0000000118 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 141_4条1項: 「第十二条」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_9033102a : resolve T_415AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 141_4条1項: 「同項第一号」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_f50e22de : resolve T_415AC0000000118 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_337AC0000000152_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第四十八条第一項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_f49b9087 : resolve T_415AC0000000118 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第五十一条第一項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_23ad9e40 : resolve T_415AC0000000118 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条2項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 41_2条1項: 「第五十六条第一項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_d6a178a7 : resolve T_415AC0000000118 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 41_2条1項: 「第五十七条第一項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000352_a0979b3d : resolve T_415AC0000000118 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_337CO0000000403_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_2条1項: 「第十二条」 → 地方独立行政法人法 -/
theorem fail_337M5000008A001_9033102a : resolve T_415AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 老人福祉法 15条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_338AC0000000133_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 1条1項: 「第七十七条の二第一項」 → 地方独立行政法人法 -/
theorem fail_339CO0000000014_3d061f4d : resolve T_415AC0000000118 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 1条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_339CO0000000014_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 賃金構造基本統計調査規則 4条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_339M50002000008_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_340CO0000000096_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第二十一条第一号」 → 地方独立行政法人法 -/
theorem fail_340CO0000000096_208a6d95 : resolve T_415AC0000000118 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第三号」 → 地方独立行政法人法 -/
theorem fail_340CO0000000096_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第六号」 → 地方独立行政法人法 -/
theorem fail_340CO0000000096_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_340CO0000000097_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第二十一条第一号」 → 地方独立行政法人法 -/
theorem fail_340CO0000000097_208a6d95 : resolve T_415AC0000000118 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第三号」 → 地方独立行政法人法 -/
theorem fail_340CO0000000097_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 法人税法施行令 77条1項: 「第六号」 → 地方独立行政法人法 -/
theorem fail_340CO0000000097_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_340CO0000000159_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_340M50000040011_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_340M50000040012_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_341M50000180003_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法 2条1項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_342AC0000000121_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法 2条1項: 「第十二条」 → 地方独立行政法人法 -/
theorem fail_342AC0000000121_9033102a : resolve T_415AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法 2条5項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_342AC0000000121_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法 13条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_342AC0000000121_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 中部圏開発整備法施行令 9条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_342CO0000000020_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行令 5条1項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_342CO0000000274_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_2条1項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条2項: 「第五十条第三項」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_47808d1d : resolve T_415AC0000000118 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条2項: 「第五十五条」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_566d03d6 : resolve T_415AC0000000118 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2_2条1項: 「第四十八条」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_b462e77f : resolve T_415AC0000000118 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2_2条1項: 「第五十六条第一項」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_d6a178a7 : resolve T_415AC0000000118 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2_2条1項: 「第五十一条」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_072dd761 : resolve T_415AC0000000118 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2_2条1項: 「第五十七条」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_08db131d : resolve T_415AC0000000118 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_342M50000008027_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 社会保険労務士法 5条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_343AC1000000089_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_343CO0000000142_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 著作権法 13条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_345AC0000000048_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 47条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_345AC0000000136_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 著作権法施行令 7_5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_345CO0000000335_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_345M50000180003_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_346M50000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_347M50000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 運輸安全委員会設置法 28_3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_348AC0000000113_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_348M50000002062_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 政治資金規正法施行令 24条2項: 「第五十三条第二項」 → 地方独立行政法人法 -/
theorem fail_350CO0000000277_fe32fc76 : resolve T_415AC0000000118 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 政治資金規正法施行令 24条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_350CO0000000277_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_350M50002000003_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_356M50000002033_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_356M50000010054_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_357CO0000000046_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_357M50000040010_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_357M50000040015_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_357M50002040001_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_6条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_360AC0000000088_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 単位制高等学校教育規程 8条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_363M50000080006_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_363M50000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_363M50000180003_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_403M50000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_405M50000002009_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_405M50000040010_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_405M50000240001_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_405M50000240002_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_409AC0000000082_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 5条3項: 「第七十一条第一項」 → 地方独立行政法人法 -/
theorem fail_409AC0000000082_74151baf : resolve T_415AC0000000118 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_409M50000100028_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 72条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_410AC0000000092_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_410M50000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_411AC0000000042_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 独立行政法人通則法 50_4条3項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_411AC0000000103_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_411AC0000000224_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家公務員倫理法 43条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_411AC1000000129_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 産業技術力強化法 2条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_412AC0000000044_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 2条1項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_412AC0000000050_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 2条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_412AC0000000051_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 8条2項: 「第四十七条」 → 地方独立行政法人法 -/
theorem fail_412AC0000000051_ede55282 : resolve T_415AC0000000118 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 8条3項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_412AC0000000051_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国等による環境物品等の調達の推進等に関する法律 2条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_412AC1000000100_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 文部科学省組織令 6条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_412CO0000000251_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 22条1項: 「第四十七条」 → 地方独立行政法人法 -/
theorem fail_413AC0000000112_ede55282 : resolve T_415AC0000000118 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_413AC0000000140_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_413M60000202016_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_413M60000418002_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 都市再生特別措置法 10条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_414AC0000000022_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_414AC0000000122_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_414AC0000000151_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 構造改革特別区域法 43条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_414AC0000000189_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 5条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_414AC1000000101_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条10項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000057_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第二十一条第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000057_208a6d95 : resolve T_415AC0000000118 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「同条第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000057_9b4e2173 : resolve T_415AC0000000118 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条11項: 「第三号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000057_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 16条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000110_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条2項: 「第二十一条第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9b4e2173 : resolve T_415AC0000000118 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 6条4項: 「第四十二条の二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_4db9e5d5 : resolve T_415AC0000000118 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 8条1項: 「第二十一条第六号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 8条1項: 「第二十四条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3dca5ce3 : resolve T_415AC0000000118 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 8条3項: 「第一項第五号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 8条4項: 「第十一条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c1fc875e : resolve T_415AC0000000118 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第八条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a73435c7 : resolve T_415AC0000000118 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第二十五条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2dd9ad1a : resolve T_415AC0000000118 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第二十八条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_15cf77b6 : resolve T_415AC0000000118 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第三十条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e6463a8c : resolve T_415AC0000000118 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第四十二条の二第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7da5f90d : resolve T_415AC0000000118 ⟨[10042,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第四十四条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_80363b6e : resolve T_415AC0000000118 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第四十九条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ae7b222e : resolve T_415AC0000000118 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第五十六条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d6a178a7 : resolve T_415AC0000000118 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第六十七条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e3258b68 : resolve T_415AC0000000118 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第七十八条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_13d3d107 : resolve T_415AC0000000118 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第七十九条の二第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1cc63750 : resolve T_415AC0000000118 ⟨[10079,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第八十七条の八第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e4d9719b : resolve T_415AC0000000118 ⟨[10087,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第八十七条の十第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bfb0b6cc : resolve T_415AC0000000118 ⟨[10087,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第七十八条の二第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_adda25a1 : resolve T_415AC0000000118 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第七十八条の二第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3e63316e : resolve T_415AC0000000118 ⟨[10078,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第百八条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_749946f1 : resolve T_415AC0000000118 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「同条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a585720b : resolve T_415AC0000000118 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「第百十二条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_deed21f3 : resolve T_415AC0000000118 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条2項: 「同条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_66599f52 : resolve T_415AC0000000118 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条3項: 「前項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_8875b0a5 : resolve T_415AC0000000118 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条3項: 「第四号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5b7772b6 : resolve T_415AC0000000118 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条3項: 「第五号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a94c5e65 : resolve T_415AC0000000118 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 11条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e58afdfa : resolve T_415AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 14条4項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2652bb85 : resolve T_415AC0000000118 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 15条1項: 「第二十五条第二項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_980826bd : resolve T_415AC0000000118 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 15条2項: 「第三十四条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3252f707 : resolve T_415AC0000000118 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 15条2項: 「第三十八条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_19d7ad71 : resolve T_415AC0000000118 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 15条2項: 「第七十四条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_65a121bd : resolve T_415AC0000000118 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 19_2条1項: 「第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_83e2f63c : resolve T_415AC0000000118 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 19_2条4項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ecc4f0e6 : resolve T_415AC0000000118 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 21条1項: 「第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_159dc09b : resolve T_415AC0000000118 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 22条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_350668e1 : resolve T_415AC0000000118 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 26条1項: 「前条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0e6f74bc : resolve T_415AC0000000118 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 26条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_33665cb3 : resolve T_415AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 26条3項: 「前条第二項第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_155dea58 : resolve T_415AC0000000118 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 26条3項: 「第五号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_872121b7 : resolve T_415AC0000000118 ⟨[10025], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 27条1項: 「第二十九条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_11794eed : resolve T_415AC0000000118 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 28条1項: 「第三号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7bc942c9 : resolve T_415AC0000000118 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 28条2項: 「同項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a7fa1ddc : resolve T_415AC0000000118 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 28条2項: 「第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c1de5db0 : resolve T_415AC0000000118 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 28条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_143138fd : resolve T_415AC0000000118 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 30条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_396f7b92 : resolve T_415AC0000000118 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 34条2項: 「次条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3f969282 : resolve T_415AC0000000118 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 35条5項: 「第三十七条第三項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ac32cfc4 : resolve T_415AC0000000118 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 35条5項: 「第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a944de17 : resolve T_415AC0000000118 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 35条5項: 「第三十六条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d05ad754 : resolve T_415AC0000000118 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 35条5項: 「第三十七条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c0df6893 : resolve T_415AC0000000118 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 40条1項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7e810abf : resolve T_415AC0000000118 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 40条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_837a340c : resolve T_415AC0000000118 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 40条3項: 「第二十六条第二項第六号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ff7bfcde : resolve T_415AC0000000118 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 40条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5c3aff3e : resolve T_415AC0000000118 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 41条1項: 「第二十六条第二項第四号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9fadc544 : resolve T_415AC0000000118 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 42_2条1項: 「第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_56e518ae : resolve T_415AC0000000118 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 42_2条4項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1e73045a : resolve T_415AC0000000118 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 42_2条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c457b2d1 : resolve T_415AC0000000118 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 48条3項: 「第二十六条第二項第三号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3b665ce9 : resolve T_415AC0000000118 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 49条1項: 「前条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7fcf4256 : resolve T_415AC0000000118 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 49条2項: 「前条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_72e7c3a3 : resolve T_415AC0000000118 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 56条1項: 「第四十八条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b462e77f : resolve T_415AC0000000118 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 56条1項: 「第四十九条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f9346e3e : resolve T_415AC0000000118 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 56条2項: 「第五十条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1c641386 : resolve T_415AC0000000118 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 56_2条1項: 「第四十五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c56eb0c3 : resolve T_415AC0000000118 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 56_2条1項: 「次条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1c3f9166 : resolve T_415AC0000000118 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 60条1項: 「前条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_6375f560 : resolve T_415AC0000000118 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 61条1項: 「第五十九条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0ec97434 : resolve T_415AC0000000118 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 62条2項: 「第五十一条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2ca1a0a4 : resolve T_415AC0000000118 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 62条2項: 「第五十七条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2e627ca6 : resolve T_415AC0000000118 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 62_2条1項: 「第五十九条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_499c1b5b : resolve T_415AC0000000118 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 62_2条1項: 「第五十三条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3870f609 : resolve T_415AC0000000118 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 64条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_882239a0 : resolve T_415AC0000000118 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 65条2項: 「前条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_84329abb : resolve T_415AC0000000118 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 65条2項: 「同条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_6a2e5b37 : resolve T_415AC0000000118 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66条2項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a66638cb : resolve T_415AC0000000118 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66条2項: 「第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0dd43e7d : resolve T_415AC0000000118 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66条5項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7e6321f0 : resolve T_415AC0000000118 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66条7項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_cc787e55 : resolve T_415AC0000000118 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_3条1項: 「第八条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_44fc6ff3 : resolve T_415AC0000000118 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_3条1項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b674eb2e : resolve T_415AC0000000118 ⟨[10066,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_3条3項: 「第六十条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_53df1897 : resolve T_415AC0000000118 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_3条3項: 「第六十五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c8398511 : resolve T_415AC0000000118 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_4条1項: 「前条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7727dcc7 : resolve T_415AC0000000118 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_4条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_da398832 : resolve T_415AC0000000118 ⟨[10066,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_4条2項: 「第六十六条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3cd36290 : resolve T_415AC0000000118 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 66_4条2項: 「第六十六条の二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_36412f3f : resolve T_415AC0000000118 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_80cd6e9a : resolve T_415AC0000000118 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67条4項: 「第四十四条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_fe25c4c8 : resolve T_415AC0000000118 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67_4条1項: 「第六十七条の二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2ae6f0c8 : resolve T_415AC0000000118 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67_4条1項: 「第六十一条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1cfdb388 : resolve T_415AC0000000118 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67_4条1項: 「第百十七条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_37a09e72 : resolve T_415AC0000000118 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67_6条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5aa69e9b : resolve T_415AC0000000118 ⟨[10067,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 67_8条1項: 「第二十一条第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_208a6d95 : resolve T_415AC0000000118 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 68条1項: 「第四条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_eec15368 : resolve T_415AC0000000118 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条2項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_15365920 : resolve T_415AC0000000118 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条3項: 「第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7bd51685 : resolve T_415AC0000000118 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条4項: 「第七十七条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_57384e11 : resolve T_415AC0000000118 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条4項: 「同条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3003b856 : resolve T_415AC0000000118 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条5項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_74151baf : resolve T_415AC0000000118 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条6項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_8444d856 : resolve T_415AC0000000118 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条7項: 「第十四条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_15afbe15 : resolve T_415AC0000000118 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条8項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_18d615cd : resolve T_415AC0000000118 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条10項: 「第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f2979447 : resolve T_415AC0000000118 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 71条10項: 「同条第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_77eec03e : resolve T_415AC0000000118 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 72条1項: 「前条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_77bbb1af : resolve T_415AC0000000118 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 73条1項: 「第七十七条の二第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3d061f4d : resolve T_415AC0000000118 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 73条1項: 「第二十条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9dc22636 : resolve T_415AC0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 74条3項: 「第十五条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_6a0d2ff8 : resolve T_415AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 74条3項: 「第八条第一項第六号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_85b95fbf : resolve T_415AC0000000118 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 74条4項: 「第十五条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a7179112 : resolve T_415AC0000000118 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 75条1項: 「第十七条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_32cc2365 : resolve T_415AC0000000118 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 75条1項: 「第十七条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3ad212ee : resolve T_415AC0000000118 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 75条1項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5a6bee7c : resolve T_415AC0000000118 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 76条1項: 「第十五条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c45a596e : resolve T_415AC0000000118 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 76条1項: 「第十六条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_64dfb90b : resolve T_415AC0000000118 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 76条1項: 「第十七条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b6406584 : resolve T_415AC0000000118 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_4c3082f1 : resolve T_415AC0000000118 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78条5項: 「第二十六条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_803697cb : resolve T_415AC0000000118 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78条5項: 「同項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_4ccd8302 : resolve T_415AC0000000118 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78条5項: 「第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7f19d4b4 : resolve T_415AC0000000118 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78条6項: 「第二十六条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_4819fc01 : resolve T_415AC0000000118 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78条7項: 「第二十七条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a0e9e023 : resolve T_415AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78_2条1項: 「第二十八条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d7914da5 : resolve T_415AC0000000118 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 78_2条1項: 「第三十条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a084a3f6 : resolve T_415AC0000000118 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 79条1項: 「前条第一項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e9389dbc : resolve T_415AC0000000118 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 79条1項: 「同項第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a8a2ff05 : resolve T_415AC0000000118 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 79_2条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_57de4a63 : resolve T_415AC0000000118 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 79_3条1項: 「第四十一条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c77df57e : resolve T_415AC0000000118 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 79_3条7項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5c9a8377 : resolve T_415AC0000000118 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 79_3条7項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d456be55 : resolve T_415AC0000000118 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 81条1項: 「第二十一条第三号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 83条1項: 「第二十三条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_86e7f5d7 : resolve T_415AC0000000118 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87条1項: 「第六十六条の二第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3110996a : resolve T_415AC0000000118 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_528c68ca : resolve T_415AC0000000118 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87条2項: 「第六十六条の二第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_56613be7 : resolve T_415AC0000000118 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_3条1項: 「第二十一条第五号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_73fc85b8 : resolve T_415AC0000000118 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_3条2項: 「第八十七条の六第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_38d34e5e : resolve T_415AC0000000118 ⟨[10087,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_6条1項: 「第八十七条の三第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b7996c91 : resolve T_415AC0000000118 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_8条2項: 「第八十七条の三」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b67b4791 : resolve T_415AC0000000118 ⟨[10087,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_9条1項: 「前条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_48efdc8b : resolve T_415AC0000000118 ⟨[10087,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_9条4項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bfdb31da : resolve T_415AC0000000118 ⟨[10087,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_9条4項: 「前条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_40fcfed6 : resolve T_415AC0000000118 ⟨[10087,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_10条2項: 「同項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_95ff793f : resolve T_415AC0000000118 ⟨[10087,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_10条2項: 「第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c847e58a : resolve T_415AC0000000118 ⟨[10087,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_10条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_59be2fbe : resolve T_415AC0000000118 ⟨[10087,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_12条2項: 「第八十七条の二十二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3e70b555 : resolve T_415AC0000000118 ⟨[10087,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_14条1項: 「第八十七条の十二第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bdedd3dc : resolve T_415AC0000000118 ⟨[10087,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_14条1項: 「第八十七条の十二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_8a0bf0c4 : resolve T_415AC0000000118 ⟨[10087,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_14条6項: 「第七条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a5ef0d19 : resolve T_415AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_14条8項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_89fbb2e1 : resolve T_415AC0000000118 ⟨[10087,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_14条8項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_91eda939 : resolve T_415AC0000000118 ⟨[10087,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_16条2項: 「次条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f68f001d : resolve T_415AC0000000118 ⟨[10087,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_16条2項: 「第八十七条の十九第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f8f8ea01 : resolve T_415AC0000000118 ⟨[10087,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_16条3項: 「前項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f1f52fbe : resolve T_415AC0000000118 ⟨[10087,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_16条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9984c4d3 : resolve T_415AC0000000118 ⟨[10087,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_16条5項: 「同条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_133ba02f : resolve T_415AC0000000118 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_17条3項: 「第八十七条の八第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ef56664c : resolve T_415AC0000000118 ⟨[10087,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_18条1項: 「前条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7d7ff1f7 : resolve T_415AC0000000118 ⟨[10087,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_18条4項: 「第八十七条の九第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ab1820fa : resolve T_415AC0000000118 ⟨[10087,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_18条4項: 「第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2446cd9d : resolve T_415AC0000000118 ⟨[10087,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_18条4項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3b68edb1 : resolve T_415AC0000000118 ⟨[10087,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_19条2項: 「第八十七条の十第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f4830a6d : resolve T_415AC0000000118 ⟨[10087,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_19条2項: 「第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1444d143 : resolve T_415AC0000000118 ⟨[10087,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_20条2項: 「第三十四条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c76ddfab : resolve T_415AC0000000118 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_20条5項: 「第三十四条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e28bed9d : resolve T_415AC0000000118 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_20条5項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_39ac4c8e : resolve T_415AC0000000118 ⟨[10087,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条1項: 「第八十七条の十四第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e3d83ef9 : resolve T_415AC0000000118 ⟨[10087,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条1項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1409c5ed : resolve T_415AC0000000118 ⟨[10087,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条1項: 「第三十二条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ed1ef4e0 : resolve T_415AC0000000118 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条1項: 「第八十七条の十九」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bd09dfe8 : resolve T_415AC0000000118 ⟨[10087,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条2項: 「第三号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f61c9775 : resolve T_415AC0000000118 ⟨[10087,20], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条3項: 「同条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b46c613c : resolve T_415AC0000000118 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_21条3項: 「同条第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f1342b28 : resolve T_415AC0000000118 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_22条1項: 「第八十七条の十一」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5376f810 : resolve T_415AC0000000118 ⟨[10087,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 87_22条1項: 「第五十一条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1bd691f8 : resolve T_415AC0000000118 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 88条2項: 「前項第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1e74951f : resolve T_415AC0000000118 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 88条2項: 「第百五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_180298d7 : resolve T_415AC0000000118 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 88条3項: 「第一項第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c113d041 : resolve T_415AC0000000118 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 96条4項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d71c2797 : resolve T_415AC0000000118 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 102条1項: 「第九十二条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2fa19a5d : resolve T_415AC0000000118 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 104条2項: 「第百二条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_87adeabc : resolve T_415AC0000000118 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 108条5項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7761a8ed : resolve T_415AC0000000118 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 110条1項: 「第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_83711068 : resolve T_415AC0000000118 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 110条1項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_be981db2 : resolve T_415AC0000000118 ⟨[10110], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 110条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ee5f1398 : resolve T_415AC0000000118 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 111条1項: 「第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f55a702c : resolve T_415AC0000000118 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 111条1項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_afc4aa25 : resolve T_415AC0000000118 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 111条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_eb38be95 : resolve T_415AC0000000118 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 112条5項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0a88746b : resolve T_415AC0000000118 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 114条1項: 「第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_26c6cfbf : resolve T_415AC0000000118 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 114条1項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_7fe6d09c : resolve T_415AC0000000118 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 114条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_1de1b335 : resolve T_415AC0000000118 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 117条1項: 「第六十七条の四」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d272545d : resolve T_415AC0000000118 ⟨[10067,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 118条1項: 「第六十二条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_90fe6f92 : resolve T_415AC0000000118 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 118条1項: 「第六十七条の五第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_8bc51039 : resolve T_415AC0000000118 ⟨[10067,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条2項: 「同条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_aecffa2f : resolve T_415AC0000000118 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条3項: 「第二十八条第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e8ca7840 : resolve T_415AC0000000118 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条3項: 「同条第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_43b102b1 : resolve T_415AC0000000118 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e43bafcc : resolve T_415AC0000000118 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条5項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5ba767e0 : resolve T_415AC0000000118 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条5項: 「第八十七条の十九第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_18341eac : resolve T_415AC0000000118 ⟨[10087,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条6項: 「第三十五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0cf47611 : resolve T_415AC0000000118 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条6項: 「第八十七条の二十」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_590cdae9 : resolve T_415AC0000000118 ⟨[10087,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条9項: 「第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_91f90dda : resolve T_415AC0000000118 ⟨[10119], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 119条11項: 「第八項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_314e3d52 : resolve T_415AC0000000118 ⟨[10119], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 120条4項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_71943695 : resolve T_415AC0000000118 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 120条5項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c5780250 : resolve T_415AC0000000118 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 120条9項: 「第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e5341fc4 : resolve T_415AC0000000118 ⟨[10120], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 120条11項: 「第八項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9b28c8d6 : resolve T_415AC0000000118 ⟨[10120], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 121条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bc30ee41 : resolve T_415AC0000000118 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b2a346f9 : resolve T_415AC0000000118 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122条5項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e46420bb : resolve T_415AC0000000118 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_3条2項: 「第百二十一条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_24144b98 : resolve T_415AC0000000118 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_3条2項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_cc888a92 : resolve T_415AC0000000118 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_5条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_54224961 : resolve T_415AC0000000118 ⟨[10122,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_6条1項: 「第八十七条の三第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_4e03224d : resolve T_415AC0000000118 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_6条1項: 「同条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_be9e5e95 : resolve T_415AC0000000118 ⟨[10122,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_6条3項: 「第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_de573858 : resolve T_415AC0000000118 ⟨[10122,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 122_7条1項: 「第百二十二条の二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ca776a21 : resolve T_415AC0000000118 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_82a24df3 : resolve T_415AC0000000118 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第七十六条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3eaecfff : resolve T_415AC0000000118 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第十九条の二第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3e5b1303 : resolve T_415AC0000000118 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第二十三条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_88d0db10 : resolve T_415AC0000000118 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第三十九条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_4ae31c91 : resolve T_415AC0000000118 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第四十一条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bbebee22 : resolve T_415AC0000000118 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_caaf253a : resolve T_415AC0000000118 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a0183afa : resolve T_415AC0000000118 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第四十二条の三」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_edb97d73 : resolve T_415AC0000000118 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第五十条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_47808d1d : resolve T_415AC0000000118 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第五十五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_566d03d6 : resolve T_415AC0000000118 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第六十七条の八」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_163638d2 : resolve T_415AC0000000118 ⟨[10067,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第八項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_02e1eb91 : resolve T_415AC0000000118 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第七十二条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ef94277b : resolve T_415AC0000000118 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第七十七条の三」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_33b7821c : resolve T_415AC0000000118 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a6b4d617 : resolve T_415AC0000000118 ⟨[10079,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第七十九条の四」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3b824aa2 : resolve T_415AC0000000118 ⟨[10079,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第七十九条の五」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_08272a8d : resolve T_415AC0000000118 ⟨[10079,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e951d8bb : resolve T_415AC0000000118 ⟨[10087,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「第八十七条の十四第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_89469cfd : resolve T_415AC0000000118 ⟨[10087,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条1項: 「同条第八項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a590470e : resolve T_415AC0000000118 ⟨[10087,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第六条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9cab871b : resolve T_415AC0000000118 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第十三条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_8d2d440d : resolve T_415AC0000000118 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第六項第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2af8ae28 : resolve T_415AC0000000118 ⟨[10013], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第二十二条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_dffa9cb6 : resolve T_415AC0000000118 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第二項第七号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_e09cab78 : resolve T_415AC0000000118 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第二十七条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d686eaa8 : resolve T_415AC0000000118 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第四十条第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_093fb828 : resolve T_415AC0000000118 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第四十六条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f01e90e9 : resolve T_415AC0000000118 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第五十六条の二第一号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b641ec3b : resolve T_415AC0000000118 ⟨[10056,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第二号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_48adf53a : resolve T_415AC0000000118 ⟨[10056,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第七十八条の二第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_11f5d952 : resolve T_415AC0000000118 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第三項第七号」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_875db7ad : resolve T_415AC0000000118 ⟨[10087,9], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条2項: 「第八十七条の二十第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c1d381e9 : resolve T_415AC0000000118 ⟨[10087,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条4項: 「第八条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9795c9b5 : resolve T_415AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条5項: 「第五十条の二」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b5a915da : resolve T_415AC0000000118 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条5項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d1f64a8c : resolve T_415AC0000000118 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条5項: 「第二十八条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d57e48d2 : resolve T_415AC0000000118 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 123条5項: 「第五十三条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_54f11859 : resolve T_415AC0000000118 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 126条2項: 「第二十一条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0a49f036 : resolve T_415AC0000000118 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 126条2項: 「第八十七条の四」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c093421d : resolve T_415AC0000000118 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 126条2項: 「第八十七条の十三」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_a2e69859 : resolve T_415AC0000000118 ⟨[10087,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 126条2項: 「第百二十二条の六」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b3f6c65d : resolve T_415AC0000000118 ⟨[10122,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 126条2項: 「第百二十二条の七」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0db804c8 : resolve T_415AC0000000118 ⟨[10122,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 128条1項: 「第五十六条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_fc45c3c8 : resolve T_415AC0000000118 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 129条1項: 「第百二十二条の三第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_bfe565ca : resolve T_415AC0000000118 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第九条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_fa356e5d : resolve T_415AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第十三条第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9e9b596c : resolve T_415AC0000000118 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第六項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_972b899a : resolve T_415AC0000000118 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第三十五条第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_56a700da : resolve T_415AC0000000118 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第八十七条の十八第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_3352bc92 : resolve T_415AC0000000118 ⟨[10087,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第八十七条の二十第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f56887ed : resolve T_415AC0000000118 ⟨[10087,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第四十三条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_2d18d545 : resolve T_415AC0000000118 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第五十四条第一項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_0dd5764c : resolve T_415AC0000000118 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第五十六条の三第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_072ec284 : resolve T_415AC0000000118 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「同条第五項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_94b97376 : resolve T_415AC0000000118 ⟨[10122], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第八十八条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_b0dcd024 : resolve T_415AC0000000118 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「同条第四項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_426f3d03 : resolve T_415AC0000000118 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条1項: 「第百二十二条の四」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f45eee2e : resolve T_415AC0000000118 ⟨[10122,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 130条2項: 「第十三条第七項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_42546719 : resolve T_415AC0000000118 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 131条1項: 「第四条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_ada939ea : resolve T_415AC0000000118 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 131条1項: 「第六十八条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9440e5e0 : resolve T_415AC0000000118 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第二条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_c0d9d307 : resolve T_415AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_12627a71 : resolve T_415AC0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第十二条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9033102a : resolve T_415AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第十三条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_d4748372 : resolve T_415AC0000000118 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第三項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_6f171f13 : resolve T_415AC0000000118 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第七十条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_65b2e455 : resolve T_415AC0000000118 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_9ba778dc : resolve T_415AC0000000118 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第七十四条第二項」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_54346cc3 : resolve T_415AC0000000118 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第七十七条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f2367d39 : resolve T_415AC0000000118 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第八十条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_f92d7116 : resolve T_415AC0000000118 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第八十二条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_76ed7b61 : resolve T_415AC0000000118 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条1項: 「第九十五条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_69cc7cb0 : resolve T_415AC0000000118 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法 2条2項: 「第六十六条」 → 地方独立行政法人法 -/
theorem fail_415AC0000000118_5fdb41cb : resolve T_415AC0000000118 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条5項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000369_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 1条1項: 「第六条第五項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_66f0865f : resolve T_415AC0000000118 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 2条1項: 「第八条第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_44fc6ff3 : resolve T_415AC0000000118 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 2条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 3条1項: 「第十六条第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_e7cf536f : resolve T_415AC0000000118 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 3_2条1項: 「第十九条の二第四項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_83e2f63c : resolve T_415AC0000000118 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 3_2条1項: 「同条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_ecc4f0e6 : resolve T_415AC0000000118 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 3_3条1項: 「第二十一条第一号」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_208a6d95 : resolve T_415AC0000000118 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 3_3条1項: 「第六十七条の八」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_163638d2 : resolve T_415AC0000000118 ⟨[10067,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 4条1項: 「第二十一条第二号」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_9b4e2173 : resolve T_415AC0000000118 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 6条1項: 「第二十一条第六号」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_0dc7d5dc : resolve T_415AC0000000118 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 7条1項: 「第三十五条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_3f969282 : resolve T_415AC0000000118 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 7条1項: 「第三十四条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_3252f707 : resolve T_415AC0000000118 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 7条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 8条1項: 「第四十二条の二第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_1e73045a : resolve T_415AC0000000118 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 8条1項: 「第六条第四項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_9cab871b : resolve T_415AC0000000118 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 9条1項: 「第四十二条の二第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_c457b2d1 : resolve T_415AC0000000118 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 10条1項: 「第四十二条の二第三項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_a0183afa : resolve T_415AC0000000118 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 12条1項: 「第四十二条の二第四項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_56e518ae : resolve T_415AC0000000118 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 13条1項: 「第五十三条第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_fe32fc76 : resolve T_415AC0000000118 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 13条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 14条1項: 「第五十四条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_0dd5764c : resolve T_415AC0000000118 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 16条1項: 「第五十六条の二」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_94a82e81 : resolve T_415AC0000000118 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 16条1項: 「第五十六条の二第一号」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_b641ec3b : resolve T_415AC0000000118 ⟨[10056,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 17条1項: 「第五十六条の三第三項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_072ec284 : resolve T_415AC0000000118 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 17条1項: 「第五十六条の三第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_9f1e78b8 : resolve T_415AC0000000118 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 17条1項: 「第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_1c3f9166 : resolve T_415AC0000000118 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 18条1項: 「第六十六条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_cc787e55 : resolve T_415AC0000000118 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 18条1項: 「第六十一条」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_1cfdb388 : resolve T_415AC0000000118 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 19条1項: 「第六十六条の二第三項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_56613be7 : resolve T_415AC0000000118 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 20条1項: 「第六十六条の四第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_a34eab65 : resolve T_415AC0000000118 ⟨[10066,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 20条1項: 「第六十六条の三第三項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_b674eb2e : resolve T_415AC0000000118 ⟨[10066,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 21条1項: 「第六十六条の四第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_889d4c4f : resolve T_415AC0000000118 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 22条1項: 「第七十三条」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_03aab81b : resolve T_415AC0000000118 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 23条1項: 「第七十九条の三第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_5c9a8377 : resolve T_415AC0000000118 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 23条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 24条1項: 「第七十九条の三第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_d456be55 : resolve T_415AC0000000118 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 36条1項: 「第八十六条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_bf4ce70d : resolve T_415AC0000000118 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 36条1項: 「第八十一条」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_7f16102d : resolve T_415AC0000000118 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 37条1項: 「第八十七条の三第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_4e03224d : resolve T_415AC0000000118 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 37条1項: 「同条第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_b7996c91 : resolve T_415AC0000000118 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 38条1項: 「第八十七条の十四第一項第二号」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_f7de6c8b : resolve T_415AC0000000118 ⟨[10087,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 38条1項: 「第八十七条の二十二」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_3e70b555 : resolve T_415AC0000000118 ⟨[10087,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 38条2項: 「第八十七条の十二第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_bdedd3dc : resolve T_415AC0000000118 ⟨[10087,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行令 39条1項: 「同条第二項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000486_3d0549fb : resolve T_415AC0000000118 ⟨[10087,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 6条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_415CO0000000546_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 郵便法施行規則 18_3条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_415M60000008005_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_415M60000008120_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 60条5項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_416AC0000000059_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_416AC0000000112_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 152条2項: 「第百二十四条第一項」 → 地方独立行政法人法 -/
theorem fail_416AC0000000112_a1af4ac1 : resolve T_415AC0000000118 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 152条2項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_416AC0000000112_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第三十五条」 → 地方独立行政法人法 -/
theorem fail_416M60000002018_0cf47611 : resolve T_415AC0000000118 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 1条1項: 「第十三条第六項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_972b899a : resolve T_415AC0000000118 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 1条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 1条1項: 「第八十七条の十二第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_bdedd3dc : resolve T_415AC0000000118 ⟨[10087,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2条1項: 「第十三条第七項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_42546719 : resolve T_415AC0000000118 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_2条1項: 「第十九条の二第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_ecc4f0e6 : resolve T_415AC0000000118 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_2条1項: 「第十九条の二第四項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_83e2f63c : resolve T_415AC0000000118 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 4条1項: 「第三十五条第二項第二号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_7845e8b7 : resolve T_415AC0000000118 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 5条1項: 「第四十三条第一号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_769b280e : resolve T_415AC0000000118 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 5条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 5条1項: 「第八十一条」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_7f16102d : resolve T_415AC0000000118 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 6条1項: 「第四十三条第二号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_0e3154b4 : resolve T_415AC0000000118 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 8条1項: 「第六十六条第二項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_3cd36290 : resolve T_415AC0000000118 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 8条1項: 「第六十六条の四第二項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_889d4c4f : resolve T_415AC0000000118 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 11条1項: 「第百八条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_a585720b : resolve T_415AC0000000118 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 11条1項: 「同項第一号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_cfacd5fc : resolve T_415AC0000000118 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 11条2項: 「第百十条第二項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_ee5f1398 : resolve T_415AC0000000118 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 11条2項: 「同条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_6ec60c1f : resolve T_415AC0000000118 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 11条2項: 「第百八条第一項第二号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_5eaa75f0 : resolve T_415AC0000000118 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 12条1項: 「第百十条第一項第三号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_59c13412 : resolve T_415AC0000000118 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 12条1項: 「第三十四条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_3252f707 : resolve T_415AC0000000118 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 13条2項: 「第百十一条第二項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_eb38be95 : resolve T_415AC0000000118 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 13条2項: 「同条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_0cd38790 : resolve T_415AC0000000118 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 14条1項: 「第百十一条第一項第三号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_f35ff7e3 : resolve T_415AC0000000118 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 15条1項: 「第百十二条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_66599f52 : resolve T_415AC0000000118 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 15条1項: 「同項第一号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_f50e22de : resolve T_415AC0000000118 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 15条2項: 「第百十四条第二項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_1de1b335 : resolve T_415AC0000000118 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 15条2項: 「同条第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_544fe66e : resolve T_415AC0000000118 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 15条2項: 「第百十二条第一項第二号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_54780209 : resolve T_415AC0000000118 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 16条1項: 「第百十四条第一項第三号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_8cfcd0c8 : resolve T_415AC0000000118 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 17条1項: 「第八十七条の三第一項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_4e03224d : resolve T_415AC0000000118 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 17条1項: 「第百二十二条の六第三項」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_58df4ff1 : resolve T_415AC0000000118 ⟨[10122,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 17条1項: 「第百二十二条の二」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_ca776a21 : resolve T_415AC0000000118 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 17条1項: 「第二十一条第五号」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_73fc85b8 : resolve T_415AC0000000118 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法施行規則 17条2項: 「第百二十二条の七」 → 地方独立行政法人法 -/
theorem fail_416M60000008051_0db804c8 : resolve T_415AC0000000118 ⟨[10122,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地域再生法 30条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_417AC0000000024_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 郵政民営化法 25条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_417AC0000000097_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 発達障害者支援法施行令 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_417CO0000000150_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_417M60000100036_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 55条5項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_418AC0000000047_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 55条5項: 「第八条第一項第五号」 → 地方独立行政法人法 -/
theorem fail_418AC0000000047_963b0e62 : resolve T_415AC0000000118 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_418AC0000000049_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 遺失物法 28条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_418AC0000000073_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_418AC0000000077_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 26条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_418AC0000000116_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 2条4項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_419AC0100000056_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 海洋基本法 23条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_419AC1000000033_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 103条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_419AC1000000051_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_419CO0000000276_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_419M60000100014_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_13条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_419M60000100129_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_13条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_419M60000100129_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 18条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_420AC0000000032_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_4条3項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_420AC0100000063_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 16条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_420AC0100000081_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 1条1項: 「第七十七条の二第一項」 → 地方独立行政法人法 -/
theorem fail_420CO0000000281_3d061f4d : resolve T_415AC0000000118 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 1条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_420CO0000000281_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 文部科学省関係道州制特別区域における広域行政の推進に関する法律第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事務等を定める省令 1条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_420M60000080027_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 8条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_420M60000080029_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_420M60000180002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_420M60000442001_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_420M60000800040_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公共サービス基本法 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_421AC1000000040_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 技術研究組合法施行令 1条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_421CO0000000158_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_422CO0000000112_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条4項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_422M60000080013_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 総合特別区域法 65条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_423AC0000000081_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- スポーツ基本法 13条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_423AC1000000078_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_424AC0000000031_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_7条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_424AC0000000031_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_7条1項: 「第百二十四条第一項」 → 地方独立行政法人法 -/
theorem fail_424AC0000000031_a1af4ac1 : resolve T_415AC0000000118 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_424AC0000000065_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 6条3項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_424AC1000000034_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条6項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_424AC1000000050_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 7条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_424AC1000000092_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条15項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC0000000027_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC0000000065_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第二十一条第三号」 → 地方独立行政法人法 -/
theorem fail_425AC0000000065_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 産業競争力強化法 2条9項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC0000000098_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 13条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC0000000112_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- がん登録等の推進に関する法律 18条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC0100000111_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- いじめ防止対策推進法 30_2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC1000000071_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 22条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_425AC1000000095_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_425M60000800032_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 健康・医療戦略推進法 26条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426AC0000000048_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- まち・ひと・しごと創生法 17条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426AC0000000136_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 水循環基本法 28条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426AC0100000016_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 2条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426AC0100000017_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 8条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_426CO0000000203_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 8条1項: 「第六条第三項」 → 地方独立行政法人法 -/
theorem fail_426CO0000000203_e5a2c28a : resolve T_415AC0000000118 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426M60000100089_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426M60000100110_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 13条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_426M60000182002_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_4条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_426M60000400001_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 3条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_426RJNJ21000006_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 8条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_427AC0000000033_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 169条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_427CO0000000347_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_427M60000002062_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 20条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_428AC1000000115_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第八十七条の八第二項第一号」 → 地方独立行政法人法 -/
theorem fail_429M60000008079_3271d360 : resolve T_415AC0000000118 ⟨[10087,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第八十七条の十四第一項第二号」 → 地方独立行政法人法 -/
theorem fail_429M60000008079_f7de6c8b : resolve T_415AC0000000118 ⟨[10087,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 31条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_430AC1000000074_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_430M60000100017_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 38条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_431AC0000000016_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 8条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_431AC0000000018_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_501AC0000000008_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_501AC0000000008_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 19_2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_501AC1000000064_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_501M60000080006_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 3条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_501M60000080006_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 31条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_502AC0000000037_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 6条1項: 「第二条第二項」 → 地方独立行政法人法 -/
theorem fail_502M60000100125_0d31276a : resolve T_415AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 災害時等における船舶を活用した医療提供体制の整備の推進に関する法律 13条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_503AC1000000079_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 8条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_504AC0000000037_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_504CO0000000308_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 10条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_504CO0000000394_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 10条1項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_504CO0000000394_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 旅券法施行規則 5条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_504M60000020010_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条2項: 「第六十八条第一項」 → 地方独立行政法人法 -/
theorem fail_504M60000080005_efb299b8 : resolve T_415AC0000000118 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条3項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_505AC0000000041_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 32条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_505AC1000000065_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十一条第三号」 → 地方独立行政法人法 -/
theorem fail_505M60000008043_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_505M60000080039_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_506AC0000000030_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 3条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_506AC0000000063_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_507AC0000000042_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 25条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_507AC0000000053_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十一条第三号」 → 地方独立行政法人法 -/
theorem fail_507M60000008043_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 5条2項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_508AC0000000071_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 27条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_508AC1000000078_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十一条第三号」 → 地方独立行政法人法 -/
theorem fail_508M60000008066_f8bddcef : resolve T_415AC0000000118 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 2条1項: 「第二条第一項」 → 地方独立行政法人法 -/
theorem fail_508M60008000004_c8d81970 : resolve T_415AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000118 (by decide +kernel)
theorem below_T_415AC0000000120 : treeBelow 10000 T_415AC0000000120 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_330CO0000000255_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 租税特別措置法 10_5_4条1項: 「第十五条の三第一項」 → 次世代育成支援対策推進法 -/
theorem fail_332AC0000000026_4787a74b : resolve T_415AC0000000120 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 租税特別措置法 10_5_4条2項: 「第十三条」 → 次世代育成支援対策推進法 -/
theorem fail_332AC0000000026_98f7b0b1 : resolve T_415AC0000000120 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 租税特別措置法 10_5_4条2項: 「第二条」 → 次世代育成支援対策推進法 -/
theorem fail_332AC0000000026_ffe8ebba : resolve T_415AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12条2項: 「第十五条」 → 次世代育成支援対策推進法 -/
theorem fail_332M50000040015_b5a55be9 : resolve T_415AC0000000120 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12条2項: 「第十三条」 → 次世代育成支援対策推進法 -/
theorem fail_332M50000040015_98f7b0b1 : resolve T_415AC0000000120 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 11条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_341CO0000000318_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 離島振興法施行令 2条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_343CO0000000027_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 雇用保険法施行規則 116条2項: 「第十五条の二」 → 次世代育成支援対策推進法 -/
theorem fail_350M50002000003_16858f95 : resolve T_415AC0000000120 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 雇用保険法施行規則 116条2項: 「第十二条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_350M50002000003_15fc66bd : resolve T_415AC0000000120 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 8条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_355CO0000000156_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_355CO0000000174_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 2条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_407CO0000000295_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 4条1項: 「第七条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_3931caa3 : resolve T_415AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 7条1項: 「次条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_0f82bd07 : resolve T_415AC0000000120 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 7条1項: 「第九条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_d0a3affa : resolve T_415AC0000000120 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 7条1項: 「第十二条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_15fc66bd : resolve T_415AC0000000120 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 7条1項: 「第十九条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_6e6c8205 : resolve T_415AC0000000120 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条3項: 「前項第二号」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_84cdf9e9 : resolve T_415AC0000000120 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条6項: 「第三項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_afbcdf07 : resolve T_415AC0000000120 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 12条6項: 「第四項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_92f4dba5 : resolve T_415AC0000000120 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 12_2条2項: 「前条第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_c355102c : resolve T_415AC0000000120 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 12_2条3項: 「前条第七項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_e3c510ab : resolve T_415AC0000000120 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 12_2条3項: 「第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_b9fa6505 : resolve T_415AC0000000120 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 14条1項: 「第十五条の四第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_b377acb2 : resolve T_415AC0000000120 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 15条1項: 「第十三条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_98f7b0b1 : resolve T_415AC0000000120 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 15_4条2項: 「第十四条第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_cf845cc9 : resolve T_415AC0000000120 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 15_5条1項: 「第十五条の二」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_16858f95 : resolve T_415AC0000000120 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 15_5条1項: 「第十五条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_b5a55be9 : resolve T_415AC0000000120 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 15_5条1項: 「第十五条の三第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_62326f06 : resolve T_415AC0000000120 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条7項: 「第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_fee9763b : resolve T_415AC0000000120 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 17条1項: 「前条第四項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_5865c9fc : resolve T_415AC0000000120 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 19条3項: 「前項第二号」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_4f4dc459 : resolve T_415AC0000000120 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 20条4項: 「第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_48d1d51b : resolve T_415AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 20条5項: 「第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_af3f9cb3 : resolve T_415AC0000000120 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 22条1項: 「第三項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_f908abf7 : resolve T_415AC0000000120 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 22条1項: 「第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_7a020242 : resolve T_415AC0000000120 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 22条2項: 「第九条第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_f2e9d9f5 : resolve T_415AC0000000120 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 22条2項: 「第十条第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_868fa03f : resolve T_415AC0000000120 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 23条1項: 「第十二条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_2b178c0e : resolve T_415AC0000000120 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 23条1項: 「第十六条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_3b2f7f8c : resolve T_415AC0000000120 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 24条1項: 「第十六条第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_348f1668 : resolve T_415AC0000000120 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 26条1項: 「第十五条の四第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_aa0796e4 : resolve T_415AC0000000120 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 26条1項: 「第二十条第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_8976da6d : resolve T_415AC0000000120 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 27条1項: 「第二十四条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_b662ea40 : resolve T_415AC0000000120 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 27条1項: 「第二十五条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_a043156f : resolve T_415AC0000000120 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 27条1項: 「前条第一号」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_089faae1 : resolve T_415AC0000000120 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 27条1項: 「第四号」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_63ea8512 : resolve T_415AC0000000120 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第七条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_30bf315b : resolve T_415AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第二十二条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_98e5824c : resolve T_415AC0000000120 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第八条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_2e203cf6 : resolve T_415AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第十九条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_9c2d3ed9 : resolve T_415AC0000000120 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第二十二条第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_04bb0ea4 : resolve T_415AC0000000120 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第二十三条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_0a2ef750 : resolve T_415AC0000000120 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第三号」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_dcba2ce6 : resolve T_415AC0000000120 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法 1条1項: 「第二十七条」 → 次世代育成支援対策推進法 -/
theorem fail_415AC0000000120_36e044e7 : resolve T_415AC0000000120 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行令 -条1項: 「第十九条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415CO0000000372_6e6c8205 : resolve T_415AC0000000120 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1条1項: 「第十二条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_15fc66bd : resolve T_415AC0000000120 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条2項: 「第七条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_3931caa3 : resolve T_415AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_3条1項: 「同条第二項第二号」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_84cdf9e9 : resolve T_415AC0000000120 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_3条1項: 「同条第三項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_afbcdf07 : resolve T_415AC0000000120 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_4条1項: 「第十二条第四項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_92f4dba5 : resolve T_415AC0000000120 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2条1項: 「第十二条第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_c355102c : resolve T_415AC0000000120 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2_2条1項: 「第十二条第六項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_4b6173df : resolve T_415AC0000000120 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2_3条1項: 「第十二条の二第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_b9fa6505 : resolve T_415AC0000000120 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 2_4条1項: 「第十二条の二第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_fb6e7f45 : resolve T_415AC0000000120 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 3条1項: 「第十三条」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_98f7b0b1 : resolve T_415AC0000000120 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第十五条」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_b5a55be9 : resolve T_415AC0000000120 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5条1項: 「第十四条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_e4c16a0c : resolve T_415AC0000000120 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_2条1項: 「第十五条の二」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_16858f95 : resolve T_415AC0000000120 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_3条1項: 「第十五条の五」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_773990ec : resolve T_415AC0000000120 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_4条1項: 「第十五条の三第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_62326f06 : resolve T_415AC0000000120 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 5_5条1項: 「第十五条の三第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_4787a74b : resolve T_415AC0000000120 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 6条1項: 「第十六条第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_fee9763b : resolve T_415AC0000000120 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 9条1項: 「第十六条第四項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_5865c9fc : resolve T_415AC0000000120 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 9条1項: 「同条第五項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_348f1668 : resolve T_415AC0000000120 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 14条1項: 「第二十条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_48d1d51b : resolve T_415AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 14条1項: 「第二十条第二項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_af3f9cb3 : resolve T_415AC0000000120 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 18条1項: 「第二十三条」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_0a2ef750 : resolve T_415AC0000000120 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 18条1項: 「第十二条の二第三項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_b08a04d4 : resolve T_415AC0000000120 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 18条1項: 「第十五条の三第三項」 → 次世代育成支援対策推進法 -/
theorem fail_415M60000100122_a57f4cc9 : resolve T_415AC0000000120 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法第十一条第一項に規定する交付金に関する内閣府令 1条1項: 「第十一条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_417M60000100079_148a1685 : resolve T_415AC0000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法第十一条第一項に規定する交付金に関する内閣府令 1条2項: 「第八条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_417M60000100079_0f82bd07 : resolve T_415AC0000000120 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法第十一条第一項に規定する交付金に関する内閣府令 1条2項: 「第九条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_417M60000100079_d0a3affa : resolve T_415AC0000000120 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 23条1項: 「第八条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_423AC0000000107_0f82bd07 : resolve T_415AC0000000120 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十九条第三項」 → 次世代育成支援対策推進法 -/
theorem fail_506M60000002095_dd6a0c3d : resolve T_415AC0000000120 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 4条1項: 「第七条第一項」 → 次世代育成支援対策推進法 -/
theorem fail_506M60000002095_3931caa3 : resolve T_415AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 5条1項: 「第十九条第二項第二号」 → 次世代育成支援対策推進法 -/
theorem fail_506M60000002095_4f4dc459 : resolve T_415AC0000000120 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000120 (by decide +kernel)
theorem below_T_415AC0000000124 : treeBelow 10000 T_415AC0000000124 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第五条第一項第一号」 → 成田国際空港株式会社法 -/
theorem fail_325AC0000000226_8504aa82 : resolve T_415AC0000000124 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二号」 → 成田国際空港株式会社法 -/
theorem fail_325AC0000000226_3fd3b07a : resolve T_415AC0000000124 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第四号」 → 成田国際空港株式会社法 -/
theorem fail_325AC0000000226_5f46973d : resolve T_415AC0000000124 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 地方税法施行令 37_5_2条1項: 「第五条第一項第一号」 → 成田国際空港株式会社法 -/
theorem fail_325CO0000000245_8504aa82 : resolve T_415AC0000000124 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 地方税法施行令 37_5_2条1項: 「第二号」 → 成田国際空港株式会社法 -/
theorem fail_325CO0000000245_3fd3b07a : resolve T_415AC0000000124 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 地方税法施行令 37_5_2条1項: 「第四号」 → 成田国際空港株式会社法 -/
theorem fail_325CO0000000245_5f46973d : resolve T_415AC0000000124 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第五条第一項第一号」 → 成田国際空港株式会社法 -/
theorem fail_344M50010000045_8504aa82 : resolve T_415AC0000000124 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第二号」 → 成田国際空港株式会社法 -/
theorem fail_344M50010000045_3fd3b07a : resolve T_415AC0000000124 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 5条2項: 「前項第七号」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_0a09c753 : resolve T_415AC0000000124 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 6条1項: 「前条第一項第四号」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_5f46973d : resolve T_415AC0000000124 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 6条1項: 「第五号」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_93ae1734 : resolve T_415AC0000000124 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 8条1項: 「第五条第一項第一号」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_8504aa82 : resolve T_415AC0000000124 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 8条1項: 「第二号」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_3fd3b07a : resolve T_415AC0000000124 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 9条1項: 「第二十二条第二号」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_b521ccd6 : resolve T_415AC0000000124 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 16条3項: 「第一項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_e8f38fdc : resolve T_415AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 17条1項: 「第三条第一項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_5a1593ca : resolve T_415AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 17条1項: 「第五条第二項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_7c401a5a : resolve T_415AC0000000124 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 17条1項: 「第九条第一項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_1cb708b2 : resolve T_415AC0000000124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 17条1項: 「第十一条」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_44171873 : resolve T_415AC0000000124 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 17条1項: 「第十二条」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_c138f1e8 : resolve T_415AC0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 17条1項: 「第十三条」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_45155765 : resolve T_415AC0000000124 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 19条1項: 「前条第一項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_7f5db425 : resolve T_415AC0000000124 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 20条2項: 「前条第一項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_ac87789d : resolve T_415AC0000000124 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 22条1項: 「第九条第三項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_ecc1a0cf : resolve T_415AC0000000124 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 22条1項: 「第十四条」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_0719f8f8 : resolve T_415AC0000000124 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 22条1項: 「第十五条第二項」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_1946ebf7 : resolve T_415AC0000000124 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法 23条1項: 「第四条」 → 成田国際空港株式会社法 -/
theorem fail_415AC0000000124_ac25e9c7 : resolve T_415AC0000000124 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行令 1条1項: 「第三条第一項」 → 成田国際空港株式会社法 -/
theorem fail_416CO0000000050_5a1593ca : resolve T_415AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行令 2条1項: 「第五条第一項第三号」 → 成田国際空港株式会社法 -/
theorem fail_416CO0000000050_40958683 : resolve T_415AC0000000124 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行令 4条1項: 「第五条第一項第四号」 → 成田国際空港株式会社法 -/
theorem fail_416CO0000000050_5f46973d : resolve T_415AC0000000124 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行令 5条1項: 「第五条第一項第五号」 → 成田国際空港株式会社法 -/
theorem fail_416CO0000000050_93ae1734 : resolve T_415AC0000000124 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行令 8条1項: 「第九条第二項」 → 成田国際空港株式会社法 -/
theorem fail_416CO0000000050_6de771df : resolve T_415AC0000000124 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 1条1項: 「第五条第二項」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_7c401a5a : resolve T_415AC0000000124 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 1条1項: 「同条第一項第七号」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_0a09c753 : resolve T_415AC0000000124 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 2条1項: 「第九条第一項」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_1cb708b2 : resolve T_415AC0000000124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 8条1項: 「第九条第三項」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_ecc1a0cf : resolve T_415AC0000000124 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 10条1項: 「第十条」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_8d504be2 : resolve T_415AC0000000124 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 11条1項: 「第十一条」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_44171873 : resolve T_415AC0000000124 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 11条2項: 「第五条第一項」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_aee05127 : resolve T_415AC0000000124 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 12条1項: 「第十二条」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_c138f1e8 : resolve T_415AC0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 12条1項: 「第五条第一項第四号」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_5f46973d : resolve T_415AC0000000124 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 12条1項: 「第五号」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_93ae1734 : resolve T_415AC0000000124 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 12条1項: 「同項第六号」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_810c515b : resolve T_415AC0000000124 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 14条1項: 「第十三条」 → 成田国際空港株式会社法 -/
theorem fail_416M60000800019_45155765 : resolve T_415AC0000000124 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 9条2項: 「第十五条第一項」 → 成田国際空港株式会社法 -/
theorem fail_430AC0000000040_81782a11 : resolve T_415AC0000000124 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 9条2項: 「同条第二項」 → 成田国際空港株式会社法 -/
theorem fail_430AC0000000040_1946ebf7 : resolve T_415AC0000000124 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 9条2項: 「第十六条第一項」 → 成田国際空港株式会社法 -/
theorem fail_430AC0000000040_e8f38fdc : resolve T_415AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 9条2項: 「第二十一条」 → 成田国際空港株式会社法 -/
theorem fail_430AC0000000040_be8dca44 : resolve T_415AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 9条2項: 「第二十二条第七号」 → 成田国際空港株式会社法 -/
theorem fail_430AC0000000040_ceebeea1 : resolve T_415AC0000000124 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十六条第一項」 → 成田国際空港株式会社法 -/
theorem fail_503M60000800068_e8f38fdc : resolve T_415AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000124 (by decide +kernel)
theorem below_T_415AC0000000138 : treeBelow 10000 T_415AC0000000138 = true := by decide +kernel
/-- 民法 13条1項: 「第二条第一項」 → 仲裁法 -/
theorem fail_129AC0000000089_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 金融商品取引法 156_44条6項: 「第二条第一項」 → 仲裁法 -/
theorem fail_323AC0000000025_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 民事執行法 22条1項: 「第四十八条」 → 仲裁法 -/
theorem fail_354AC0000000004_0f0e0cc7 : resolve T_415AC0000000138 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 銀行法 52_67条6項: 「第二条第一項」 → 仲裁法 -/
theorem fail_356AC0000000059_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 貸金業法 41_44条6項: 「第二条第一項」 → 仲裁法 -/
theorem fail_358AC1000000032_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 保険業法 308_7条6項: 「第二条第一項」 → 仲裁法 -/
theorem fail_407AC0000000105_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 民事再生法 41条1項: 「第二条第一項」 → 仲裁法 -/
theorem fail_411AC0000000225_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条6項: 「第二条第一項」 → 仲裁法 -/
theorem fail_412AC0000000101_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 104条3項: 「第十三条第四項」 → 仲裁法 -/
theorem fail_412M50004000020_3b35fe95 : resolve T_415AC0000000138 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 会社更生法 72条2項: 「第二条第一項」 → 仲裁法 -/
theorem fail_414AC0000000154_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 3条1項: 「第八条」 → 仲裁法 -/
theorem fail_415AC0000000138_d44a8504 : resolve T_415AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 3条2項: 「第十四条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_9745eb48 : resolve T_415AC0000000138 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 3条2項: 「第十五条」 → 仲裁法 -/
theorem fail_415AC0000000138_463a1209 : resolve T_415AC0000000138 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 5条5項: 「第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_9a3479f7 : resolve T_415AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第十六条第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_c614950e : resolve T_415AC0000000138 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第十七条第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_81e3cfe0 : resolve T_415AC0000000138 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第五項」 → 仲裁法 -/
theorem fail_415AC0000000138_adde844c : resolve T_415AC0000000138 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第十九条第四項」 → 仲裁法 -/
theorem fail_415AC0000000138_a1354814 : resolve T_415AC0000000138 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第十八条」 → 仲裁法 -/
theorem fail_415AC0000000138_16cf2edc : resolve T_415AC0000000138 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第十九条」 → 仲裁法 -/
theorem fail_415AC0000000138_e9a651ba : resolve T_415AC0000000138 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条1項: 「第二十条」 → 仲裁法 -/
theorem fail_415AC0000000138_6fd0f62e : resolve T_415AC0000000138 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 8条2項: 「第五条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_1ee5b196 : resolve T_415AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 9_4条1項: 「第四項」 → 仲裁法 -/
theorem fail_415AC0000000138_5663e684 : resolve T_415AC0000000138 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 9_4条1項: 「第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_4be5633d : resolve T_415AC0000000138 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 9_4条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_119fd1a1 : resolve T_415AC0000000138 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 12条4項: 「第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_c511ca1f : resolve T_415AC0000000138 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 12条4項: 「第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_abbda5ae : resolve T_415AC0000000138 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 12条4項: 「同条第一項第一号」 → 仲裁法 -/
theorem fail_415AC0000000138_42defc11 : resolve T_415AC0000000138 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 12条4項: 「第二号」 → 仲裁法 -/
theorem fail_415AC0000000138_720bb5b0 : resolve T_415AC0000000138 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 12条6項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_c80cee55 : resolve T_415AC0000000138 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 13条4項: 「第六項」 → 仲裁法 -/
theorem fail_415AC0000000138_ef6ca6e3 : resolve T_415AC0000000138 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 16条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_78c345ef : resolve T_415AC0000000138 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 17条1項: 「第六項」 → 仲裁法 -/
theorem fail_415AC0000000138_df0b46ae : resolve T_415AC0000000138 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 17条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_599d978a : resolve T_415AC0000000138 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 19条3項: 「前条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_8b684c22 : resolve T_415AC0000000138 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 21条1項: 「第十九条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_d44096f7 : resolve T_415AC0000000138 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 22条1項: 「前条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_d0f6e364 : resolve T_415AC0000000138 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 23条4項: 「第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_39d736d1 : resolve T_415AC0000000138 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条2項: 「同項第五号」 → 仲裁法 -/
theorem fail_415AC0000000138_62eec7ad : resolve T_415AC0000000138 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_4258203a : resolve T_415AC0000000138 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条6項: 「第四項」 → 仲裁法 -/
theorem fail_415AC0000000138_7409233f : resolve T_415AC0000000138 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条8項: 「第五項」 → 仲裁法 -/
theorem fail_415AC0000000138_054d8bc4 : resolve T_415AC0000000138 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条10項: 「第三十九条」 → 仲裁法 -/
theorem fail_415AC0000000138_bc52c565 : resolve T_415AC0000000138 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条10項: 「第八項」 → 仲裁法 -/
theorem fail_415AC0000000138_f17882a0 : resolve T_415AC0000000138 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条10項: 「同条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_3e527940 : resolve T_415AC0000000138 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 24条10項: 「第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_9f88e25b : resolve T_415AC0000000138 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 26条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_a8f9fc63 : resolve T_415AC0000000138 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 30条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_a116243f : resolve T_415AC0000000138 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 30条4項: 「第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_673490a2 : resolve T_415AC0000000138 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 32条1項: 「第三十四条第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_e3f32506 : resolve T_415AC0000000138 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 33条1項: 「第三十一条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_7d206d2e : resolve T_415AC0000000138 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 33条2項: 「第三十一条第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_55eaa73a : resolve T_415AC0000000138 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 34条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_a5c24376 : resolve T_415AC0000000138 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 35条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_243f7f1f : resolve T_415AC0000000138 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 38条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_ca948d08 : resolve T_415AC0000000138 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 40条2項: 「第二十三条第四項第二号」 → 仲裁法 -/
theorem fail_415AC0000000138_f8acfe1c : resolve T_415AC0000000138 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 40条2項: 「第三十三条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_d348829f : resolve T_415AC0000000138 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 40条3項: 「第四十三条」 → 仲裁法 -/
theorem fail_415AC0000000138_8a23820e : resolve T_415AC0000000138 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 41条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_9974c8fa : resolve T_415AC0000000138 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 42条3項: 「前条第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_b135ce5c : resolve T_415AC0000000138 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 42条3項: 「第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_17d37f4a : resolve T_415AC0000000138 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 42条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_0c5a96aa : resolve T_415AC0000000138 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 42条3項: 「前条第四項」 → 仲裁法 -/
theorem fail_415AC0000000138_a4c6ed89 : resolve T_415AC0000000138 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 42条3項: 「第五項」 → 仲裁法 -/
theorem fail_415AC0000000138_29b5ecb3 : resolve T_415AC0000000138 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条2項: 「第四十一条」 → 仲裁法 -/
theorem fail_415AC0000000138_7c958efb : resolve T_415AC0000000138 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条2項: 「第四十六条」 → 仲裁法 -/
theorem fail_415AC0000000138_31683b45 : resolve T_415AC0000000138 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_307e6f9f : resolve T_415AC0000000138 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条3項: 「第五条第四項」 → 仲裁法 -/
theorem fail_415AC0000000138_d7c91bbc : resolve T_415AC0000000138 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条3項: 「第五項」 → 仲裁法 -/
theorem fail_415AC0000000138_f5279d41 : resolve T_415AC0000000138 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条5項: 「同項第一号」 → 仲裁法 -/
theorem fail_415AC0000000138_79eab176 : resolve T_415AC0000000138 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条5項: 「第六号」 → 仲裁法 -/
theorem fail_415AC0000000138_794d4d47 : resolve T_415AC0000000138 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 44条6項: 「第一項第五号」 → 仲裁法 -/
theorem fail_415AC0000000138_ff393e71 : resolve T_415AC0000000138 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 45条2項: 「第一号」 → 仲裁法 -/
theorem fail_415AC0000000138_fb9a0e5c : resolve T_415AC0000000138 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 45条2項: 「第七号」 → 仲裁法 -/
theorem fail_415AC0000000138_025d4b1a : resolve T_415AC0000000138 ⟨[10045], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 45条3項: 「前項第五号」 → 仲裁法 -/
theorem fail_415AC0000000138_98257c39 : resolve T_415AC0000000138 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 46条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_85b7937b : resolve T_415AC0000000138 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 46条6項: 「第八項」 → 仲裁法 -/
theorem fail_415AC0000000138_0d8bc848 : resolve T_415AC0000000138 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 46条7項: 「前条第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_916b344d : resolve T_415AC0000000138 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 46条8項: 「前条第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_0fa8d52b : resolve T_415AC0000000138 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 46条9項: 「第四十四条第四項」 → 仲裁法 -/
theorem fail_415AC0000000138_c22e7eaf : resolve T_415AC0000000138 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 46条9項: 「第七項」 → 仲裁法 -/
theorem fail_415AC0000000138_821e72c1 : resolve T_415AC0000000138 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条1項: 「第二十四条第一項第三号」 → 仲裁法 -/
theorem fail_415AC0000000138_f035e46f : resolve T_415AC0000000138 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条1項: 「第二十四条第一項第一号」 → 仲裁法 -/
theorem fail_415AC0000000138_101d2df6 : resolve T_415AC0000000138 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条1項: 「第二号」 → 仲裁法 -/
theorem fail_415AC0000000138_7e8c1c10 : resolve T_415AC0000000138 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条1項: 「第四号」 → 仲裁法 -/
theorem fail_415AC0000000138_53ab429a : resolve T_415AC0000000138 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条1項: 「第四十九条第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_c22f9020 : resolve T_415AC0000000138 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条3項: 「第一項」 → 仲裁法 -/
theorem fail_415AC0000000138_ee94b929 : resolve T_415AC0000000138 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条6項: 「第八項」 → 仲裁法 -/
theorem fail_415AC0000000138_9f55ccde : resolve T_415AC0000000138 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条7項: 「第一号」 → 仲裁法 -/
theorem fail_415AC0000000138_0c17b3d8 : resolve T_415AC0000000138 ⟨[10047], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条7項: 「第八号」 → 仲裁法 -/
theorem fail_415AC0000000138_285e6e4f : resolve T_415AC0000000138 ⟨[10047], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条7項: 「第六号」 → 仲裁法 -/
theorem fail_415AC0000000138_5ea2035d : resolve T_415AC0000000138 ⟨[10047], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条7項: 「第三項」 → 仲裁法 -/
theorem fail_415AC0000000138_c780819a : resolve T_415AC0000000138 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 47条8項: 「前項第五号」 → 仲裁法 -/
theorem fail_415AC0000000138_8ecdc066 : resolve T_415AC0000000138 ⟨[10047], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 49条1項: 「第六項」 → 仲裁法 -/
theorem fail_415AC0000000138_64db98e3 : resolve T_415AC0000000138 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 49条3項: 「同項第二号」 → 仲裁法 -/
theorem fail_415AC0000000138_6a7ffbba : resolve T_415AC0000000138 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 49条4項: 「第二項」 → 仲裁法 -/
theorem fail_415AC0000000138_039ae310 : resolve T_415AC0000000138 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 57条1項: 「第五十三条」 → 仲裁法 -/
theorem fail_415AC0000000138_5bc33275 : resolve T_415AC0000000138 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 57条1項: 「第五十五条」 → 仲裁法 -/
theorem fail_415AC0000000138_1aec5da4 : resolve T_415AC0000000138 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 仲裁法 58条1項: 「第五十六条」 → 仲裁法 -/
theorem fail_415AC0000000138_59307824 : resolve T_415AC0000000138 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 破産法 78条2項: 「第二条第一項」 → 仲裁法 -/
theorem fail_416AC0000000075_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 信託業法 85_7条6項: 「第二条第一項」 → 仲裁法 -/
theorem fail_416AC0000000154_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 会社法 535条1項: 「第二条第一項」 → 仲裁法 -/
theorem fail_417AC0000000086_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第三十八条第一項」 → 仲裁法 -/
theorem fail_419M60000002017_ca948d08 : resolve T_415AC0000000138 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 9条3項: 「第十三条第四項」 → 仲裁法 -/
theorem fail_420M60000002049_3b35fe95 : resolve T_415AC0000000138 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 113条2項: 「第二条第一項」 → 仲裁法 -/
theorem fail_506AC0000000052_6e663b34 : resolve T_415AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0000000138 (by decide +kernel)
theorem below_T_415AC0100000111 : treeBelow 10000 T_415AC0100000111 = true := by decide +kernel
/-- 戸籍法 20_4条1項: 「第三条第一項」 → 性同一性障害者の性別の取扱いの特例に関する法律 -/
theorem fail_322AC0000000224_f50275bf : resolve T_415AC0100000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0100000111 (by decide +kernel)
/-- 性同一性障害者の性別の取扱いの特例に関する法律第三条第二項に規定する医師の診断書の記載事項を定める省令 -条1項: 「第三条第二項」 → 性同一性障害者の性別の取扱いの特例に関する法律 -/
theorem fail_416M60000100099_afc0fc40 : resolve T_415AC0100000111 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC0100000111 (by decide +kernel)
theorem below_T_415AC1000000130 : treeBelow 10000 T_415AC1000000130 = true := by decide +kernel
/-- 自然公園法施行規則 12条1項: 「第二条第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_332M50000100041_642ca3c6 : resolve T_415AC1000000130 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二条第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_348M50000002062_642ca3c6 : resolve T_415AC1000000130 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 7条7項: 「第四項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_170ccbcb : resolve T_415AC1000000130 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 8_2条3項: 「前項第四号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_bfa73c2e : resolve T_415AC1000000130 ⟨[10008,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 9条5項: 「第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_7b2a31ea : resolve T_415AC1000000130 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 9条6項: 「第十七条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_119373cb : resolve T_415AC1000000130 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 9条6項: 「第十一条第七項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_58ff8702 : resolve T_415AC1000000130 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10条1項: 「第二十一条の三第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_9926bf8c : resolve T_415AC1000000130 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10条1項: 「第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_740d0f55 : resolve T_415AC1000000130 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10条1項: 「第四項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_d004736f : resolve T_415AC1000000130 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10条1項: 「第二十三条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_85576b1d : resolve T_415AC1000000130 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10_2条1項: 「第二十五条第一項第一号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_78389fdc : resolve T_415AC1000000130 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10_2条6項: 「第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_28ad1e0a : resolve T_415AC1000000130 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条2項: 「第十三条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_1793cd8a : resolve T_415AC1000000130 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条2項: 「第十五条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_82e37213 : resolve T_415AC1000000130 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条3項: 「第二十六条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_fe431c57 : resolve T_415AC1000000130 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条3項: 「第十四条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_81490fe8 : resolve T_415AC1000000130 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条6項: 「第四項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_2010e1a6 : resolve T_415AC1000000130 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条7項: 「第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_ec790db1 : resolve T_415AC1000000130 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 14条1項: 「第十一条第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_a6ade992 : resolve T_415AC1000000130 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 14条1項: 「第十二条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_cf5f2100 : resolve T_415AC1000000130 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 15条1項: 「第十一条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_2a4f7ef3 : resolve T_415AC1000000130 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条3項: 「第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_a4d2cd48 : resolve T_415AC1000000130 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条3項: 「第二十条の三」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_10b8191e : resolve T_415AC1000000130 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条3項: 「第二十条の五」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_4e86ed0c : resolve T_415AC1000000130 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条3項: 「第二十条の六」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_98e43ac7 : resolve T_415AC1000000130 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条3項: 「第二十条の九」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_da307408 : resolve T_415AC1000000130 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条3項: 「第二十条の十」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_40d7e2f2 : resolve T_415AC1000000130 ⟨[10020,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条4項: 「第二十条の六第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_7211349b : resolve T_415AC1000000130 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条7項: 「第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_9f7c93e5 : resolve T_415AC1000000130 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20条8項: 「第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_ec5828ec : resolve T_415AC1000000130 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_6条1項: 「第二十条第八項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_f2f8a94b : resolve T_415AC1000000130 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_6条1項: 「第二十条の四第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_99de3cf3 : resolve T_415AC1000000130 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条1項: 「第二十条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_49d3ca8f : resolve T_415AC1000000130 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条1項: 「第二十条の二」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_98977a5e : resolve T_415AC1000000130 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条1項: 「第二十条の三第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_754a0b15 : resolve T_415AC1000000130 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条1項: 「第二十条の四」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_5351188e : resolve T_415AC1000000130 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条1項: 「第二十一条の五第六項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_5e6080a8 : resolve T_415AC1000000130 ⟨[10021,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条2項: 「第二十条第五項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_462dcb93 : resolve T_415AC1000000130 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条3項: 「第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_a7862e82 : resolve T_415AC1000000130 ⟨[10020,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_8条1項: 「同条第六項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_df20dfbe : resolve T_415AC1000000130 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_8条1項: 「同条第七項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_09cf8787 : resolve T_415AC1000000130 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_8条1項: 「第二十条の六第一項第一号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_4068a227 : resolve T_415AC1000000130 ⟨[10020,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 21_4条3項: 「第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_ef9bc4e9 : resolve T_415AC1000000130 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 21_5条1項: 「第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_24da2146 : resolve T_415AC1000000130 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 21_5条1項: 「第七項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_de4f84fe : resolve T_415AC1000000130 ⟨[10021,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 21_5条3項: 「第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_68ef7ecf : resolve T_415AC1000000130 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 21_5条6項: 「第四項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_425af5c3 : resolve T_415AC1000000130 ⟨[10021,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 21_5条7項: 「第二十条の七第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_078422b3 : resolve T_415AC1000000130 ⟨[10020,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 25条1項: 「第十一条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_4d299da9 : resolve T_415AC1000000130 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 -条1項: 「第十六条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_4d2658c0 : resolve T_415AC1000000130 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 -条1項: 「第二十八条」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_415AC1000000130_2b0a8362 : resolve T_415AC1000000130 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 26条1項: 「第九条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_421AC1000000082_7b2a31ea : resolve T_415AC1000000130 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 1条1項: 「第十条の二第一項第一号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_de608345 : resolve T_415AC1000000130 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 1条3項: 「第十条の二第一項第二号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_383e075f : resolve T_415AC1000000130 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 1条3項: 「第十条の二第六項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_300731d6 : resolve T_415AC1000000130 ⟨[10010,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 2条1項: 「第十条の二第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_28ad1e0a : resolve T_415AC1000000130 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 4条1項: 「第十一条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_4d299da9 : resolve T_415AC1000000130 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 5条1項: 「同条第二項第一号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_32454b57 : resolve T_415AC1000000130 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 5条1項: 「第二号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_06d777af : resolve T_415AC1000000130 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 5条2項: 「第十一条第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_a6ade992 : resolve T_415AC1000000130 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 6条1項: 「第十一条第四項第二号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_36f3d0d1 : resolve T_415AC1000000130 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 7条1項: 「第十一条第七項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_58ff8702 : resolve T_415AC1000000130 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 7条1項: 「同条第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_ec790db1 : resolve T_415AC1000000130 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 8条1項: 「第二十条第一項第三号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_6dfb2df5 : resolve T_415AC1000000130 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 8条2項: 「第二十条第一項第四号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_44bc510b : resolve T_415AC1000000130 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「第二十条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_a4d2cd48 : resolve T_415AC1000000130 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「同条第三項第一号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_52327d7c : resolve T_415AC1000000130 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「第三号」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_eb5ae541 : resolve T_415AC1000000130 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「第二十条の七第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_a7862e82 : resolve T_415AC1000000130 ⟨[10020,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「第二十条の八」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_c9d5853e : resolve T_415AC1000000130 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条2項: 「第二十条第四項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_cbf92b3f : resolve T_415AC1000000130 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 10条1項: 「第二十条第八項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_f2f8a94b : resolve T_415AC1000000130 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 10条1項: 「同条第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_ec5828ec : resolve T_415AC1000000130 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 11条1項: 「第二十条の二第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_7fe87fe2 : resolve T_415AC1000000130 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 12条1項: 「第二十条の四第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_332327eb : resolve T_415AC1000000130 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 13条1項: 「第二十条の七第三項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_078422b3 : resolve T_415AC1000000130 ⟨[10020,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 14条1項: 「第二十一条の四第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_67526c29 : resolve T_415AC1000000130 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 15条1項: 「第二十一条の四第五項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_9f1d8fec : resolve T_415AC1000000130 ⟨[10021,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 16条1項: 「第二十一条の四第六項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_6d98b3c8 : resolve T_415AC1000000130 ⟨[10021,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 16条1項: 「第八条第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_58a736c9 : resolve T_415AC1000000130 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 17条1項: 「第二十一条の五第二項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_9fc26c38 : resolve T_415AC1000000130 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 18条1項: 「第二十一条の五第一項」 → 環境教育等による環境保全の取組の促進に関する法律 -/
theorem fail_424M60001E80002_68ef7ecf : resolve T_415AC1000000130 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000130 (by decide +kernel)
theorem below_T_415AC1000000133 : treeBelow 10000 T_415AC1000000133 = true := by decide +kernel
/-- こども家庭庁設置法 4条1項: 「第七条第一項」 → 少子化社会対策基本法 -/
theorem fail_504AC0000000075_57919d7e : resolve T_415AC1000000133 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000133 (by decide +kernel)
/-- こども基本法 8条2項: 「第九条第一項」 → 少子化社会対策基本法 -/
theorem fail_504AC1000000077_4b63afc6 : resolve T_415AC1000000133 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000133 (by decide +kernel)
/-- こども基本法 9条3項: 「第七条第一項」 → 少子化社会対策基本法 -/
theorem fail_504AC1000000077_57919d7e : resolve T_415AC1000000133 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000133 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第七条第一項」 → 少子化社会対策基本法 -/
theorem fail_505CO0000000125_57919d7e : resolve T_415AC1000000133 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415AC1000000133 (by decide +kernel)
theorem below_T_415CO0000000027 : treeBelow 10000 T_415CO0000000027 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_21条1項: 「第五条」 → 情報通信技術を活用した行政の推進等に関する法律施行令 -/
theorem fail_332M50000040015_058428b4 : resolve T_415CO0000000027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000027 (by decide +kernel)
/-- 電気通信事業法施行規則 71条1項: 「第五条」 → 情報通信技術を活用した行政の推進等に関する法律施行令 -/
theorem fail_360M50001000025_058428b4 : resolve T_415CO0000000027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000027 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律施行令 -条1項: 「第一条」 → 情報通信技術を活用した行政の推進等に関する法律施行令 -/
theorem fail_415CO0000000027_c86efba9 : resolve T_415CO0000000027 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000027 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第五条」 → 情報通信技術を活用した行政の推進等に関する法律施行令 -/
theorem fail_423M60000040020_058428b4 : resolve T_415CO0000000027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000027 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条1項: 「第五条」 → 情報通信技術を活用した行政の推進等に関する法律施行令 -/
theorem fail_502M60000040044_058428b4 : resolve T_415CO0000000027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000027 (by decide +kernel)
theorem below_T_415CO0000000045 : treeBelow 10000 T_415CO0000000045 = true := by decide +kernel
/-- 知的財産戦略本部令 1条3項: 「第一項」 → 知的財産戦略本部令 -/
theorem fail_415CO0000000045_cf88a648 : resolve T_415CO0000000045 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000045 (by decide +kernel)
theorem below_T_415CO0000000064 : treeBelow 10000 T_415CO0000000064 = true := by decide +kernel
/-- 基盤技術研究促進センターの権利義務の承継等に関する政令 1条1項: 「第一号」 → 基盤技術研究促進センターの権利義務の承継等に関する政令 -/
theorem fail_415CO0000000064_e5a19cfe : resolve T_415CO0000000064 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000064 (by decide +kernel)
/-- 基盤技術研究促進センターの権利義務の承継等に関する政令 3条1項: 「第一条」 → 基盤技術研究促進センターの権利義務の承継等に関する政令 -/
theorem fail_415CO0000000064_f7aa9e71 : resolve T_415CO0000000064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000064 (by decide +kernel)
/-- 基盤技術研究促進センターの権利義務の承継等に関する政令 5条1項: 「第三条第一項」 → 基盤技術研究促進センターの権利義務の承継等に関する政令 -/
theorem fail_415CO0000000064_c71b8eb2 : resolve T_415CO0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000064 (by decide +kernel)
theorem below_T_415CO0000000078 : treeBelow 10000 T_415CO0000000078 = true := by decide +kernel
/-- 構造改革特別区域法施行令 5条1項: 「第二号」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_f6550190 : resolve T_415CO0000000078 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条1項: 「第四項第一号」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_eeb0e910 : resolve T_415CO0000000078 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条1項: 「第七項第一号」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_ce4773de : resolve T_415CO0000000078 ⟨[10005], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条3項: 「第六項」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_bb4b7220 : resolve T_415CO0000000078 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第四項」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_1345e983 : resolve T_415CO0000000078 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第三項」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_f918af30 : resolve T_415CO0000000078 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第五項」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_0f852ae7 : resolve T_415CO0000000078 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第一号」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_c6b287c9 : resolve T_415CO0000000078 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条5項: 「第一項第二号」 → 構造改革特別区域法施行令 -/
theorem fail_415CO0000000078_0883ed06 : resolve T_415CO0000000078 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 環境省関係構造改革特別区域法施行規則 1条1項: 「第七条」 → 構造改革特別区域法施行令 -/
theorem fail_415M60001000012_e65fb701 : resolve T_415CO0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 6条1項: 「第五条第一項第四号」 → 構造改革特別区域法施行令 -/
theorem fail_420M60000040036_52b91af4 : resolve T_415CO0000000078 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 2条1項: 「第六条第三項」 → 構造改革特別区域法施行令 -/
theorem fail_427M60000800057_f918af30 : resolve T_415CO0000000078 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000078 (by decide +kernel)
theorem below_T_415CO0000000081 : treeBelow 10000 T_415CO0000000081 = true := by decide +kernel
/-- 情報通信行政・郵政行政審議会令 2条1項: 「第五条第二項」 → 情報通信行政・郵政行政審議会令 -/
theorem fail_415CO0000000081_f9f5d1d1 : resolve T_415CO0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000081 (by decide +kernel)
theorem below_T_415CO0000000093 : treeBelow 10000 T_415CO0000000093 = true := by decide +kernel
/-- 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 1条3項: 「第一項」 → 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 -/
theorem fail_415CO0000000093_8c9e4e70 : resolve T_415CO0000000093 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000093 (by decide +kernel)
theorem below_T_415CO0000000118 : treeBelow 10000 T_415CO0000000118 = true := by decide +kernel
/-- 金融機関等の更生手続の特例等に関する法律施行令 4条1項: 「第十五条」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_e929ce46 : resolve T_415CO0000000118 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第十条第七項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_b41db434 : resolve T_415CO0000000118 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_13509105 : resolve T_415CO0000000118 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条4項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_1e763ea6 : resolve T_415CO0000000118 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_38e87215 : resolve T_415CO0000000118 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 22条1項: 「第三十七条」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_ba3ee238 : resolve T_415CO0000000118 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 33条2項: 「第三十条第二項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_9978267f : resolve T_415CO0000000118 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_22579c33 : resolve T_415CO0000000118 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 47条1項: 「第十四条」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_cac1095f : resolve T_415CO0000000118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 47条1項: 「第十四条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_a53ffa01 : resolve T_415CO0000000118 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 47条1項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_706d9404 : resolve T_415CO0000000118 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 49条1項: 「第二十八条第二項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_622c5dca : resolve T_415CO0000000118 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 51条1項: 「第二十九条」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_8ca3faa4 : resolve T_415CO0000000118 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 53条1項: 「第三十六条」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_5f0485f4 : resolve T_415CO0000000118 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 53条1項: 「第三十六条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_3a67fba5 : resolve T_415CO0000000118 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 53条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_5d3b8f36 : resolve T_415CO0000000118 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 53条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_42447ccf : resolve T_415CO0000000118 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 53条1項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_49279d80 : resolve T_415CO0000000118 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 54条1項: 「次条第三号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_a4312188 : resolve T_415CO0000000118 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 54条1項: 「第一号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_1ab73835 : resolve T_415CO0000000118 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 54条1項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律施行令 -/
theorem fail_415CO0000000118_ff84802a : resolve T_415CO0000000118 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000118 (by decide +kernel)
theorem below_T_415CO0000000121 : treeBelow 10000 T_415CO0000000121 = true := by decide +kernel
/-- 金融機関等の更生手続の特例等に関する法律施行令 12条1項: 「第七条」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_8993f5c8 : resolve T_415CO0000000121 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 13条1項: 「第八条」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_8a3cfd49 : resolve T_415CO0000000121 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 13条1項: 「第二号」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_2f744be8 : resolve T_415CO0000000121 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 13条1項: 「同条第一号」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_7d6a97c6 : resolve T_415CO0000000121 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 15条1項: 「第十四条」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_84a3f519 : resolve T_415CO0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 15条1項: 「第十四条第一項第一号」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_24635b4c : resolve T_415CO0000000121 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 15条1項: 「同項第二号」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_5fa8fa44 : resolve T_415CO0000000121 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 15条1項: 「同条第二項」 → 会社更生法施行令 -/
theorem fail_415CO0000000118_8e225c44 : resolve T_415CO0000000121 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 会社更生法施行令 2条1項: 「第十四条」 → 会社更生法施行令 -/
theorem fail_415CO0000000121_84a3f519 : resolve T_415CO0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 会社更生法施行令 10条1項: 「第三項」 → 会社更生法施行令 -/
theorem fail_415CO0000000121_98ee965b : resolve T_415CO0000000121 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
/-- 会社更生法施行令 11条1項: 「第三項」 → 会社更生法施行令 -/
theorem fail_415CO0000000121_36300b7d : resolve T_415CO0000000121 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000121 (by decide +kernel)
theorem below_T_415CO0000000157 : treeBelow 10000 T_415CO0000000157 = true := by decide +kernel
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 6条1項: 「前条第一項」 → 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 -/
theorem fail_415CO0000000157_7d1a0324 : resolve T_415CO0000000157 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000157 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9条3項: 「第一条」 → 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 -/
theorem fail_415CO0000000160_a5745344 : resolve T_415CO0000000157 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000157 (by decide +kernel)
theorem below_T_415CO0000000160 : treeBelow 10000 T_415CO0000000160 = true := by decide +kernel
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 7条3項: 「第一項」 → 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 -/
theorem fail_415CO0000000160_e88886e4 : resolve T_415CO0000000160 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000160 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 8条3項: 「第一項」 → 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 -/
theorem fail_415CO0000000160_eb1a06b4 : resolve T_415CO0000000160 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000160 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9条3項: 「第一項」 → 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 -/
theorem fail_415CO0000000160_8300b390 : resolve T_415CO0000000160 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000160 (by decide +kernel)
theorem below_T_415CO0000000162 : treeBelow 10000 T_415CO0000000162 = true := by decide +kernel
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第二号」 → 社会資本整備重点計画法施行令 -/
theorem fail_326CO0000000107_14d028e5 : resolve T_415CO0000000162 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000162 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 2条1項: 「第二条第二号」 → 社会資本整備重点計画法施行令 -/
theorem fail_415CO0000000162_14d028e5 : resolve T_415CO0000000162 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000162 (by decide +kernel)
theorem below_T_415CO0000000204 : treeBelow 10000 T_415CO0000000204 = true := by decide +kernel
/-- 株式会社産業再生機構法施行令 1条3項: 「第一項」 → 株式会社産業再生機構法施行令 -/
theorem fail_415CO0000000204_6ebfbb24 : resolve T_415CO0000000204 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000204 (by decide +kernel)
/-- 株式会社産業再生機構法施行令 -条1項: 「第四条」 → 株式会社産業再生機構法施行令 -/
theorem fail_415CO0000000204_fd9e8158 : resolve T_415CO0000000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000204 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 6条1項: 「第一条第二項」 → 株式会社産業再生機構法施行令 -/
theorem fail_415M60000442001_0a7f411b : resolve T_415CO0000000204 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000204 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 6条2項: 「第一条第三項」 → 株式会社産業再生機構法施行令 -/
theorem fail_415M60000442001_2785c68c : resolve T_415CO0000000204 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000204 (by decide +kernel)
theorem below_T_415CO0000000244 : treeBelow 10000 T_415CO0000000244 = true := by decide +kernel
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第十二条」 → 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000244_dbd2915b : resolve T_415CO0000000244 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000244 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十四条」 → 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000244_7549c7e1 : resolve T_415CO0000000244 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000244 (by decide +kernel)
theorem below_T_415CO0000000273 : treeBelow 10000 T_415CO0000000273 = true := by decide +kernel
/-- 食品安全委員会令 3条3項: 「第一項」 → 食品安全委員会令 -/
theorem fail_415CO0000000273_bdbfd1b8 : resolve T_415CO0000000273 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000273 (by decide +kernel)
/-- 食品安全委員会令第一条第一項の内閣府令で定めるときを定める内閣府令 -条1項: 「第一条第一項」 → 食品安全委員会令 -/
theorem fail_415M60000002066_3aa68205 : resolve T_415CO0000000273 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000273 (by decide +kernel)
theorem below_T_415CO0000000293 : treeBelow 10000 T_415CO0000000293 = true := by decide +kernel
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 7条1項: 「第二十八条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_410CO0000000335_86d1a7ba : resolve T_415CO0000000293 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 3条1項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_e051dea4 : resolve T_415CO0000000293 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「次項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_561c96e1 : resolve T_415CO0000000293 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第七条第二項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_1fff2443 : resolve T_415CO0000000293 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第七条の二」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_ca9a9650 : resolve T_415CO0000000293 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条2項: 「前項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_5f3107ba : resolve T_415CO0000000293 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条2項: 「第七条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_877ed2e3 : resolve T_415CO0000000293 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条2項: 「前項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_992a7231 : resolve T_415CO0000000293 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 6条1項: 「前条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_899cda58 : resolve T_415CO0000000293 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 6条1項: 「同項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_7bbd8576 : resolve T_415CO0000000293 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 6条1項: 「次項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_0ddf4328 : resolve T_415CO0000000293 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 6条1項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_836c5b0c : resolve T_415CO0000000293 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 6条2項: 「前項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_95b3d744 : resolve T_415CO0000000293 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7条1項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_c72a26c6 : resolve T_415CO0000000293 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7条1項: 「第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_1cf13d8a : resolve T_415CO0000000293 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7条1項: 「次項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_89095e62 : resolve T_415CO0000000293 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7条2項: 「第五条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_8034ff12 : resolve T_415CO0000000293 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7条2項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_bbcc311e : resolve T_415CO0000000293 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 8条1項: 「同項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_89d200b2 : resolve T_415CO0000000293 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 8条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_5e579bf8 : resolve T_415CO0000000293 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 8条3項: 「前項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_22ddf9ca : resolve T_415CO0000000293 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 8条4項: 「第二項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_496709fc : resolve T_415CO0000000293 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_da248ddf : resolve T_415CO0000000293 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_866da750 : resolve T_415CO0000000293 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_ca16822f : resolve T_415CO0000000293 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第七号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_9fc05b40 : resolve T_415CO0000000293 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_d50e560a : resolve T_415CO0000000293 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条4項: 「第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_55ba9b20 : resolve T_415CO0000000293 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 10条1項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_c23df011 : resolve T_415CO0000000293 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 10条1項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_ae77553d : resolve T_415CO0000000293 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 10条1項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_9955c478 : resolve T_415CO0000000293 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 12条1項: 「第十七条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_77882658 : resolve T_415CO0000000293 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 14条1項: 「第十六条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_2f80fe65 : resolve T_415CO0000000293 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 14条1項: 「第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_79ae5e92 : resolve T_415CO0000000293 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 14条1項: 「前条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_fa6d293c : resolve T_415CO0000000293 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 14条1項: 「第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_e980b086 : resolve T_415CO0000000293 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 14条1項: 「同条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_65b2a2de : resolve T_415CO0000000293 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 17条1項: 「第十四条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_84038424 : resolve T_415CO0000000293 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 17条1項: 「第十五条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_6196fad1 : resolve T_415CO0000000293 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 20条2項: 「次条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_30ca3477 : resolve T_415CO0000000293 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 24条2項: 「第二十条第三項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_e02bdbf8 : resolve T_415CO0000000293 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 24条2項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_c94a7e4b : resolve T_415CO0000000293 ⟨[10020], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 24条2項: 「第九号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_bce4085f : resolve T_415CO0000000293 ⟨[10020], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 24条2項: 「第十一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_c9ba7ce1 : resolve T_415CO0000000293 ⟨[10020], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 25条2項: 「第八号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_5889951f : resolve T_415CO0000000293 ⟨[10020], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 27条1項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415CO0000000293_8af87169 : resolve T_415CO0000000293 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11条1項: 「第七条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415M60000800102_877ed2e3 : resolve T_415CO0000000293 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11条1項: 「同項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415M60000800102_89d2afe4 : resolve T_415CO0000000293 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 20条1項: 「第三条第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415M60000800102_d710353f : resolve T_415CO0000000293 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 20条2項: 「第三条第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415M60000800102_6abf178c : resolve T_415CO0000000293 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 22条1項: 「第十三条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415M60000800102_65b2a2de : resolve T_415CO0000000293 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 22条1項: 「第十三条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 -/
theorem fail_415M60000800102_fa6d293c : resolve T_415CO0000000293 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000293 (by decide +kernel)
theorem below_T_415CO0000000297 : treeBelow 10000 T_415CO0000000297 = true := by decide +kernel
/-- 独立行政法人海上災害防止センターの設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十条」 → 独立行政法人海上災害防止センターの設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000297_504d97a2 : resolve T_415CO0000000297 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000297 (by decide +kernel)
theorem below_T_415CO0000000300 : treeBelow 10000 T_415CO0000000300 = true := by decide +kernel
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 -条1項: 「第四条」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 -/
theorem fail_415CO0000000300_0752c49e : resolve T_415CO0000000300 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000300 (by decide +kernel)
/-- 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行規則 21条1項: 「第四条第一項」 → 牛の個体識別のための情報の管理及び伝達に関する特別措置法施行令 -/
theorem fail_415M60000200072_f45bcd81 : resolve T_415CO0000000300 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000300 (by decide +kernel)
theorem below_T_415CO0000000308 : treeBelow 10000 T_415CO0000000308 = true := by decide +kernel
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第六条第二項第一号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_437e311d : resolve T_415CO0000000308 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_891ec8e1 : resolve T_415CO0000000308 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_fec1a427 : resolve T_415CO0000000308 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第四項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_8cf793f2 : resolve T_415CO0000000308 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_9fba39ad : resolve T_415CO0000000308 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第七条」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_cd476a09 : resolve T_415CO0000000308 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条6項: 「第一項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_dadebb69 : resolve T_415CO0000000308 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第六条第三項第一号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_2ada681d : resolve T_415CO0000000308 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第四項第一号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_5a58044c : resolve T_415CO0000000308 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条3項: 「前条第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_cbdcba32 : resolve T_415CO0000000308 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条3項: 「第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_c726a830 : resolve T_415CO0000000308 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条5項: 「前条第三項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_3b344d71 : resolve T_415CO0000000308 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条8項: 「前条第四項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_048a98b8 : resolve T_415CO0000000308 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条8項: 「第五項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_fd464a01 : resolve T_415CO0000000308 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条9項: 「第一項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_899b0ebf : resolve T_415CO0000000308 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条3項: 「前条第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_9d43ac58 : resolve T_415CO0000000308 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条3項: 「第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_de640871 : resolve T_415CO0000000308 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条5項: 「前条第四項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_07283b9a : resolve T_415CO0000000308 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条8項: 「前条第六項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_fd2254e8 : resolve T_415CO0000000308 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条8項: 「第七項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_8784dd98 : resolve T_415CO0000000308 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条9項: 「第一項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_0efb26d0 : resolve T_415CO0000000308 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「前条第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_d3ba73ff : resolve T_415CO0000000308 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_f33a59ce : resolve T_415CO0000000308 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 5条3項: 「前条第四項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_41f9ae22 : resolve T_415CO0000000308 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第二条」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_381118cc : resolve T_415CO0000000308 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条2項: 「第三条」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_d1ed88dd : resolve T_415CO0000000308 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第四条」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000308_e2a49dc1 : resolve T_415CO0000000308 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第二条第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_c726a830 : resolve T_415CO0000000308 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 1条2項: 「第二条第五項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_fd464a01 : resolve T_415CO0000000308 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 1条3項: 「第五条第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_c5d08877 : resolve T_415CO0000000308 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 2条1項: 「第三条第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_de640871 : resolve T_415CO0000000308 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 2条2項: 「第三条第七項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_8784dd98 : resolve T_415CO0000000308 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第四条第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_f33a59ce : resolve T_415CO0000000308 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 3条2項: 「第四条第七項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_9df939c2 : resolve T_415CO0000000308 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第七条」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_cd476a09 : resolve T_415CO0000000308 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第二条第一項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_dadebb69 : resolve T_415CO0000000308 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第三条第三項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_8cabb2fc : resolve T_415CO0000000308 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第六条第二項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_424f7d27 : resolve T_415CO0000000308 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第四条第三項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_2875db4e : resolve T_415CO0000000308 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第六条第三項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_6a9d7c65 : resolve T_415CO0000000308 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第六条第四項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_83a1e3b2 : resolve T_415CO0000000308 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第六条第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_e7582843 : resolve T_415CO0000000308 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第二条第四項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_f7c197cf : resolve T_415CO0000000308 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第三条第八項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_182a6206 : resolve T_415CO0000000308 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第四条第八項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_e7d03068 : resolve T_415CO0000000308 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第三条第一項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_899b0ebf : resolve T_415CO0000000308 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第三条第六項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_1475e7db : resolve T_415CO0000000308 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第四条第一項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_0efb26d0 : resolve T_415CO0000000308 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「同条第六項第二号」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000400012_76a46665 : resolve T_415CO0000000308 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000308 (by decide +kernel)
theorem below_T_415CO0000000324 : treeBelow 10000 T_415CO0000000324 = true := by decide +kernel
/-- 消防法施行規則 3条6項: 「第三条第一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_74f96ea0 : resolve T_415CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 消防法施行規則 3条6項: 「第二号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_c7246f30 : resolve T_415CO0000000324 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 消防法施行規則 3条6項: 「第十三号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_62babfde : resolve T_415CO0000000324 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 消防法施行規則 3条6項: 「第十四号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_d6d345c1 : resolve T_415CO0000000324 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 消防法施行規則 3条6項: 「第二十四号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_336M50000008006_34eb8cca : resolve T_415CO0000000324 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第七条第一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415CO0000000324_4d1efcf0 : resolve T_415CO0000000324 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415CO0000000324_0bb25c07 : resolve T_415CO0000000324 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第八号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415CO0000000324_63d58cb8 : resolve T_415CO0000000324 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 1条1項: 「第三条第十七号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_f347768d : resolve T_415CO0000000324 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条1項: 「第六条」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_a15a1454 : resolve T_415CO0000000324 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第三条第一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_74f96ea0 : resolve T_415CO0000000324 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第八号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_97a45ee7 : resolve T_415CO0000000324 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十三号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_62babfde : resolve T_415CO0000000324 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十六号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_1c77fb85 : resolve T_415CO0000000324 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十八号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_c7127ac4 : resolve T_415CO0000000324 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第二十一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_719f39bb : resolve T_415CO0000000324 ⟨[10003], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第二十四号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_34eb8cca : resolve T_415CO0000000324 ⟨[10003], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第三条第九号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_8547180d : resolve T_415CO0000000324 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十二号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_6cf40bfc : resolve T_415CO0000000324 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第十九号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_28c3dc08 : resolve T_415CO0000000324 ⟨[10003], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「第二十三号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_320db17b : resolve T_415CO0000000324 ⟨[10003], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 2条4項: 「同条第十一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_7e7bc921 : resolve T_415CO0000000324 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 6条1項: 「第八条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 -/
theorem fail_415M60000002076_f4a07b13 : resolve T_415CO0000000324 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000324 (by decide +kernel)
theorem below_T_415CO0000000329 : treeBelow 10000 T_415CO0000000329 = true := by decide +kernel
/-- 独立行政法人水資源機構法施行令 5条1項: 「第十三条第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_bc297158 : resolve T_415CO0000000329 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_366e8d78 : resolve T_415CO0000000329 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_4a5c2a26 : resolve T_415CO0000000329 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第五号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_93832cbb : resolve T_415CO0000000329 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第八号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_67626cf1 : resolve T_415CO0000000329 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第十号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_9176b0e1 : resolve T_415CO0000000329 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 14条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_91bf3a32 : resolve T_415CO0000000329 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第四十二条の二第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_e8b0e8c7 : resolve T_415CO0000000329 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第五項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_4c96235e : resolve T_415CO0000000329 ⟨[10042,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_21f8a115 : resolve T_415CO0000000329 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条1項: 「第三十条第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_5d5e48d7 : resolve T_415CO0000000329 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条1項: 「第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_634a2153 : resolve T_415CO0000000329 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条2項: 「第三十条第一項第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_e96cfbba : resolve T_415CO0000000329 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_35a6f12e : resolve T_415CO0000000329 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 22条3項: 「同項第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_4b347754 : resolve T_415CO0000000329 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 22条4項: 「第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_ed1c76a9 : resolve T_415CO0000000329 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 25条2項: 「第四十二条の三第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_83bad91f : resolve T_415CO0000000329 ⟨[10042,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 25条2項: 「次条第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_2d7f9a5d : resolve T_415CO0000000329 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 25条2項: 「第六号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_9f6af7a6 : resolve T_415CO0000000329 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 25条2項: 「第二十二条第二項第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_90fa3de8 : resolve T_415CO0000000329 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 30条2項: 「第二十条」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_d1a18145 : resolve T_415CO0000000329 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 30条2項: 「第三十三条第二項第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_add3f432 : resolve T_415CO0000000329 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 31条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_48f530ac : resolve T_415CO0000000329 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 32条1項: 「第二十九条」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_80ec3771 : resolve T_415CO0000000329 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 32条2項: 「第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_42bb6a8d : resolve T_415CO0000000329 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 32条2項: 「第四項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_8c6c42a7 : resolve T_415CO0000000329 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 33条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_ea6ccce6 : resolve T_415CO0000000329 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 34条4項: 「第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_109a4fc9 : resolve T_415CO0000000329 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 34条5項: 「前項第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_593a0902 : resolve T_415CO0000000329 ⟨[10034], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 35条2項: 「第二十三条第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_dd8d0466 : resolve T_415CO0000000329 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 36条1項: 「前条第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_7509e0a9 : resolve T_415CO0000000329 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 37条1項: 「第三十一条」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_ce42a0b6 : resolve T_415CO0000000329 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 38条3項: 「第三十五条」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_32963c75 : resolve T_415CO0000000329 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 38条4項: 「第三十四条第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_a343e409 : resolve T_415CO0000000329 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 38条4項: 「第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_65c4f978 : resolve T_415CO0000000329 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 38条4項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_6b63c8ae : resolve T_415CO0000000329 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 38条4項: 「第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_f31d57ba : resolve T_415CO0000000329 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条1項: 「同条第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_65b0f2f7 : resolve T_415CO0000000329 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条1項: 「第五十三条第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_b016d017 : resolve T_415CO0000000329 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条1項: 「第五十三条第四項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_dd805af5 : resolve T_415CO0000000329 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_b11729ab : resolve T_415CO0000000329 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条4項: 「第五項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_4da8bad5 : resolve T_415CO0000000329 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条4項: 「第四項第三号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_23bf5d3e : resolve T_415CO0000000329 ⟨[10034], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 40条2項: 「第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_9cb6d753 : resolve T_415CO0000000329 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 40条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_e3b68305 : resolve T_415CO0000000329 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 41条1項: 「第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_ee7f51a0 : resolve T_415CO0000000329 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 41条1項: 「第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_4a55abbd : resolve T_415CO0000000329 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_2条2項: 「前項第三号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_d6d6ad72 : resolve T_415CO0000000329 ⟨[10042,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_2条3項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_c08de5ed : resolve T_415CO0000000329 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_2条3項: 「第十七条の三第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_d4b1682a : resolve T_415CO0000000329 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 45条2項: 「次条第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_b5ede381 : resolve T_415CO0000000329 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 49条2項: 「第四十五条第三項第一号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_5284d14a : resolve T_415CO0000000329 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 49条2項: 「第六号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_1f1d75b9 : resolve T_415CO0000000329 ⟨[10045], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 49条2項: 「第九号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_a75d3b23 : resolve T_415CO0000000329 ⟨[10045], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 49条2項: 「第十号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_59929fb3 : resolve T_415CO0000000329 ⟨[10045], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 50条2項: 「第八号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_70d8d999 : resolve T_415CO0000000329 ⟨[10045], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 52条1項: 「第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_1fb6eb5b : resolve T_415CO0000000329 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 53条1項: 「第三十条第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_47106616 : resolve T_415CO0000000329 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 53条1項: 「第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_068705b8 : resolve T_415CO0000000329 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 53条1項: 「第三十二条第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_8733138a : resolve T_415CO0000000329 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 53条7項: 「第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_0d642cdf : resolve T_415CO0000000329 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 53条7項: 「第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_ba23a7b8 : resolve T_415CO0000000329 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 58条1項: 「第二十七条」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_7c24f584 : resolve T_415CO0000000329 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 58条1項: 「第二十八条第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_3e9f2596 : resolve T_415CO0000000329 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 58条1項: 「第三項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_20123cf1 : resolve T_415CO0000000329 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 5条1項: 「第三十九条第四項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_7cbd80b9 : resolve T_415CO0000000329 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 6条2項: 「第三十九条第五項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_6213e74f : resolve T_415CO0000000329 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 7条1項: 「第三十条第五項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_d07a604f : resolve T_415CO0000000329 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第三十三条第二項第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_9002d65f : resolve T_415CO0000000329 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条2項: 「第三十八条第三項第二号」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_f67c77ce : resolve T_415CO0000000329 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 15条1項: 「第二十五条第二項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_88a276a3 : resolve T_415CO0000000329 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 15条1項: 「第二十五条第一項」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415CO0000000329_2f1dac4c : resolve T_415CO0000000329 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 6条1項: 「第四条」 → 独立行政法人水資源機構法施行令 -/
theorem fail_415M60000F00003_fa2684e2 : resolve T_415CO0000000329 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000329 (by decide +kernel)
theorem below_T_415CO0000000343 : treeBelow 10000 T_415CO0000000343 = true := by decide +kernel
/-- 消費税法施行規則 3条1項: 「第九条第一項第四号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_363M50000040053_9ed210c6 : resolve T_415CO0000000343 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第九条第一項第四号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_408M50000040005_9ed210c6 : resolve T_415CO0000000343 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 2条1項: 「第一号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_59c247c1 : resolve T_415CO0000000343 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 2条1項: 「第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_bbed4dc6 : resolve T_415CO0000000343 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 2条1項: 「第八条第二項第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_72f2356c : resolve T_415CO0000000343 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 2条1項: 「第六条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_a4c67688 : resolve T_415CO0000000343 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 3条1項: 「第五条第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_832497e8 : resolve T_415CO0000000343 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 3条1項: 「第十五条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_8435e90c : resolve T_415CO0000000343 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 3条2項: 「前項第一号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_186289e2 : resolve T_415CO0000000343 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 4条1項: 「第一号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_d7cda6c0 : resolve T_415CO0000000343 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 4条1項: 「第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_6aa5e9ec : resolve T_415CO0000000343 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 5条1項: 「同条第二項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_2b8c6382 : resolve T_415CO0000000343 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 8条2項: 「第一号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_794f0263 : resolve T_415CO0000000343 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 8条2項: 「第三号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_7a7383a0 : resolve T_415CO0000000343 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 9条2項: 「前項第三号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_3f879bb0 : resolve T_415CO0000000343 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 20条1項: 「第二十八条第一号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_b9f007fa : resolve T_415CO0000000343 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 31条3項: 「第一項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_c27044c3 : resolve T_415CO0000000343 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 36条3項: 「第一項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_8eee1774 : resolve T_415CO0000000343 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 39条1項: 「第三項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415CO0000000343_2cab72ec : resolve T_415CO0000000343 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 13条1項: 「第二条第一項第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_bbed4dc6 : resolve T_415CO0000000343 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 13条1項: 「第六条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_a4c67688 : resolve T_415CO0000000343 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 21条1項: 「第三条第一項第一号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_186289e2 : resolve T_415CO0000000343 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 21条1項: 「第十五条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_8435e90c : resolve T_415CO0000000343 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 21条1項: 「第十六条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_74c40743 : resolve T_415CO0000000343 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 26条1項: 「第三条第一項第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_b752637a : resolve T_415CO0000000343 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 29条1項: 「第三条第三項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_a6b8fbf2 : resolve T_415CO0000000343 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 29条1項: 「第四項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_e315b44c : resolve T_415CO0000000343 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 31条1項: 「第三条第五項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_81ab0571 : resolve T_415CO0000000343 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 32条1項: 「第五条第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_832497e8 : resolve T_415CO0000000343 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 35条1項: 「第三条第二項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_2b8c6382 : resolve T_415CO0000000343 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 39条1項: 「第五条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_1346a260 : resolve T_415CO0000000343 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 54条1項: 「第九条第一項第四号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_9ed210c6 : resolve T_415CO0000000343 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 55条1項: 「第九条第一項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_fdbb79dd : resolve T_415CO0000000343 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 56条1項: 「第十条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_ae6f1e17 : resolve T_415CO0000000343 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 56条1項: 「第九条第一項第三号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_3f879bb0 : resolve T_415CO0000000343 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第十四条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_30c592e7 : resolve T_415CO0000000343 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 63条1項: 「第二十条第三号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_39392e2f : resolve T_415CO0000000343 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 66条1項: 「第二十二条第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_81b3a702 : resolve T_415CO0000000343 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 66条1項: 「第二十一条」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_cec7b75a : resolve T_415CO0000000343 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 69条1項: 「第二十三条第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_96c9396b : resolve T_415CO0000000343 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 72条1項: 「第二十四条第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_9c62bf3a : resolve T_415CO0000000343 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条1項: 「第二十五条第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_6a534bb0 : resolve T_415CO0000000343 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 81条1項: 「第三十一条第一項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_c27044c3 : resolve T_415CO0000000343 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 81_2条1項: 「第三十一条第三項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_fd4c32ed : resolve T_415CO0000000343 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 86条1項: 「第三十三条第一項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_a0aef0bc : resolve T_415CO0000000343 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 87条1項: 「第三十六条第三項」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200095_2cab72ec : resolve T_415CO0000000343 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第二条第一項第二号」 → 独立行政法人農業者年金基金法施行令 -/
theorem fail_415M60000200100_bbed4dc6 : resolve T_415CO0000000343 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000343 (by decide +kernel)
theorem below_T_415CO0000000364 : treeBelow 10000 T_415CO0000000364 = true := by decide +kernel
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第二条第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_414CO0000000362_1c4ee790 : resolve T_415CO0000000364 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条2項: 「第二条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_414CO0000000362_7cd03cb9 : resolve T_415CO0000000364 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条2項: 「第三条第二項第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_414CO0000000362_45a4ffee : resolve T_415CO0000000364 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条2項: 「第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_414CO0000000362_6b48517d : resolve T_415CO0000000364 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 7条3項: 「第五項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_f6f0b7f5 : resolve T_415CO0000000364 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 8条1項: 「第十三条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_7261d9f3 : resolve T_415CO0000000364 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「第十二条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_ec504533 : resolve T_415CO0000000364 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「前条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_023eb5fc : resolve T_415CO0000000364 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「同条第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_85a4668b : resolve T_415CO0000000364 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 13条1項: 「第十条第一項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_50815d2a : resolve T_415CO0000000364 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 13条1項: 「第十一条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_b9bfed32 : resolve T_415CO0000000364 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 1条1項: 「第五条」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_be1d4a8c : resolve T_415CO0000000364 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「第三条第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_ca4b5a73 : resolve T_415CO0000000364 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「同項第二号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_45a4ffee : resolve T_415CO0000000364 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 10条1項: 「第三号」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_6b48517d : resolve T_415CO0000000364 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 11条1項: 「第六条第三項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_3997b6ac : resolve T_415CO0000000364 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 12条1項: 「第七条第三項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415CO0000000364_bfef80fd : resolve T_415CO0000000364 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 30条1項: 「第九条第二項」 → 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 -/
theorem fail_415M60000400120_85a4668b : resolve T_415CO0000000364 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000364 (by decide +kernel)
theorem below_T_415CO0000000368 : treeBelow 10000 T_415CO0000000368 = true := by decide +kernel
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第三条第二項」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_414CO0000000362_e5c7a247 : resolve T_415CO0000000368 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条3項: 「第三条第一項」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_414CO0000000362_3e896a3e : resolve T_415CO0000000368 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条3項: 「第四条第二項第二号」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_414CO0000000362_0e962192 : resolve T_415CO0000000368 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条3項: 「第三号」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_414CO0000000362_612120ef : resolve T_415CO0000000368 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 7条1項: 「前条第一項」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_415CO0000000368_17c03161 : resolve T_415CO0000000368 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 7条1項: 「同条第二項」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_415CO0000000368_9db05503 : resolve T_415CO0000000368 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 13条1項: 「第六条第二項」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_417M60000088001_9db05503 : resolve T_415CO0000000368 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 13条1項: 「同条第一項」 → 国立研究開発法人宇宙航空研究開発機構法施行令 -/
theorem fail_417M60000088001_17c03161 : resolve T_415CO0000000368 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000368 (by decide +kernel)
theorem below_T_415CO0000000369 : treeBelow 10000 T_415CO0000000369 = true := by decide +kernel
/-- 独立行政法人日本スポーツ振興センター法施行令 2条4項: 「第二項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_71f36b5a : resolve T_415CO0000000369 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第五条第二項第四号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_50a19321 : resolve T_415CO0000000369 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「同項第五号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_438fc1ea : resolve T_415CO0000000369 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第五条第一項第四号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_892fcdde : resolve T_415CO0000000369 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「同条第一項第五号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_8fc0b810 : resolve T_415CO0000000369 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条4項: 「第一項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_03c2de5c : resolve T_415CO0000000369 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条4項: 「第二項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_058ee75e : resolve T_415CO0000000369 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条5項: 「第十九条第二項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_7f6c7bb7 : resolve T_415CO0000000369 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条1項: 「第一号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_bb0587b2 : resolve T_415CO0000000369 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条2項: 「第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_0e739970 : resolve T_415CO0000000369 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 11条1項: 「第九条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_6379b5c1 : resolve T_415CO0000000369 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 12条1項: 「第十八条第二項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_372ef9da : resolve T_415CO0000000369 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 13条1項: 「第五項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_e89ab4e5 : resolve T_415CO0000000369 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 16条1項: 「第五条第二項第一号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_40d55659 : resolve T_415CO0000000369 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 16条1項: 「第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_07dc0fd3 : resolve T_415CO0000000369 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 19条2項: 「第二条第一項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_95f8cd75 : resolve T_415CO0000000369 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 1_2条1項: 「第十一条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_e6e5e8d8 : resolve T_415CO0000000369 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第一条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_ad1b1f29 : resolve T_415CO0000000369 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第一条第一項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_f1973b23 : resolve T_415CO0000000369 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「同項第三号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_7bd16dac : resolve T_415CO0000000369 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第二条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_867ecfee : resolve T_415CO0000000369 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第五条第二項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_0091fc21 : resolve T_415CO0000000369 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第七条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_353980d8 : resolve T_415CO0000000369 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第十条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_821e1587 : resolve T_415CO0000000369 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第十二条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_9c55765c : resolve T_415CO0000000369 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第十九条」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_1f03f680 : resolve T_415CO0000000369 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第三条第一項第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_2e51a6b4 : resolve T_415CO0000000369 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「同項第三号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_a18cd924 : resolve T_415CO0000000369 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「同条第六項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_214bf136 : resolve T_415CO0000000369 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第四条第五項第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_8317d903 : resolve T_415CO0000000369 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 5条3項: 「第十九条第一項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415CO0000000369_d2175b20 : resolve T_415CO0000000369 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条1項: 「第三条第一項第一号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_1b210ea1 : resolve T_415CO0000000369 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 21条1項: 「第三条第一項第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_2e51a6b4 : resolve T_415CO0000000369 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 21条1項: 「第五条第二項第四号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_50a19321 : resolve T_415CO0000000369 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 21条5項: 「第五条第一項第一号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_bb0587b2 : resolve T_415CO0000000369 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 21条5項: 「同項第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_0e739970 : resolve T_415CO0000000369 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 23条1項: 「第五条第一項第三号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_91d85fdb : resolve T_415CO0000000369 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 24条1項: 「第五条第一項第四号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_892fcdde : resolve T_415CO0000000369 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 25条1項: 「第五条第一項第五号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_8fc0b810 : resolve T_415CO0000000369 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 26条1項: 「第五条第二項第五号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_438fc1ea : resolve T_415CO0000000369 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 26条1項: 「第五条第二項第一号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_40d55659 : resolve T_415CO0000000369 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 26条1項: 「同項第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_07dc0fd3 : resolve T_415CO0000000369 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 26条1項: 「第三条第七項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_fc4e86e5 : resolve T_415CO0000000369 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 27条1項: 「第六条第二号」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_f0105338 : resolve T_415CO0000000369 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 28条1項: 「第四条第一項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_03c2de5c : resolve T_415CO0000000369 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 28条2項: 「第四条第二項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_058ee75e : resolve T_415CO0000000369 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 28条3項: 「第四条第五項」 → 独立行政法人日本スポーツ振興センター法施行令 -/
theorem fail_415M60000080051_e89ab4e5 : resolve T_415CO0000000369 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000369 (by decide +kernel)
theorem below_T_415CO0000000389 : treeBelow 10000 T_415CO0000000389 = true := by decide +kernel
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 2条1項: 「次条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_415CO0000000389_cfb024b9 : resolve T_415CO0000000389 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 3条1項: 「前条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_415CO0000000389_b4f33433 : resolve T_415CO0000000389 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 3条1項: 「同条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_415CO0000000389_3ab10987 : resolve T_415CO0000000389 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 19条1項: 「第二条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_415M60000240003_3ab10987 : resolve T_415CO0000000389 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 19条1項: 「第二条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_415M60000240003_b4f33433 : resolve T_415CO0000000389 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条2項: 「第二条」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_418CO0000000165_b0be5e2f : resolve T_415CO0000000389 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条3項: 「第三条」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_428CO0000000086_2f709460 : resolve T_415CO0000000389 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条3項: 「第五条」 → 国立研究開発法人農業・食品産業技術総合研究機構法施行令 -/
theorem fail_428CO0000000086_7460a21f : resolve T_415CO0000000389 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000389 (by decide +kernel)
theorem below_T_415CO0000000393 : treeBelow 10000 T_415CO0000000393 = true := by decide +kernel
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「前条第二号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_929cd752 : resolve T_415CO0000000393 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「前条第三号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_824d5afe : resolve T_415CO0000000393 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第四号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_cee2fe14 : resolve T_415CO0000000393 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「前条第五号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_88f9dc25 : resolve T_415CO0000000393 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「前条第六号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_9a9f2b8c : resolve T_415CO0000000393 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「前条第七号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_c7df8a42 : resolve T_415CO0000000393 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 3条1項: 「次条第九号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_cf43b7c3 : resolve T_415CO0000000393 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 4条1項: 「第十号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_d07593ec : resolve T_415CO0000000393 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 4条1項: 「前条第五号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_752311fb : resolve T_415CO0000000393 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 4条1項: 「前条第六号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_f03bb11a : resolve T_415CO0000000393 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 4条1項: 「第七号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_6567eab1 : resolve T_415CO0000000393 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 4条1項: 「第四号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_34a7a327 : resolve T_415CO0000000393 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 10条2項: 「次条第二項」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_5d44b562 : resolve T_415CO0000000393 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 14条2項: 「第十条第三項第一号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_36b26f94 : resolve T_415CO0000000393 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 14条2項: 「第六号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_b45cd1b7 : resolve T_415CO0000000393 ⟨[10010], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 14条2項: 「第九号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_8e4074e8 : resolve T_415CO0000000393 ⟨[10010], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 14条2項: 「第十一号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_242f77ae : resolve T_415CO0000000393 ⟨[10010], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 14条2項: 「同条第四項第一号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_7e144b18 : resolve T_415CO0000000393 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 15条2項: 「第八号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_466422be : resolve T_415CO0000000393 ⟨[10010], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 15条2項: 「同条第四項」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_678f294b : resolve T_415CO0000000393 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 17条1項: 「第二号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415CO0000000393_1544255c : resolve T_415CO0000000393 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 1条1項: 「第一条第四号」 → 独立行政法人福祉医療機構法施行令 -/
theorem fail_415M60000100148_cee2fe14 : resolve T_415CO0000000393 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000393 (by decide +kernel)
theorem below_T_415CO0000000397 : treeBelow 10000 T_415CO0000000397 = true := by decide +kernel
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条1項: 「次条第一号」 → 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000397_2a508cf2 : resolve T_415CO0000000397 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000397 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「前条第一号」 → 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000397_46631f92 : resolve T_415CO0000000397 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000397 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「前条第三号」 → 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000397_184e2eee : resolve T_415CO0000000397 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000397 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十二条」 → 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000397_154a36b3 : resolve T_415CO0000000397 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000397 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十七条」 → 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000397_b4e6d62a : resolve T_415CO0000000397 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000397 (by decide +kernel)
theorem below_T_415CO0000000408 : treeBelow 10000 T_415CO0000000408 = true := by decide +kernel
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1_3条1項: 「第一条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_3050b269 : resolve T_415CO0000000408 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 1_4条2項: 「第一条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_d5ac4826 : resolve T_415CO0000000408 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2条1項: 「第七条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_b5eca3ee : resolve T_415CO0000000408 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 2条1項: 「第二十三条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_002be6ce : resolve T_415CO0000000408 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 8条1項: 「第十五条の二第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_65741396 : resolve T_415CO0000000408 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 8条1項: 「第二十五条の三第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_0bc76595 : resolve T_415CO0000000408 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条1項: 「第七条の九第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_8a43b3a3 : resolve T_415CO0000000408 ⟨[10007,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条1項: 「第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_b21b94e5 : resolve T_415CO0000000408 ⟨[10007,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条1項: 「第八条の二第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_23f29328 : resolve T_415CO0000000408 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条1項: 「第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_b10136fc : resolve T_415CO0000000408 ⟨[10008,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条2項: 「第七条の九」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_f31716f2 : resolve T_415CO0000000408 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条2項: 「第八条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_d79b71e3 : resolve T_415CO0000000408 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条3項: 「第七条の九第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_f0fe9458 : resolve T_415CO0000000408 ⟨[10007,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条3項: 「第八条の二第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_1dd636d9 : resolve T_415CO0000000408 ⟨[10008,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 9_2条3項: 「第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_1bb9faf9 : resolve T_415CO0000000408 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 10_2条1項: 「第八条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_b5b65fc4 : resolve T_415CO0000000408 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 10_2条1項: 「第九条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_f593d43a : resolve T_415CO0000000408 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 13条1項: 「第十五条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_f24c06c4 : resolve T_415CO0000000408 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 14_2条1項: 「第十五条の三」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_35cc1032 : resolve T_415CO0000000408 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 14_2条1項: 「第十六条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_0195b1b6 : resolve T_415CO0000000408 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第二十五条の四」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_5377b0be : resolve T_415CO0000000408 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17_3条1項: 「第十七条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_20e258bf : resolve T_415CO0000000408 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 17_4条2項: 「第十七条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_b7622f06 : resolve T_415CO0000000408 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 24条1項: 「第二十五条の三第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_5bbfb52d : resolve T_415CO0000000408 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 26条2項: 「第二十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_f6ab671e : resolve T_415CO0000000408 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 32条1項: 「第二十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_6dcc83e7 : resolve T_415CO0000000408 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 32条1項: 「第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415CO0000000408_43aff9fd : resolve T_415CO0000000408 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 24_20条1項: 「第七条の九」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_f31716f2 : resolve T_415CO0000000408 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第八条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_705ec935 : resolve T_415CO0000000408 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第八条第三号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_ab76ed94 : resolve T_415CO0000000408 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第八条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_bfedbd64 : resolve T_415CO0000000408 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26_2条1項: 「第八条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_b5b65fc4 : resolve T_415CO0000000408 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 27条1項: 「第九条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_07e4627e : resolve T_415CO0000000408 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 28条1項: 「第九条第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_d5b7369d : resolve T_415CO0000000408 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 28_2条1項: 「第九条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_1bb9faf9 : resolve T_415CO0000000408 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 34条1項: 「第十三条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_2621ab5f : resolve T_415CO0000000408 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 34条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_46ceb1bb : resolve T_415CO0000000408 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35条1項: 「第十四条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_becdc539 : resolve T_415CO0000000408 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_d02d531c : resolve T_415CO0000000408 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_3条1項: 「第十四条の二第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_114199f3 : resolve T_415CO0000000408 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_3条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_9f64110e : resolve T_415CO0000000408 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_4条1項: 「第十四条の三第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_fa9c8f21 : resolve T_415CO0000000408 ⟨[10014,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_4条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_51c73af1 : resolve T_415CO0000000408 ⟨[10014,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 36条1項: 「第十五条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_13ccffeb : resolve T_415CO0000000408 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 36条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_5b4221bd : resolve T_415CO0000000408 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 36_3条1項: 「第十五条の二第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_f24c06c4 : resolve T_415CO0000000408 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 37条1項: 「第十六条」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_e731f533 : resolve T_415CO0000000408 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 37_2条1項: 「第十六条の二」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_0195b1b6 : resolve T_415CO0000000408 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 63条1項: 「第二十四条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_e199bd1a : resolve T_415CO0000000408 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 63条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_ed8325a8 : resolve T_415CO0000000408 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64条1項: 「第二十五条第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_2cf0581b : resolve T_415CO0000000408 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_8dfbd982 : resolve T_415CO0000000408 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_2条1項: 「第二十五条の二第一号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_7293a9a4 : resolve T_415CO0000000408 ⟨[10025,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_2条1項: 「第二号」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_84f747c2 : resolve T_415CO0000000408 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_3条1項: 「第二十五条の三第一項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_5bbfb52d : resolve T_415CO0000000408 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 64_10条1項: 「第二十五条の五」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_e67bda92 : resolve T_415CO0000000408 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 75条2項: 「第二十六条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_6dcc83e7 : resolve T_415CO0000000408 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 76条2項: 「第二十九条第二項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_415M60000008120_f6ab671e : resolve T_415CO0000000408 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 17条1項: 「第二十六条第三項」 → 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 -/
theorem fail_429M60000008079_43aff9fd : resolve T_415CO0000000408 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000408 (by decide +kernel)
theorem below_T_415CO0000000410 : treeBelow 10000 T_415CO0000000410 = true := by decide +kernel
/-- 独立行政法人国際協力機構の設立に伴う関係政令の整備及び経過措置に関する政令 17条4項: 「第二項」 → 独立行政法人国際協力機構の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_415CO0000000410_be47be13 : resolve T_415CO0000000410 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000410 (by decide +kernel)
theorem below_T_415CO0000000411 : treeBelow 10000 T_415CO0000000411 = true := by decide +kernel
/-- 独立行政法人国際交流基金に関する省令 16条1項: 「第二条第一項」 → 独立行政法人国際交流基金法施行令 -/
theorem fail_415M60000020021_601b4b48 : resolve T_415CO0000000411 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000411 (by decide +kernel)
theorem below_T_415CO0000000439 : treeBelow 10000 T_415CO0000000439 = true := by decide +kernel
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第三条第二項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_414CO0000000362_c8472ad4 : resolve T_415CO0000000439 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条4項: 「第三条第一項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_414CO0000000362_ad859534 : resolve T_415CO0000000439 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条4項: 「第四条第二項第二号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_414CO0000000362_e50b7669 : resolve T_415CO0000000439 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条4項: 「第三号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_414CO0000000362_84bc4c15 : resolve T_415CO0000000439 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条2項: 「前項第一号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_229cf086 : resolve T_415CO0000000439 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条2項: 「第二号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_d52cd3ac : resolve T_415CO0000000439 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 12条1項: 「第一号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_b895f55a : resolve T_415CO0000000439 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 15条3項: 「第一項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_cd047025 : resolve T_415CO0000000439 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 16条1項: 「第二項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_ced0d888 : resolve T_415CO0000000439 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 16条1項: 「同条第三項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_17f9ec8b : resolve T_415CO0000000439 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 19条1項: 「第十六条」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_daab5856 : resolve T_415CO0000000439 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 19条1項: 「第十七条」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_d208d31d : resolve T_415CO0000000439 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 19条1項: 「前条第三項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_a0333a7f : resolve T_415CO0000000439 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 19条1項: 「第四項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_cb769647 : resolve T_415CO0000000439 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 19条1項: 「第十六条第一項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_6186ec4b : resolve T_415CO0000000439 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 22条2項: 「次条第二項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_f71f8771 : resolve T_415CO0000000439 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 26条2項: 「第二十二条第三項第一号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_e43c4296 : resolve T_415CO0000000439 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 26条2項: 「第六号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_6c008660 : resolve T_415CO0000000439 ⟨[10022], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 26条2項: 「第九号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_09f949f8 : resolve T_415CO0000000439 ⟨[10022], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 26条2項: 「第十一号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_1abbe33a : resolve T_415CO0000000439 ⟨[10022], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 27条2項: 「第八号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_41f4eaa3 : resolve T_415CO0000000439 ⟨[10022], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 29条1項: 「第二号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_a1ac92f8 : resolve T_415CO0000000439 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 4条1項: 「第一条」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_3ff8305c : resolve T_415CO0000000439 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 4条1項: 「第一条第一項」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_673093f0 : resolve T_415CO0000000439 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 4条1項: 「同項第三号」 → 国立研究開発法人科学技術振興機構法施行令 -/
theorem fail_415CO0000000439_ba7cd192 : resolve T_415CO0000000439 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000439 (by decide +kernel)
theorem below_T_415CO0000000440 : treeBelow 10000 T_415CO0000000440 = true := by decide +kernel
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第三条第二項」 → 国立研究開発法人理化学研究所法施行令 -/
theorem fail_414CO0000000362_0a426c59 : resolve T_415CO0000000440 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000440 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条5項: 「第三条第一項」 → 国立研究開発法人理化学研究所法施行令 -/
theorem fail_414CO0000000362_567bfa2a : resolve T_415CO0000000440 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000440 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条5項: 「第四条第二項第二号」 → 国立研究開発法人理化学研究所法施行令 -/
theorem fail_414CO0000000362_a46d9a49 : resolve T_415CO0000000440 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000440 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条5項: 「第三号」 → 国立研究開発法人理化学研究所法施行令 -/
theorem fail_414CO0000000362_44cd56ba : resolve T_415CO0000000440 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000440 (by decide +kernel)
theorem below_T_415CO0000000443 : treeBelow 10000 T_415CO0000000443 = true := by decide +kernel
/-- 電源開発促進法の廃止に伴う関係政令の整理及び経過措置に関する政令 13条1項: 「第一条」 → 電源開発促進法の廃止に伴う関係政令の整理及び経過措置に関する政令 -/
theorem fail_415CO0000000443_1dee5622 : resolve T_415CO0000000443 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000443 (by decide +kernel)
/-- 電源開発促進法の廃止に伴う関係政令の整理及び経過措置に関する政令 13条1項: 「第五号」 → 電源開発促進法の廃止に伴う関係政令の整理及び経過措置に関する政令 -/
theorem fail_415CO0000000443_a24e5e39 : resolve T_415CO0000000443 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000443 (by decide +kernel)
theorem below_T_415CO0000000477 : treeBelow 10000 T_415CO0000000477 = true := by decide +kernel
/-- 検察官・公証人特別任用等審査会令 3条1項: 「前条第一項第一号」 → 検察官・公証人特別任用等審査会令 -/
theorem fail_415CO0000000477_ff2f159a : resolve T_415CO0000000477 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000477 (by decide +kernel)
/-- 検察官・公証人特別任用等審査会令 5条2項: 「第二号」 → 検察官・公証人特別任用等審査会令 -/
theorem fail_415CO0000000477_c3456323 : resolve T_415CO0000000477 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000477 (by decide +kernel)
/-- 検察官・公証人特別任用等審査会令 5条3項: 「第一項」 → 検察官・公証人特別任用等審査会令 -/
theorem fail_415CO0000000477_23b1902f : resolve T_415CO0000000477 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000477 (by decide +kernel)
theorem below_T_415CO0000000478 : treeBelow 10000 T_415CO0000000478 = true := by decide +kernel
/-- 計算証明規則 77条3項: 「第五条第一項」 → 国立大学法人法施行令 -/
theorem fail_327R00000001003_7ebe4afa : resolve T_415CO0000000478 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条5項: 「第三条第二項第一号」 → 国立大学法人法施行令 -/
theorem fail_332M50000040015_bf9b9924 : resolve T_415CO0000000478 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第三条第二項第一号」 → 国立大学法人法施行令 -/
theorem fail_356M50000002033_bf9b9924 : resolve T_415CO0000000478 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 4条1項: 「第七条第二項」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_b8d01e2c : resolve T_415CO0000000478 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 4条1項: 「第二十四条」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_e4e3326d : resolve T_415CO0000000478 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 5条1項: 「前条第一項」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_b6172fcb : resolve T_415CO0000000478 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 5条1項: 「同条第二項」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_9edaf190 : resolve T_415CO0000000478 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 14条2項: 「次条第二項」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_9b2cd086 : resolve T_415CO0000000478 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 18条2項: 「第十四条第三項第一号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_4aa428f2 : resolve T_415CO0000000478 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 18条2項: 「第六号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_de66e699 : resolve T_415CO0000000478 ⟨[10014], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 18条2項: 「第九号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_3f94a08a : resolve T_415CO0000000478 ⟨[10014], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 18条2項: 「第十一号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_62737ea2 : resolve T_415CO0000000478 ⟨[10014], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 19条2項: 「第八号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_e1d23159 : resolve T_415CO0000000478 ⟨[10014], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 21条1項: 「第二号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_b25974b7 : resolve T_415CO0000000478 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 1条1項: 「第二十二条第一項」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_e9ffb4e0 : resolve T_415CO0000000478 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 7条1項: 「第一条」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_d9c1f924 : resolve T_415CO0000000478 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 7条1項: 「第一条第一項」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_43eec98c : resolve T_415CO0000000478 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行令 7条1項: 「同項第三号」 → 国立大学法人法施行令 -/
theorem fail_415CO0000000478_ed2527d3 : resolve T_415CO0000000478 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行規則 21条1項: 「第十条」 → 国立大学法人法施行令 -/
theorem fail_415M60000080057_31fac450 : resolve T_415CO0000000478 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行規則 21条2項: 「第八条第四号」 → 国立大学法人法施行令 -/
theorem fail_415M60000080057_8862cd70 : resolve T_415CO0000000478 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行規則 25条1項: 「第四条第二項」 → 国立大学法人法施行令 -/
theorem fail_415M60000080057_9edaf190 : resolve T_415CO0000000478 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法施行規則 25条1項: 「同条第一項」 → 国立大学法人法施行令 -/
theorem fail_415M60000080057_b6172fcb : resolve T_415CO0000000478 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第四条」 → 国立大学法人法施行令 -/
theorem fail_417CO0000000291_b5c7b093 : resolve T_415CO0000000478 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第七条」 → 国立大学法人法施行令 -/
theorem fail_417CO0000000291_9ffdd7a8 : resolve T_415CO0000000478 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第四条第一項」 → 国立大学法人法施行令 -/
theorem fail_417CO0000000291_b6172fcb : resolve T_415CO0000000478 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第五条第一項」 → 国立大学法人法施行令 -/
theorem fail_417CO0000000291_7ebe4afa : resolve T_415CO0000000478 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第六条」 → 国立大学法人法施行令 -/
theorem fail_417CO0000000291_59fe6b97 : resolve T_415CO0000000478 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第四条」 → 国立大学法人法施行令 -/
theorem fail_419CO0000000290_b5c7b093 : resolve T_415CO0000000478 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第七条」 → 国立大学法人法施行令 -/
theorem fail_419CO0000000290_9ffdd7a8 : resolve T_415CO0000000478 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第四条第一項」 → 国立大学法人法施行令 -/
theorem fail_419CO0000000290_b6172fcb : resolve T_415CO0000000478 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第五条第一項」 → 国立大学法人法施行令 -/
theorem fail_419CO0000000290_7ebe4afa : resolve T_415CO0000000478 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第六条」 → 国立大学法人法施行令 -/
theorem fail_419CO0000000290_59fe6b97 : resolve T_415CO0000000478 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第四条第二項」 → 国立大学法人法施行令 -/
theorem fail_419M60000080033_9edaf190 : resolve T_415CO0000000478 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000478 (by decide +kernel)
theorem below_S_415CO0000000478 : treeBelow 10000 S_415CO0000000478 = true := by decide +kernel
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条5項: 「附則第十一条第五項」 → 国立大学法人法施行令 -/
theorem fail_417CO0000000291_86fa976b : resolve S_415CO0000000478 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_415CO0000000478 (by decide +kernel)
theorem below_T_415CO0000000479 : treeBelow 10000 T_415CO0000000479 = true := by decide +kernel
/-- 独立行政法人国立高等専門学校機構法施行令 6条1項: 「第一条」 → 独立行政法人国立高等専門学校機構法施行令 -/
theorem fail_415CO0000000479_9627517a : resolve T_415CO0000000479 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000479 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 6条1項: 「第一条第一項」 → 独立行政法人国立高等専門学校機構法施行令 -/
theorem fail_415CO0000000479_d54c643b : resolve T_415CO0000000479 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000479 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 6条1項: 「同項第三号」 → 独立行政法人国立高等専門学校機構法施行令 -/
theorem fail_415CO0000000479_4fa61364 : resolve T_415CO0000000479 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_415CO0000000479 (by decide +kernel)

end JpLaw