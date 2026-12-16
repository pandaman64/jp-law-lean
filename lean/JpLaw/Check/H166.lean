import JpLaw.Basic
import JpLaw.Data.D050
import JpLaw.Data.D051
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_418AC0000000087 : treeBelow 10000 T_418AC0000000087 = true := by decide +kernel
/-- 保管金取扱規程 7条1項: 「第二条第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_211M10000040005_832212d6 : resolve T_418AC0000000087 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第三十六条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_805fa80a : resolve T_418AC0000000087 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第五条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_607bb9ac : resolve T_418AC0000000087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第三十五条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_0d4fcdf3 : resolve T_418AC0000000087 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第二十六条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_6bb1e188 : resolve T_418AC0000000087 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第三十九条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_d31ee0ef : resolve T_418AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 4条1項: 「第九条第一項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_e0cfe326 : resolve T_418AC0000000087 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 4条1項: 「第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_7dfd3747 : resolve T_418AC0000000087 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 4条1項: 「第十条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_69d88538 : resolve T_418AC0000000087 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 6条3項: 「前条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_348932f4 : resolve T_418AC0000000087 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 6条4項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_9c24f6af : resolve T_418AC0000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 6条4項: 「第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_066f0d25 : resolve T_418AC0000000087 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 7条1項: 「第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_9ba9aa75 : resolve T_418AC0000000087 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 7条2項: 「前項第五号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_76f288f9 : resolve T_418AC0000000087 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 7条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_669ebbec : resolve T_418AC0000000087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 9条1項: 「第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_dc2e9d4e : resolve T_418AC0000000087 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 9条2項: 「第十一条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_b26ba77e : resolve T_418AC0000000087 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 10条1項: 「前条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_d5c94ee0 : resolve T_418AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 10条1項: 「前条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_d78d9d15 : resolve T_418AC0000000087 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 11条2項: 「第二十八条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_74236e6f : resolve T_418AC0000000087 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 13条1項: 「第十条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_948db9a2 : resolve T_418AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 14条2項: 「第十六条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_f0626358 : resolve T_418AC0000000087 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 14条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_da9e0c9d : resolve T_418AC0000000087 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 14条4項: 「第三十一条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_57c5b31d : resolve T_418AC0000000087 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 14条4項: 「第三十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_851edef9 : resolve T_418AC0000000087 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 15条2項: 「同条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_e26bbf02 : resolve T_418AC0000000087 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 15条3項: 「前条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_077fe1db : resolve T_418AC0000000087 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 15条3項: 「第四項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_637d9fb7 : resolve T_418AC0000000087 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「前条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_df178592 : resolve T_418AC0000000087 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_0de16f45 : resolve T_418AC0000000087 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「前条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_0e8aa8c4 : resolve T_418AC0000000087 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_b894202f : resolve T_418AC0000000087 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「第十八条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_84c6ab37 : resolve T_418AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「第二十一条第一項第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_f6a9e361 : resolve T_418AC0000000087 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条1項: 「第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_eb44a07d : resolve T_418AC0000000087 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 16条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_891bffe5 : resolve T_418AC0000000087 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 18条1項: 「前条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_1c67a426 : resolve T_418AC0000000087 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 19条1項: 「第七条第一項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_19d3e099 : resolve T_418AC0000000087 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 19条1項: 「第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_50631c41 : resolve T_418AC0000000087 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 19条2項: 「前項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_b06fc41a : resolve T_418AC0000000087 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 19条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_19c4169c : resolve T_418AC0000000087 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 19条3項: 「第七条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_01a12f4e : resolve T_418AC0000000087 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 20条1項: 「第十条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_eef90be5 : resolve T_418AC0000000087 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 20条1項: 「第十一条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_4144addf : resolve T_418AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 22条1項: 「第十九条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_66866394 : resolve T_418AC0000000087 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 22条1項: 「第二十条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_d65fe636 : resolve T_418AC0000000087 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 22条1項: 「第十三条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_a177b1f1 : resolve T_418AC0000000087 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 22条1項: 「第二十六条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_fb87896d : resolve T_418AC0000000087 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 22条1項: 「第四十条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_0ec1d39e : resolve T_418AC0000000087 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 23条5項: 「第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_8b23a88e : resolve T_418AC0000000087 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 25条1項: 「第二十二条第一項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_c7eef615 : resolve T_418AC0000000087 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 26条2項: 「第十二条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_e4e03ca0 : resolve T_418AC0000000087 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 26条2項: 「第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_c658fe0b : resolve T_418AC0000000087 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 30条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_52605822 : resolve T_418AC0000000087 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 34条1項: 「第八条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_04e80bc5 : resolve T_418AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 34条1項: 「第二十一条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_190c052a : resolve T_418AC0000000087 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 35条2項: 「第二条第五号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_355d214f : resolve T_418AC0000000087 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 37条3項: 「第三十五条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_fc416f25 : resolve T_418AC0000000087 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 37条4項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_fa272036 : resolve T_418AC0000000087 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 37条4項: 「第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_fd3d4533 : resolve T_418AC0000000087 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 39条1項: 「第五条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_fa732099 : resolve T_418AC0000000087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 39条1項: 「第六条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_38d820a5 : resolve T_418AC0000000087 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 39条1項: 「第八条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_2c8c654e : resolve T_418AC0000000087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 39条1項: 「第二十四条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_dc17ffcc : resolve T_418AC0000000087 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 39条1項: 「第三十四条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_9919360d : resolve T_418AC0000000087 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 40条1項: 「第三十八条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_d3105358 : resolve T_418AC0000000087 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 41条1項: 「第四十条第一項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_a5483d00 : resolve T_418AC0000000087 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 42条1項: 「第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_44b2a779 : resolve T_418AC0000000087 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 42条2項: 「第六号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_000c305b : resolve T_418AC0000000087 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 42条2項: 「第七号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_7bb1c741 : resolve T_418AC0000000087 ⟨[10042], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 42_2条1項: 「第四十条の二」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_b1ea1f47 : resolve T_418AC0000000087 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 43条1項: 「第十二条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_4f9e5578 : resolve T_418AC0000000087 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 43条1項: 「第四十二条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_af856edb : resolve T_418AC0000000087 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 43条1項: 「第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_67993295 : resolve T_418AC0000000087 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 47条2項: 「第四十二条の二」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_0583704e : resolve T_418AC0000000087 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 47条3項: 「第四十三条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_9266c362 : resolve T_418AC0000000087 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 47条5項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_d6426691 : resolve T_418AC0000000087 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 50条1項: 「第二十七条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_487c3b6e : resolve T_418AC0000000087 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 51条1項: 「第二十八条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_608e5c9c : resolve T_418AC0000000087 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条1項: 「第三十五条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_3e51a0f0 : resolve T_418AC0000000087 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条1項: 「第二十二条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_dec1fe51 : resolve T_418AC0000000087 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条1項: 「第二十三条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_9978e4ac : resolve T_418AC0000000087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条1項: 「第四項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_cfaa75bf : resolve T_418AC0000000087 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条1項: 「第二十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_387a3d26 : resolve T_418AC0000000087 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条1項: 「第二十八条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_ac4c150b : resolve T_418AC0000000087 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条2項: 「第二十三条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_5a37946a : resolve T_418AC0000000087 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 3条2項: 「第二十七条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418AC0000000087_6e49c6c6 : resolve T_418AC0000000087 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 1条1項: 「第四十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_806ca35c : resolve T_418AC0000000087 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 3条1項: 「第二条第七号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_23965bf7 : resolve T_418AC0000000087 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 3条1項: 「第二十八条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_ac4c150b : resolve T_418AC0000000087 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 3条1項: 「第三十九条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_d31ee0ef : resolve T_418AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条1項: 「第七条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_669ebbec : resolve T_418AC0000000087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条1項: 「第十九条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_19c4169c : resolve T_418AC0000000087 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条1項: 「第七条第一項第六号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_1e1497a5 : resolve T_418AC0000000087 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条1項: 「第六条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_066f0d25 : resolve T_418AC0000000087 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条1項: 「第四項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_934e19a9 : resolve T_418AC0000000087 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条2項: 「同項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_19d3e099 : resolve T_418AC0000000087 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条2項: 「第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_50631c41 : resolve T_418AC0000000087 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条2項: 「第五号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_76f288f9 : resolve T_418AC0000000087 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 7条1項: 「第八条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_4e944316 : resolve T_418AC0000000087 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 8条1項: 「第九条第一項第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_2ebca56b : resolve T_418AC0000000087 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「第九条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_d5c94ee0 : resolve T_418AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_d78d9d15 : resolve T_418AC0000000087 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「第九条第一項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_e0cfe326 : resolve T_418AC0000000087 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 16条1項: 「第十三条第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_daba4858 : resolve T_418AC0000000087 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 17条5項: 「第四十条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_0ec1d39e : resolve T_418AC0000000087 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 18条1項: 「第十七条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_1c67a426 : resolve T_418AC0000000087 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 20条1項: 「第十九条第一項第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_c7b0f708 : resolve T_418AC0000000087 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 20条2項: 「第十九条第一項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_b06fc41a : resolve T_418AC0000000087 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 22条1項: 「第二十一条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_c23631af : resolve T_418AC0000000087 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 24条1項: 「第二十二条第一項第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_3d994bd9 : resolve T_418AC0000000087 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 25条1項: 「第二十二条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_ecb149a4 : resolve T_418AC0000000087 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 26条1項: 「第二十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_387a3d26 : resolve T_418AC0000000087 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 29条5項: 「第十三条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_a177b1f1 : resolve T_418AC0000000087 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 30条1項: 「第三十八条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_2c6982f0 : resolve T_418AC0000000087 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 30条1項: 「第二条第五号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_355d214f : resolve T_418AC0000000087 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 33条1項: 「第四十条第一項第五号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_44c07f26 : resolve T_418AC0000000087 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 33条1項: 「第二十三条第四項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_cfaa75bf : resolve T_418AC0000000087 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「第四十条の三第二項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_a5fad313 : resolve T_418AC0000000087 ⟨[10040,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「第四十条第一項第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_efc4f119 : resolve T_418AC0000000087 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_953811e7 : resolve T_418AC0000000087 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「同項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_a5483d00 : resolve T_418AC0000000087 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_5fd8d280 : resolve T_418AC0000000087 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条2項: 「第四十条の三第三項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_04065e97 : resolve T_418AC0000000087 ⟨[10040,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条3項: 「第四十条の三第二項第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_662e4fcb : resolve T_418AC0000000087 ⟨[10040,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条3項: 「第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_55c549f7 : resolve T_418AC0000000087 ⟨[10040,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_e1b48185 : resolve T_418AC0000000087 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条3項: 「第四十条の三第三項第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_287be6df : resolve T_418AC0000000087 ⟨[10040,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条4項: 「同条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_418M60000010077_f33fb82f : resolve T_418AC0000000087 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第九条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_d5c94ee0 : resolve T_418AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第九条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_d78d9d15 : resolve T_418AC0000000087 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十四条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_da9e0c9d : resolve T_418AC0000000087 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十五条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_0de16f45 : resolve T_418AC0000000087 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十六条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_891bffe5 : resolve T_418AC0000000087 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十七条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_1c67a426 : resolve T_418AC0000000087 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十八条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_84c6ab37 : resolve T_418AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_d65fe636 : resolve T_418AC0000000087 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十五条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_0d4fcdf3 : resolve T_418AC0000000087 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十九条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_423CO0000000273_d31ee0ef : resolve T_418AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律第四十四条において準用する行政不服審査法第三十八条第四項の規定により納付すべき手数料に関する政令 1条1項: 「第四十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_427CO0000000393_806ca35c : resolve T_418AC0000000087 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律第四十四条において準用する行政不服審査法第三十八条第四項の規定により納付すべき手数料に関する政令 1条2項: 「第四十条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_427CO0000000393_0ec1d39e : resolve T_418AC0000000087 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律第四十四条において準用する行政不服審査法第三十八条第四項の規定により納付すべき手数料に関する政令 1条2項: 「第四十条の二」 → 犯罪被害財産等による被害回復給付金の支給に関する法律 -/
theorem fail_427CO0000000393_b1ea1f47 : resolve T_418AC0000000087 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000087 (by decide +kernel)
theorem below_T_418AC0000000088 : treeBelow 10000 T_418AC0000000088 = true := by decide +kernel
/-- 農業保険法 190条1項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_322AC0000000185_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第二条第四項第一号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_326M50010000023_d114a269 : resolve T_418AC0000000088 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第三条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_332AC0000000026_2d85bb22 : resolve T_418AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_332AC0000000026_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 19条2項: 「第三条第一項第一号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_340AC0000000109_b255076d : resolve T_418AC0000000088 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 19条2項: 「第二号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_340AC0000000109_1f3883fd : resolve T_418AC0000000088 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 19条1項: 「第二条第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_340M50010000043_403e9517 : resolve T_418AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 25_2条1項: 「第三条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_355M50000200034_2d85bb22 : resolve T_418AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 25_2条1項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_355M50000200034_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 11条1項: 「第三条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_414AC0000000126_2d85bb22 : resolve T_418AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第二条第四項第一号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_417M60000200027_d114a269 : resolve T_418AC0000000088 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 3条2項: 「前項第一号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_b255076d : resolve T_418AC0000000088 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 3条4項: 「第一項第二号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_1f3883fd : resolve T_418AC0000000088 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 3条6項: 「第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_d04efb48 : resolve T_418AC0000000088 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 3条6項: 「第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_2d85bb22 : resolve T_418AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 5条1項: 「前条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 6条3項: 「第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_007a224b : resolve T_418AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 7条3項: 「第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418AC0000000088_99cb1166 : resolve T_418AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行令 1条1項: 「第二条第二項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418CO0000000221_74e19305 : resolve T_418AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行令 2条1項: 「第二条第三項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418CO0000000221_c778dbe0 : resolve T_418AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第二条第二項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_74e19305 : resolve T_418AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 2条1項: 「第二条第三項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_c778dbe0 : resolve T_418AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 3条1項: 「第二条第四項第一号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_d114a269 : resolve T_418AC0000000088 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 4条1項: 「第二条第四項第二号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_2132759e : resolve T_418AC0000000088 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 5条1項: 「第二条第四項第三号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_8542946c : resolve T_418AC0000000088 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 6条1項: 「第三条第二項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_b8ef9903 : resolve T_418AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 6条2項: 「第五条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_a58d4440 : resolve T_418AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 7条1項: 「第三条第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_d04efb48 : resolve T_418AC0000000088 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 9条1項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 14条1項: 「第七条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200059_99cb1166 : resolve T_418AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律第三条第四項に規定する調整額及び同法第四条第二項の規定に基づく交付金の金額の算定に関する省令 1条1項: 「第三条第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200072_d04efb48 : resolve T_418AC0000000088 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律第三条第四項に規定する調整額及び同法第四条第二項の規定に基づく交付金の金額の算定に関する省令 1条1項: 「第三条第一項第一号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200072_b255076d : resolve T_418AC0000000088 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律第三条第四項に規定する調整額及び同法第四条第二項の規定に基づく交付金の金額の算定に関する省令 1条1項: 「第二条第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200072_403e9517 : resolve T_418AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律第三条第四項に規定する調整額及び同法第四条第二項の規定に基づく交付金の金額の算定に関する省令 1条1項: 「第二条第二項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200072_74e19305 : resolve T_418AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律第三条第四項に規定する調整額及び同法第四条第二項の規定に基づく交付金の金額の算定に関する省令 2条1項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200072_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律第三条第四項に規定する調整額及び同法第四条第二項の規定に基づく交付金の金額の算定に関する省令 3条1項: 「第二条第三項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_418M60000200072_c778dbe0 : resolve T_418AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 特別会計に関する法律 124条2項: 「第三条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_419AC0000000023_2d85bb22 : resolve T_418AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 特別会計に関する法律 124条2項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_419AC0000000023_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業保険法施行規則 93条1項: 「第二条第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_429M60000200063_403e9517 : resolve T_418AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業保険法施行規則 93条1項: 「第三条第一項第二号」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_429M60000200063_1f3883fd : resolve T_418AC0000000088 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業保険法施行規則 93条1項: 「同条第四項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_429M60000200063_d04efb48 : resolve T_418AC0000000088 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業保険法施行規則 178条1項: 「第四条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_429M60000200063_7f747f82 : resolve T_418AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
/-- 農業保険法施行規則 187条2項: 「第三条第一項」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律 -/
theorem fail_429M60000200063_2d85bb22 : resolve T_418AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000088 (by decide +kernel)
theorem below_T_418AC0000000091 : treeBelow 10000 T_418AC0000000091 = true := by decide +kernel
/-- 地方税法 73_6条3項: 「第三十九条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_325AC0000000226_15c6808b : resolve T_418AC0000000091 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 道路運送車両の保安基準 22_5条1項: 「第二条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_326M50000800067_c38b9134 : resolve T_418AC0000000091 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 航空法施行規則 210条1項: 「第二条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_327M50000800056_c38b9134 : resolve T_418AC0000000091 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第三十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_330CO0000000221_5adcdc98 : resolve T_418AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第三十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_332AC0000000026_5adcdc98 : resolve T_418AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第三十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_332CO0000000043_5adcdc98 : resolve T_418AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 踏切道改良促進法 3条5項: 「第二条第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_336AC0000000195_1190f769 : resolve T_418AC0000000091 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 建物の区分所有等に関する法律 17条5項: 「第二条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_337AC0000000069_c38b9134 : resolve T_418AC0000000091 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十六条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_339CO0000000383_4db8ee6f : resolve T_418AC0000000091 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十七条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_339CO0000000383_1b4ede8c : resolve T_418AC0000000091 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_339CO0000000383_ea283395 : resolve T_418AC0000000091 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十一条の二第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_339CO0000000383_8259f97b : resolve T_418AC0000000091 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_340CO0000000198_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_345CO0000000202_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 道路構造令 41条3項: 「第十条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_345CO0000000320_77d4468d : resolve T_418AC0000000091 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_347CO0000000286_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第二条第十九号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_362CO0000000291_2f5e4335 : resolve T_418AC0000000091 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「同条第二十号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_362CO0000000291_b043d163 : resolve T_418AC0000000091 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第十七条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_362CO0000000291_012e27f0 : resolve T_418AC0000000091 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第十八条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_362CO0000000291_92196d14 : resolve T_418AC0000000091 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律第三十九条第一項に規定する土地区画整理事業に関する省令 1条1項: 「第三十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_412M50004000039_5adcdc98 : resolve T_418AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 財務省組織規則 389条1項: 「第二条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_413M60000040001_c38b9134 : resolve T_418AC0000000091 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 踏切道改良促進法施行規則 2条1項: 「第二条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_413M60000800086_c38b9134 : resolve T_418AC0000000091 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 7条1項: 「第八条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_413M60000800151_ce867621 : resolve T_418AC0000000091 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_56条2項: 「第十四条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_414AC0000000078_6aeae41a : resolve T_418AC0000000091 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 身体障害者補助犬法 8条1項: 「第二条第五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_414AC1000000049_d7b1363a : resolve T_418AC0000000091 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 身体障害者補助犬法 8条1項: 「同条第六号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_414AC1000000049_0291834b : resolve T_418AC0000000091 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_415CO0000000293_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_415CO0000000329_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_415CO0000000478_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_415CO0000000479_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_415CO0000000516_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_416CO0000000160_1570c10e : resolve T_418AC0000000091 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第二十六号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_d0272793 : resolve T_418AC0000000091 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第十四条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_17da410c : resolve T_418AC0000000091 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第三十六条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_27863189 : resolve T_418AC0000000091 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第三十六条の二」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_aa80be5c : resolve T_418AC0000000091 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 3条2項: 「第二十四条の二第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_36e5cde6 : resolve T_418AC0000000091 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 3条2項: 「第二十五条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_8f09a09e : resolve T_418AC0000000091 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 8条9項: 「第十条第十項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_8a9f0ef9 : resolve T_418AC0000000091 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 8条9項: 「同条第九項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f5c9628b : resolve T_418AC0000000091 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9条2項: 「前条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f23dea89 : resolve T_418AC0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_0d9fd776 : resolve T_418AC0000000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9条3項: 「同条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c42bb26e : resolve T_418AC0000000091 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9_2条1項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4b330a54 : resolve T_418AC0000000091 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9_3条1項: 「前条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c1f339d7 : resolve T_418AC0000000091 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9_4条1項: 「第九条の七」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_6649e1d5 : resolve T_418AC0000000091 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 9_6条1項: 「第九条の四」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_58aa9b51 : resolve T_418AC0000000091 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 10条1項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_be3514ff : resolve T_418AC0000000091 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 10条9項: 「第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ff63d7ac : resolve T_418AC0000000091 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 10条10項: 「第八条第八項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_da491157 : resolve T_418AC0000000091 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 11条4項: 「第五十三条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_fab02f77 : resolve T_418AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 12条3項: 「前条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_7d925562 : resolve T_418AC0000000091 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 12条3項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_1403cd34 : resolve T_418AC0000000091 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 14条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_2ab2ea0b : resolve T_418AC0000000091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 14条5項: 「第十七条第三項第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4593b5f9 : resolve T_418AC0000000091 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 15条3項: 「前条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_6aeae41a : resolve T_418AC0000000091 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 16条1項: 「次条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_b7af5bcd : resolve T_418AC0000000091 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条3項: 「前項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a8ae6b8f : resolve T_418AC0000000091 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条3項: 「前項第四号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_01abbe70 : resolve T_418AC0000000091 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条4項: 「第七項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_2d66bdee : resolve T_418AC0000000091 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 17条7項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_012e27f0 : resolve T_418AC0000000091 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「前条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_92196d14 : resolve T_418AC0000000091 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 19条1項: 「第二十一条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_7150d910 : resolve T_418AC0000000091 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条1項: 「第四十一条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5b8261a5 : resolve T_418AC0000000091 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条1項: 「第五十一条の二第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_52c6d277 : resolve T_418AC0000000091 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条2項: 「同項第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a93f0fdc : resolve T_418AC0000000091 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_3d623d98 : resolve T_418AC0000000091 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条4項: 「前項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4c1a0ecf : resolve T_418AC0000000091 ⟨[10022,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条4項: 「前項第四号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_75faf946 : resolve T_418AC0000000091 ⟨[10022,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条5項: 「第十八条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a3d86a70 : resolve T_418AC0000000091 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条5項: 「第十九条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_85a1cc03 : resolve T_418AC0000000091 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条5項: 「第五十三条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ee2979b4 : resolve T_418AC0000000091 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 22_2条5項: 「第十八条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_b0f1a5ef : resolve T_418AC0000000091 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_2条10項: 「第六項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_21717a8e : resolve T_418AC0000000091 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_4条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_e2852db9 : resolve T_418AC0000000091 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_4条3項: 「前項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_30fdba73 : resolve T_418AC0000000091 ⟨[10024,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_6条5項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4b49b2bb : resolve T_418AC0000000091 ⟨[10024,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_7条1項: 「第二十四条の二第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_acd1b646 : resolve T_418AC0000000091 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条4項: 「第二項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_23bbb249 : resolve T_418AC0000000091 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条4項: 「第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f6fef93b : resolve T_418AC0000000091 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第三十二条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_0af1e96a : resolve T_418AC0000000091 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条5項: 「第三十二条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_84102d19 : resolve T_418AC0000000091 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条7項: 「第二十六条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4c6cf76a : resolve T_418AC0000000091 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条10項: 「第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_2a53da56 : resolve T_418AC0000000091 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条10項: 「第七項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_7204ecdc : resolve T_418AC0000000091 ⟨[10024,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条10項: 「第九項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_94a9c523 : resolve T_418AC0000000091 ⟨[10024,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条11項: 「第六項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f878284e : resolve T_418AC0000000091 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 25条11項: 「第九項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5dc7ee2f : resolve T_418AC0000000091 ⟨[10025], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 26条3項: 「前項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5231fd79 : resolve T_418AC0000000091 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 29条2項: 「前条第二項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c0d93240 : resolve T_418AC0000000091 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 29条2項: 「同項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c6fa62ec : resolve T_418AC0000000091 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 29条4項: 「第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f26cb46d : resolve T_418AC0000000091 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 29条5項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_e11f85db : resolve T_418AC0000000091 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条1項: 「第二十五条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_6943c895 : resolve T_418AC0000000091 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条1項: 「第五十五条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_8d3bed60 : resolve T_418AC0000000091 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条1項: 「第五十七条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_17f6804c : resolve T_418AC0000000091 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条1項: 「前条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_2184424a : resolve T_418AC0000000091 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条2項: 「前条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_55bc8ea9 : resolve T_418AC0000000091 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条2項: 「第七項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4af7442e : resolve T_418AC0000000091 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条2項: 「同条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5eb244f1 : resolve T_418AC0000000091 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 32条2項: 「第六項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_60a1b7f5 : resolve T_418AC0000000091 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 36条2項: 「第二条第三十一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_2c540eaf : resolve T_418AC0000000091 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 36_2条3項: 「第二条第三十二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_d634840e : resolve T_418AC0000000091 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条1項: 「第二十八条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_95bf0f04 : resolve T_418AC0000000091 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条1項: 「第三十三条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_adb7870c : resolve T_418AC0000000091 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条1項: 「第三十四条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_faf56da7 : resolve T_418AC0000000091 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条1項: 「第三十五条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_8009e42d : resolve T_418AC0000000091 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条1項: 「第三十六条の二第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_362c44a6 : resolve T_418AC0000000091 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_09cef87e : resolve T_418AC0000000091 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条4項: 「第九条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_833f7bac : resolve T_418AC0000000091 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条4項: 「第十二条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_92d8b6f3 : resolve T_418AC0000000091 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 38条4項: 「第十五条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f122b3ff : resolve T_418AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条1項: 「第二十五条第二項第四号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_b4669d14 : resolve T_418AC0000000091 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5adcdc98 : resolve T_418AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条5項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_61a4de57 : resolve T_418AC0000000091 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 40_2条1項: 「第二十五条第十項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_39081444 : resolve T_418AC0000000091 ⟨[10025], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 40_2条2項: 「第二十四条の八」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a5890ab7 : resolve T_418AC0000000091 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 41条1項: 「第四十五条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_23a89ad8 : resolve T_418AC0000000091 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 42条1項: 「前条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_b7fa843c : resolve T_418AC0000000091 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 43条1項: 「第四十一条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_b9f1f631 : resolve T_418AC0000000091 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 45条4項: 「第四十三条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a184a202 : resolve T_418AC0000000091 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 45条4項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_da898832 : resolve T_418AC0000000091 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 46条1項: 「第四十四条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_64fe74ee : resolve T_418AC0000000091 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 46条1項: 「第四十四条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4f2d2087 : resolve T_418AC0000000091 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 47条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_1df2bddd : resolve T_418AC0000000091 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 49条1項: 「前条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a8a98b10 : resolve T_418AC0000000091 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 50条2項: 「第四十三条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c8351b9c : resolve T_418AC0000000091 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 50条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_71da90fa : resolve T_418AC0000000091 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 51_2条3項: 「第四十三条第一項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f8feb580 : resolve T_418AC0000000091 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 51_2条3項: 「第四十五条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_fbde58e9 : resolve T_418AC0000000091 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 51_2条3項: 「第四十六条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4db8ee6f : resolve T_418AC0000000091 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 51_2条3項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_1b4ede8c : resolve T_418AC0000000091 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 51_2条3項: 「第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ea283395 : resolve T_418AC0000000091 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 51_2条3項: 「第四十九条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5c8a72dc : resolve T_418AC0000000091 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 53条5項: 「第二十二条の二第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4ad2d05c : resolve T_418AC0000000091 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 53条5項: 「同条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_28cf0125 : resolve T_418AC0000000091 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 53条6項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_76784625 : resolve T_418AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 53条6項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ebcb5f4f : resolve T_418AC0000000091 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条1項: 「第三条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_9624dca6 : resolve T_418AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条1項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_e7cf57dd : resolve T_418AC0000000091 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条1項: 「第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ec99fff9 : resolve T_418AC0000000091 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条1項: 「同条第二項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_e63b6e1a : resolve T_418AC0000000091 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第九条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_58b9bf96 : resolve T_418AC0000000091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第九条の三」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f32cc4d2 : resolve T_418AC0000000091 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第九条の五」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_491481e9 : resolve T_418AC0000000091 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_8ccd464b : resolve T_418AC0000000091 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第二十四条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ad8bd213 : resolve T_418AC0000000091 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第二十四条の六第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a5fec0a1 : resolve T_418AC0000000091 ⟨[10024,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_f9ad22a3 : resolve T_418AC0000000091 ⟨[10024,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第二十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ab8b2014 : resolve T_418AC0000000091 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「同条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_d2bfe1e6 : resolve T_418AC0000000091 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_1063295c : resolve T_418AC0000000091 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第三十二条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_25a2798a : resolve T_418AC0000000091 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第三十八条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_1564b46a : resolve T_418AC0000000091 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第八項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_8e3a6c33 : resolve T_418AC0000000091 ⟨[10024,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「同条第十項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_0b7683f0 : resolve T_418AC0000000091 ⟨[10024,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条2項: 「第十一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c7062743 : resolve T_418AC0000000091 ⟨[10025], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 54条3項: 「第三十条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ad993c97 : resolve T_418AC0000000091 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 55条1項: 「第三十二条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_4f5cb142 : resolve T_418AC0000000091 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 60条1項: 「第九条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_506260f5 : resolve T_418AC0000000091 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 60条1項: 「第三十八条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ccddef1b : resolve T_418AC0000000091 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 61条1項: 「第十二条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_e160a56c : resolve T_418AC0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 61条1項: 「第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_c59eb76c : resolve T_418AC0000000091 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 62条1項: 「第二十条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_3f5536ee : resolve T_418AC0000000091 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 62条1項: 「第二十四条の六第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_132d60fc : resolve T_418AC0000000091 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 62条1項: 「第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_20cb4a16 : resolve T_418AC0000000091 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 63条1項: 「第五十三条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_23b188f2 : resolve T_418AC0000000091 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 64条1項: 「第五十九条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_5fb5ce79 : resolve T_418AC0000000091 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 65条1項: 「第九条の六」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_ebc1cfe8 : resolve T_418AC0000000091 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 66条1項: 「第二十四条の八第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_a5ba8d80 : resolve T_418AC0000000091 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 66条1項: 「第四十条の二第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418AC0000000091_0f98b8b4 : resolve T_418AC0000000091 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 2条1項: 「第二条第十号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_185597d5 : resolve T_418AC0000000091 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 3条1項: 「第二条第十五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_6de9fc8f : resolve T_418AC0000000091 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 3条1項: 「第十三条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_cde677a4 : resolve T_418AC0000000091 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 4条1項: 「第二条第十八号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_e08c0744 : resolve T_418AC0000000091 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 5条1項: 「第二条第十九号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_2f5e4335 : resolve T_418AC0000000091 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 6条1項: 「第二条第二十号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_b043d163 : resolve T_418AC0000000091 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条1項: 「第二条第二十二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_96abbc3d : resolve T_418AC0000000091 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_0d9fd776 : resolve T_418AC0000000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条2項: 「第九条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_506260f5 : resolve T_418AC0000000091 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 9条1項: 「第十四条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_2ab2ea0b : resolve T_418AC0000000091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 10条2項: 「第十四条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_17da410c : resolve T_418AC0000000091 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 27条1項: 「第十九条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_85a1cc03 : resolve T_418AC0000000091 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 27条1項: 「第二十二条の二第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_28cf0125 : resolve T_418AC0000000091 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 28条1項: 「第二十四条の六第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_132d60fc : resolve T_418AC0000000091 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 28条1項: 「第二十八条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_95bf0f04 : resolve T_418AC0000000091 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 28条1項: 「第三十一条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_2184424a : resolve T_418AC0000000091 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第三十二条第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_4f5cb142 : resolve T_418AC0000000091 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条4項: 「第三十二条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_b43e8213 : resolve T_418AC0000000091 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 30条1項: 「第三十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_5adcdc98 : resolve T_418AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 31条1項: 「第三十九条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_61a4de57 : resolve T_418AC0000000091 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 32条1項: 「第五十三条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_ebcb5f4f : resolve T_418AC0000000091 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 32条2項: 「第三十五条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418CO0000000379_8009e42d : resolve T_418AC0000000091 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 1_2条1項: 「第二条第八号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_4c30a8fe : resolve T_418AC0000000091 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 4条1項: 「第八条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_f23dea89 : resolve T_418AC0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 4条1項: 「第二条第六号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_0291834b : resolve T_418AC0000000091 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 5条1項: 「第九条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_506260f5 : resolve T_418AC0000000091 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 6_2条1項: 「第九条の四」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_58aa9b51 : resolve T_418AC0000000091 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 6_5条1項: 「第九条の五」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_491481e9 : resolve T_418AC0000000091 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 6_7条1項: 「第九条の六」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_ebc1cfe8 : resolve T_418AC0000000091 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 7条1項: 「第十二条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_e160a56c : resolve T_418AC0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 8条1項: 「第十七条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_b7af5bcd : resolve T_418AC0000000091 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 9条1項: 「第十七条第二項第五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_7c57266a : resolve T_418AC0000000091 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 10条1項: 「第十七条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_012e27f0 : resolve T_418AC0000000091 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 10条2項: 「第十七条第七項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_2d66bdee : resolve T_418AC0000000091 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 11条1項: 「第十八条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_92196d14 : resolve T_418AC0000000091 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12条1項: 「第二十条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_9c399725 : resolve T_418AC0000000091 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_2条1項: 「第二十二条の二第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_3d623d98 : resolve T_418AC0000000091 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_4条1項: 「第二十二条の二第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_8ccd464b : resolve T_418AC0000000091 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_4条1項: 「第四十一条第二項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_2a2076d6 : resolve T_418AC0000000091 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_4条1項: 「第五十一条の二第二項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_0709ef68 : resolve T_418AC0000000091 ⟨[10051,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_5条2項: 「第四十三条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_c8351b9c : resolve T_418AC0000000091 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_5条2項: 「第五十一条の二第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_8259f97b : resolve T_418AC0000000091 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_6条1項: 「第二十二条の二第三項第五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_bf5a5a1f : resolve T_418AC0000000091 ⟨[10022,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_7条1項: 「第二十二条の二第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_4ad2d05c : resolve T_418AC0000000091 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_8条1項: 「第二十二条の二第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_28cf0125 : resolve T_418AC0000000091 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 13条1項: 「第二十三条第一項第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_dccc3322 : resolve T_418AC0000000091 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14条1項: 「第二十三条第一項第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_26f67e3f : resolve T_418AC0000000091 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_5条1項: 「第二十四条の六第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_132d60fc : resolve T_418AC0000000091 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_7条1項: 「第二十四条の六第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_20cb4a16 : resolve T_418AC0000000091 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_9条1項: 「第二十四条の八第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_a5ba8d80 : resolve T_418AC0000000091 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_10条1項: 「第二十四条の八第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_1fe39528 : resolve T_418AC0000000091 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 15条1項: 「第二十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_ab8b2014 : resolve T_418AC0000000091 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 16条1項: 「第二十九条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_e11f85db : resolve T_418AC0000000091 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 17条1項: 「第三十二条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_25a2798a : resolve T_418AC0000000091 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 19条1項: 「第三十二条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_b43e8213 : resolve T_418AC0000000091 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 20条1項: 「第四十二条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_fe0975de : resolve T_418AC0000000091 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 20条1項: 「第四十四条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_64fe74ee : resolve T_418AC0000000091 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 21条1項: 「第四十三条第一項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_f8feb580 : resolve T_418AC0000000091 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 21条1項: 「第二十四条の二第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_ac7f39cb : resolve T_418AC0000000091 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 21条1項: 「第二十五条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_2b502fb6 : resolve T_418AC0000000091 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 22条1項: 「第四十三条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_a184a202 : resolve T_418AC0000000091 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 22条1項: 「第四十五条第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_7f748bc0 : resolve T_418AC0000000091 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 22条1項: 「第四十七条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_2ae47a60 : resolve T_418AC0000000091 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 22条1項: 「第五十条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_9786c739 : resolve T_418AC0000000091 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 22_2条1項: 「第五十一条の二第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_52c6d277 : resolve T_418AC0000000091 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 25条1項: 「第五十三条第六項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_42fcf7bc : resolve T_418AC0000000091 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 26条2項: 「第二十四条の二第八項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_8e3a6c33 : resolve T_418AC0000000091 ⟨[10024,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 26条2項: 「第二十五条第十項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_39081444 : resolve T_418AC0000000091 ⟨[10025], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 26条2項: 「第五十三条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_76784625 : resolve T_418AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 26条3項: 「第二十四条の六第五項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_f9ad22a3 : resolve T_418AC0000000091 ⟨[10024,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 27条3項: 「第二条第五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M60000800110_d7b1363a : resolve T_418AC0000000091 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 1条1項: 「第二十五条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_418M6000080A001_8f09a09e : resolve T_418AC0000000091 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条6項: 「第二十四条の二」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_419AC0000000059_00ebd7db : resolve T_418AC0000000091 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条6項: 「第二十五条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_419AC0000000059_6a8197ed : resolve T_418AC0000000091 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十三条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_503M60000800068_76784625 : resolve T_418AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 7条1項: 「第二条第五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律 -/
theorem fail_505AC1000000065_d7b1363a : resolve T_418AC0000000091 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000091 (by decide +kernel)
theorem below_T_418AC0000000108 : treeBelow 10000 T_418AC0000000108 = true := by decide +kernel
/-- 担保付社債信託法 47条1項: 「第五十四条」 → 信託法 -/
theorem fail_138AC0000000052_bebe04f8 : resolve T_418AC0000000108 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 48条1項: 「第四十八条第一項」 → 信託法 -/
theorem fail_138AC0000000052_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 48条1項: 「第五十三条第一項」 → 信託法 -/
theorem fail_138AC0000000052_a0155b81 : resolve T_418AC0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 48条2項: 「第四十八条第二項」 → 信託法 -/
theorem fail_138AC0000000052_07975622 : resolve T_418AC0000000108 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 50条1項: 「第五十七条」 → 信託法 -/
theorem fail_138AC0000000052_b1a684c9 : resolve T_418AC0000000108 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 50条1項: 「同条第一項」 → 信託法 -/
theorem fail_138AC0000000052_01025625 : resolve T_418AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 51条1項: 「第五十八条」 → 信託法 -/
theorem fail_138AC0000000052_f744b62e : resolve T_418AC0000000108 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 51条1項: 「同条第一項」 → 信託法 -/
theorem fail_138AC0000000052_52ebd666 : resolve T_418AC0000000108 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 51条1項: 「同条第二項」 → 信託法 -/
theorem fail_138AC0000000052_36244392 : resolve T_418AC0000000108 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 51条1項: 「同条第四項」 → 信託法 -/
theorem fail_138AC0000000052_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 51条1項: 「同条第七項」 → 信託法 -/
theorem fail_138AC0000000052_a97c2e08 : resolve T_418AC0000000108 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 52条1項: 「第六十二条第四項」 → 信託法 -/
theorem fail_138AC0000000052_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法 52条1項: 「第六十三条第一項」 → 信託法 -/
theorem fail_138AC0000000052_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国債規則 40_2条1項: 「第二条第二項第三号」 → 信託法 -/
theorem fail_211M10000040031_1921ff44 : resolve T_418AC0000000108 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国債規則 40_2条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_211M10000040031_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国債規則 40_2条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_211M10000040031_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国債規則 40_3条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_211M10000040031_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国債規則 40_5条2項: 「第三条第三号」 → 信託法 -/
theorem fail_211M10000040031_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 5条5項: 「第百三条第七項」 → 信託法 -/
theorem fail_318AC0000000043_5c12488f : resolve T_418AC0000000108 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 5条5項: 「第百四条」 → 信託法 -/
theorem fail_318AC0000000043_fdc6ba0b : resolve T_418AC0000000108 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 5条5項: 「同条第十二項」 → 信託法 -/
theorem fail_318AC0000000043_dd307bd5 : resolve T_418AC0000000108 ⟨[10104], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 5条5項: 「同条第十三項」 → 信託法 -/
theorem fail_318AC0000000043_d2fea88a : resolve T_418AC0000000108 ⟨[10104], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 22条1項: 「第三十四条」 → 信託法 -/
theorem fail_318AC0000000043_1bf7a51f : resolve T_418AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 企業再建整備法 26_8条3項: 「第百八十四条第一項」 → 信託法 -/
theorem fail_321AC0000000040_a5505c71 : resolve T_418AC0000000108 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 企業再建整備法 26_8条3項: 「第二項」 → 信託法 -/
theorem fail_321AC0000000040_a10a0b0d : resolve T_418AC0000000108 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 10条7項: 「第三条第三号」 → 信託法 -/
theorem fail_322AC0000000132_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_43条4項: 「第四十条第二項」 → 信託法 -/
theorem fail_322AC0000000132_85c7e139 : resolve T_418AC0000000108 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_45条1項: 「第百六十六条第一項」 → 信託法 -/
theorem fail_322AC0000000132_7d735fc1 : resolve T_418AC0000000108 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_45条1項: 「第百六十九条第一項」 → 信託法 -/
theorem fail_322AC0000000132_62d58790 : resolve T_418AC0000000108 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_45条1項: 「第百七十三条第一項」 → 信託法 -/
theorem fail_322AC0000000132_8825eac4 : resolve T_418AC0000000108 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_45条1項: 「第百八十条第一項」 → 信託法 -/
theorem fail_322AC0000000132_d2c324cf : resolve T_418AC0000000108 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_45条1項: 「第二百二十三条」 → 信託法 -/
theorem fail_322AC0000000132_81d2e2e2 : resolve T_418AC0000000108 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_45条1項: 「第二百三十条第二項」 → 信託法 -/
theorem fail_322AC0000000132_000cb873 : resolve T_418AC0000000108 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_46条1項: 「第百六十三条」 → 信託法 -/
theorem fail_322AC0000000132_fb2f5028 : resolve T_418AC0000000108 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_46条1項: 「第百六十四条」 → 信託法 -/
theorem fail_322AC0000000132_924c8925 : resolve T_418AC0000000108 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_46条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_322AC0000000132_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第三条」 → 信託法 -/
theorem fail_322AC0000000132_485e0fc9 : resolve T_418AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第四条第三項」 → 信託法 -/
theorem fail_322AC0000000132_f67b5207 : resolve T_418AC0000000108 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第六条」 → 信託法 -/
theorem fail_322AC0000000132_b0c189e5 : resolve T_418AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第二十三条第二項」 → 信託法 -/
theorem fail_322AC0000000132_70bb16f4 : resolve T_418AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第四項」 → 信託法 -/
theorem fail_322AC0000000132_6fe71634 : resolve T_418AC0000000108 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第二十八条」 → 信託法 -/
theorem fail_322AC0000000132_4d79eb06 : resolve T_418AC0000000108 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第三十五条」 → 信託法 -/
theorem fail_322AC0000000132_8efa4f1a : resolve T_418AC0000000108 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第五十五条」 → 信託法 -/
theorem fail_322AC0000000132_42486970 : resolve T_418AC0000000108 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第七十九条」 → 信託法 -/
theorem fail_322AC0000000132_5fbf0318 : resolve T_418AC0000000108 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第八十九条」 → 信託法 -/
theorem fail_322AC0000000132_eb4c4c41 : resolve T_418AC0000000108 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第九十三条」 → 信託法 -/
theorem fail_322AC0000000132_3ef19bac : resolve T_418AC0000000108 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第九十五条」 → 信託法 -/
theorem fail_322AC0000000132_46431508 : resolve T_418AC0000000108 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第九十六条」 → 信託法 -/
theorem fail_322AC0000000132_c10eaaa1 : resolve T_418AC0000000108 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第九十八条」 → 信託法 -/
theorem fail_322AC0000000132_e9bd36dd : resolve T_418AC0000000108 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第百三条」 → 信託法 -/
theorem fail_322AC0000000132_d8b8d5e5 : resolve T_418AC0000000108 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第百四条」 → 信託法 -/
theorem fail_322AC0000000132_fdc6ba0b : resolve T_418AC0000000108 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第百四十六条」 → 信託法 -/
theorem fail_322AC0000000132_6d38399b : resolve T_418AC0000000108 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第二百六十七条」 → 信託法 -/
theorem fail_322AC0000000132_d9e6172b : resolve T_418AC0000000108 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第二百六十九条」 → 信託法 -/
theorem fail_322AC0000000132_ce76cd13 : resolve T_418AC0000000108 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第二百七十条第二項」 → 信託法 -/
theorem fail_322AC0000000132_c9fce4ca : resolve T_418AC0000000108 ⟨[10270], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業協同組合法 11_47条1項: 「第四項」 → 信託法 -/
theorem fail_322AC0000000132_f1665fd2 : resolve T_418AC0000000108 ⟨[10270], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 水産業協同組合法 11条5項: 「第三条第三号」 → 信託法 -/
theorem fail_323AC0000000242_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国有財産法施行令 16_2条1項: 「第四十八条第一項」 → 信託法 -/
theorem fail_323CO0000000246_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国有財産法施行令 16_2条1項: 「第二項」 → 信託法 -/
theorem fail_323CO0000000246_07975622 : resolve T_418AC0000000108 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国有財産法施行令 16_2条1項: 「第五十三条第一項」 → 信託法 -/
theorem fail_323CO0000000246_a0155b81 : resolve T_418AC0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条7項: 「第三条第三号」 → 信託法 -/
theorem fail_324AC0000000181_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 登記事務委任規則 46条1項: 「第二条第十二項」 → 信託法 -/
theorem fail_324M50000001013_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法 9_3条1項: 「第九十一条」 → 信託法 -/
theorem fail_325AC0000000073_7207ef0e : resolve T_418AC0000000108 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法 9_3条1項: 「第八十九条第一項」 → 信託法 -/
theorem fail_325AC0000000073_e40bad1d : resolve T_418AC0000000108 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法 41条2項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_325AC0000000073_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 9_4条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_325AC0000000226_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 9_4条1項: 「第二条第九項」 → 信託法 -/
theorem fail_325AC0000000226_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 9_4条3項: 「第五十六条第一項第一号」 → 信託法 -/
theorem fail_325AC0000000226_1327ade9 : resolve T_418AC0000000108 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 9_4条3項: 「第七十四条第一項」 → 信託法 -/
theorem fail_325AC0000000226_06deb457 : resolve T_418AC0000000108 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 9_4条5項: 「第二十一条第二項」 → 信託法 -/
theorem fail_325AC0000000226_972a06af : resolve T_418AC0000000108 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 10_4条1項: 「第百五十四条」 → 信託法 -/
theorem fail_325AC0000000226_3c043eeb : resolve T_418AC0000000108 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 11_3条2項: 「第百七十五条」 → 信託法 -/
theorem fail_325AC0000000226_a7769466 : resolve T_418AC0000000108 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 11_3条2項: 「第百七十七条」 → 信託法 -/
theorem fail_325AC0000000226_617a6a49 : resolve T_418AC0000000108 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 11_3条2項: 「第百八十二条第二項」 → 信託法 -/
theorem fail_325AC0000000226_e84896bd : resolve T_418AC0000000108 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地方税法 13_2条1項: 「第百六十三条第五号」 → 信託法 -/
theorem fail_325AC0000000226_b8ef261d : resolve T_418AC0000000108 ⟨[10163], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 1_8条1項: 「第九十一条」 → 信託法 -/
theorem fail_325CO0000000071_7207ef0e : resolve T_418AC0000000108 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 1_8条1項: 「第八十九条第一項」 → 信託法 -/
theorem fail_325CO0000000071_e40bad1d : resolve T_418AC0000000108 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 1_10条8項: 「第二条第九項」 → 信託法 -/
theorem fail_325CO0000000071_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 1_11条1項: 「第三条第一号」 → 信託法 -/
theorem fail_325CO0000000071_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 1_11条1項: 「第三条第二号」 → 信託法 -/
theorem fail_325CO0000000071_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 1_11条1項: 「第三条第三号」 → 信託法 -/
theorem fail_325CO0000000071_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行令 4_14条1項: 「第十一条第一項」 → 信託法 -/
theorem fail_325CO0000000071_82c25949 : resolve T_418AC0000000108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第百八十五条第一項」 → 信託法 -/
theorem fail_325CO0000000280_2c250395 : resolve T_418AC0000000108 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_325M50000040017_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「同条第一項」 → 信託法 -/
theorem fail_325M50000040017_2c250395 : resolve T_418AC0000000108 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第百八十二条第三項」 → 信託法 -/
theorem fail_325M50000040017_c933b5a1 : resolve T_418AC0000000108 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百八十五条」 → 信託法 -/
theorem fail_326AC0100000198_d8c71241 : resolve T_418AC0000000108 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百八十七条」 → 信託法 -/
theorem fail_326AC0100000198_bd284aa3 : resolve T_418AC0000000108 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十二条」 → 信託法 -/
theorem fail_326AC0100000198_19de0714 : resolve T_418AC0000000108 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十五条第二項」 → 信託法 -/
theorem fail_326AC0100000198_b3f18ed7 : resolve T_418AC0000000108 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百条第二項」 → 信託法 -/
theorem fail_326AC0100000198_09036a4f : resolve T_418AC0000000108 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百二条第四項」 → 信託法 -/
theorem fail_326AC0100000198_ec21bf09 : resolve T_418AC0000000108 ⟨[10202], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百六条」 → 信託法 -/
theorem fail_326AC0100000198_8104db1b : resolve T_418AC0000000108 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百七条」 → 信託法 -/
theorem fail_326AC0100000198_521ffb79 : resolve T_418AC0000000108 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百九条」 → 信託法 -/
theorem fail_326AC0100000198_9e08c755 : resolve T_418AC0000000108 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百十条」 → 信託法 -/
theorem fail_326AC0100000198_3f226d64 : resolve T_418AC0000000108 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百十二条」 → 信託法 -/
theorem fail_326AC0100000198_ec5355a7 : resolve T_418AC0000000108 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百十四条」 → 信託法 -/
theorem fail_326AC0100000198_a4f8f345 : resolve T_418AC0000000108 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百十五条」 → 信託法 -/
theorem fail_326AC0100000198_814be341 : resolve T_418AC0000000108 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百八十六条」 → 信託法 -/
theorem fail_326AC0100000198_58d23ace : resolve T_418AC0000000108 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百八十八条」 → 信託法 -/
theorem fail_326AC0100000198_0af73d3b : resolve T_418AC0000000108 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百八十九条第一項」 → 信託法 -/
theorem fail_326AC0100000198_848cb080 : resolve T_418AC0000000108 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第三項」 → 信託法 -/
theorem fail_326AC0100000198_685b1211 : resolve T_418AC0000000108 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第四項」 → 信託法 -/
theorem fail_326AC0100000198_c1ed2831 : resolve T_418AC0000000108 ⟨[10189], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十条第一項」 → 信託法 -/
theorem fail_326AC0100000198_f6214b83 : resolve T_418AC0000000108 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第三項」 → 信託法 -/
theorem fail_326AC0100000198_30b0a625 : resolve T_418AC0000000108 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十三条」 → 信託法 -/
theorem fail_326AC0100000198_ffc5277f : resolve T_418AC0000000108 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十七条第一項」 → 信託法 -/
theorem fail_326AC0100000198_1e0e5172 : resolve T_418AC0000000108 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第三項」 → 信託法 -/
theorem fail_326AC0100000198_142c5912 : resolve T_418AC0000000108 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十八条第一項」 → 信託法 -/
theorem fail_326AC0100000198_f16b082d : resolve T_418AC0000000108 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百一条第一項」 → 信託法 -/
theorem fail_326AC0100000198_6d2624cf : resolve T_418AC0000000108 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百二条第一項」 → 信託法 -/
theorem fail_326AC0100000198_be03d2e9 : resolve T_418AC0000000108 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第三項」 → 信託法 -/
theorem fail_326AC0100000198_ce995bd1 : resolve T_418AC0000000108 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百四条」 → 信託法 -/
theorem fail_326AC0100000198_41c156ab : resolve T_418AC0000000108 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百五条」 → 信託法 -/
theorem fail_326AC0100000198_8b4d4609 : resolve T_418AC0000000108 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百八条第一項」 → 信託法 -/
theorem fail_326AC0100000198_a6bb5a97 : resolve T_418AC0000000108 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第四項」 → 信託法 -/
theorem fail_326AC0100000198_91364f22 : resolve T_418AC0000000108 ⟨[10208], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第六項」 → 信託法 -/
theorem fail_326AC0100000198_a54bc84e : resolve T_418AC0000000108 ⟨[10208], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十一条第五項」 → 信託法 -/
theorem fail_326AC0100000198_538b6924 : resolve T_418AC0000000108 ⟨[10191], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十条第二項」 → 信託法 -/
theorem fail_326AC0100000198_b9dbb5ed : resolve T_418AC0000000108 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十一条第一項」 → 信託法 -/
theorem fail_326AC0100000198_16718005 : resolve T_418AC0000000108 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第三項」 → 信託法 -/
theorem fail_326AC0100000198_99aef26e : resolve T_418AC0000000108 ⟨[10191], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百三条第一項」 → 信託法 -/
theorem fail_326AC0100000198_ff2fc392 : resolve T_418AC0000000108 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十一条第四項」 → 信託法 -/
theorem fail_326AC0100000198_08283685 : resolve T_418AC0000000108 ⟨[10191], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十四条」 → 信託法 -/
theorem fail_326AC0100000198_9142dc4b : resolve T_418AC0000000108 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第百九十五条第一項」 → 信託法 -/
theorem fail_326AC0100000198_24a4b5f3 : resolve T_418AC0000000108 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 6条7項: 「第二百条第一項」 → 信託法 -/
theorem fail_326AC0100000198_b9848cdb : resolve T_418AC0000000108 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 7条1項: 「第三条第三号」 → 信託法 -/
theorem fail_326AC0100000198_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 7条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_326AC0100000198_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 8条2項: 「第百五十一条」 → 信託法 -/
theorem fail_326AC0100000198_1e44f2f1 : resolve T_418AC0000000108 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十条」 → 信託法 -/
theorem fail_326AC0100000198_874a7b55 : resolve T_418AC0000000108 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十一条」 → 信託法 -/
theorem fail_326AC0100000198_92d5e796 : resolve T_418AC0000000108 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十二条第二項」 → 信託法 -/
theorem fail_326AC0100000198_4ab8f544 : resolve T_418AC0000000108 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十四条」 → 信託法 -/
theorem fail_326AC0100000198_5ab3e74f : resolve T_418AC0000000108 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十五条第二項」 → 信託法 -/
theorem fail_326AC0100000198_ce9e4db8 : resolve T_418AC0000000108 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十六条第一項」 → 信託法 -/
theorem fail_326AC0100000198_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第二項」 → 信託法 -/
theorem fail_326AC0100000198_2cb6ef2b : resolve T_418AC0000000108 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十七条」 → 信託法 -/
theorem fail_326AC0100000198_1fb5b7d9 : resolve T_418AC0000000108 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百二十条」 → 信託法 -/
theorem fail_326AC0100000198_9ac020d9 : resolve T_418AC0000000108 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百二十一条」 → 信託法 -/
theorem fail_326AC0100000198_4c24c31d : resolve T_418AC0000000108 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十条第一項」 → 信託法 -/
theorem fail_326AC0100000198_347cc8ae : resolve T_418AC0000000108 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「同条第二項」 → 信託法 -/
theorem fail_326AC0100000198_4b640a24 : resolve T_418AC0000000108 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十四条第四項」 → 信託法 -/
theorem fail_326AC0100000198_17d27fc7 : resolve T_418AC0000000108 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条9項: 「第百十条第三項」 → 信託法 -/
theorem fail_326AC0100000198_ba06f486 : resolve T_418AC0000000108 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第百三条第六項」 → 信託法 -/
theorem fail_326AC0100000198_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第八項」 → 信託法 -/
theorem fail_326AC0100000198_2a4cd7a0 : resolve T_418AC0000000108 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第百四条第一項」 → 信託法 -/
theorem fail_326AC0100000198_87538762 : resolve T_418AC0000000108 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第十一項」 → 信託法 -/
theorem fail_326AC0100000198_3bab2ca9 : resolve T_418AC0000000108 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第二百六十二条第一項」 → 信託法 -/
theorem fail_326AC0100000198_9f2f63c4 : resolve T_418AC0000000108 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第三項」 → 信託法 -/
theorem fail_326AC0100000198_a08a48e2 : resolve T_418AC0000000108 ⟨[10262], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第二百六十三条」 → 信託法 -/
theorem fail_326AC0100000198_e4e03f4a : resolve T_418AC0000000108 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第二百六十四条」 → 信託法 -/
theorem fail_326AC0100000198_cea4396e : resolve T_418AC0000000108 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信用金庫法 53条6項: 「第三条第三号」 → 信託法 -/
theorem fail_326AC1000000238_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 67条1項: 「第三条第三号」 → 信託法 -/
theorem fail_326CO0000000015_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 68条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_326CO0000000015_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 68条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_326CO0000000015_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 72条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_326CO0000000015_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 73条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_326CO0000000015_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 77条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_326CO0000000015_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 鉱業登録令 77条1項: 「第二項」 → 信託法 -/
theorem fail_326CO0000000015_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 61条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_326CO0000000256_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 61条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_326CO0000000256_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 62条3項: 「第三条第三号」 → 信託法 -/
theorem fail_326CO0000000256_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 64条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_326CO0000000256_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 65条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_326CO0000000256_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 65条1項: 「第二項」 → 信託法 -/
theorem fail_326CO0000000256_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 自動車登録令 65条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_326CO0000000256_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 50条1項: 「第三条第三号」 → 信託法 -/
theorem fail_326CO0000000292_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 51条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_326CO0000000292_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 51条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_326CO0000000292_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 55条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_326CO0000000292_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 56条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_326CO0000000292_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 58条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_326CO0000000292_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁業登録令 58条1項: 「第二項」 → 信託法 -/
theorem fail_326CO0000000292_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 長期信用銀行法 6条2項: 「第三条第三号」 → 信託法 -/
theorem fail_327AC0000000187_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 6条5項: 「第百三条第七項」 → 信託法 -/
theorem fail_327AC0000000195_5c12488f : resolve T_418AC0000000108 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 6条5項: 「第百四条第一項」 → 信託法 -/
theorem fail_327AC0000000195_87538762 : resolve T_418AC0000000108 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 6条5項: 「第十一項」 → 信託法 -/
theorem fail_327AC0000000195_3bab2ca9 : resolve T_418AC0000000108 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百八十五条」 → 信託法 -/
theorem fail_327AC0000000195_d8c71241 : resolve T_418AC0000000108 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百八十七条」 → 信託法 -/
theorem fail_327AC0000000195_bd284aa3 : resolve T_418AC0000000108 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百九十条第四項」 → 信託法 -/
theorem fail_327AC0000000195_8ffac79f : resolve T_418AC0000000108 ⟨[10190], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百九十二条」 → 信託法 -/
theorem fail_327AC0000000195_19de0714 : resolve T_418AC0000000108 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百九十五条第二項」 → 信託法 -/
theorem fail_327AC0000000195_b3f18ed7 : resolve T_418AC0000000108 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百条第二項」 → 信託法 -/
theorem fail_327AC0000000195_09036a4f : resolve T_418AC0000000108 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百六条」 → 信託法 -/
theorem fail_327AC0000000195_8104db1b : resolve T_418AC0000000108 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百七条」 → 信託法 -/
theorem fail_327AC0000000195_521ffb79 : resolve T_418AC0000000108 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百八条第一項」 → 信託法 -/
theorem fail_327AC0000000195_a6bb5a97 : resolve T_418AC0000000108 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百九条」 → 信託法 -/
theorem fail_327AC0000000195_9e08c755 : resolve T_418AC0000000108 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百十条」 → 信託法 -/
theorem fail_327AC0000000195_3f226d64 : resolve T_418AC0000000108 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百十二条」 → 信託法 -/
theorem fail_327AC0000000195_ec5355a7 : resolve T_418AC0000000108 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第二百十五条」 → 信託法 -/
theorem fail_327AC0000000195_814be341 : resolve T_418AC0000000108 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百八十九条第四項」 → 信託法 -/
theorem fail_327AC0000000195_c1ed2831 : resolve T_418AC0000000108 ⟨[10189], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百九十一条第五項」 → 信託法 -/
theorem fail_327AC0000000195_538b6924 : resolve T_418AC0000000108 ⟨[10191], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 8条5項: 「第百九十四条」 → 信託法 -/
theorem fail_327AC0000000195_9142dc4b : resolve T_418AC0000000108 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第百八十六条」 → 信託法 -/
theorem fail_327AC0000000195_58d23ace : resolve T_418AC0000000108 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第百九十条第一項」 → 信託法 -/
theorem fail_327AC0000000195_f6214b83 : resolve T_418AC0000000108 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第百九十条第三項」 → 信託法 -/
theorem fail_327AC0000000195_30b0a625 : resolve T_418AC0000000108 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第二百二条第一項」 → 信託法 -/
theorem fail_327AC0000000195_be03d2e9 : resolve T_418AC0000000108 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行令 1条1項: 「第百九十条第二項第二号」 → 信託法 -/
theorem fail_327CO0000000211_5b43b615 : resolve T_418AC0000000108 ⟨[10190], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行令 1条1項: 「第百九十九条」 → 信託法 -/
theorem fail_327CO0000000211_83098501 : resolve T_418AC0000000108 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行令 1条1項: 「第二百条第一項」 → 信託法 -/
theorem fail_327CO0000000211_b9848cdb : resolve T_418AC0000000108 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 労働金庫法 58条7項: 「第三条第三号」 → 信託法 -/
theorem fail_328AC0100000227_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 49条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_328CO0000000296_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 49条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_328CO0000000296_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 50条3項: 「第三条第三号」 → 信託法 -/
theorem fail_328CO0000000296_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 52条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_328CO0000000296_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 53条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_328CO0000000296_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 53条1項: 「第二項」 → 信託法 -/
theorem fail_328CO0000000296_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 航空機登録令 53条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_328CO0000000296_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税特別措置法 8_4条1項: 「第三条第一号」 → 信託法 -/
theorem fail_332AC0000000026_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税特別措置法 37_10条4項: 「第百三条第六項」 → 信託法 -/
theorem fail_332AC0000000026_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税特別措置法 40条6項: 「第五十六条第二項」 → 信託法 -/
theorem fail_332AC0000000026_ace4a480 : resolve T_418AC0000000108 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税特別措置法 40条7項: 「第五十六条第一項第四号」 → 信託法 -/
theorem fail_332AC0000000026_5a388e5b : resolve T_418AC0000000108 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 4_7_2条1項: 「第三条第一号」 → 信託法 -/
theorem fail_332CO0000000043_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_3条27項: 「第十一条第一項」 → 信託法 -/
theorem fail_332CO0000000043_82c25949 : resolve T_418AC0000000108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税徴収法 34条2項: 「第百七十五条」 → 信託法 -/
theorem fail_334AC0000000147_a7769466 : resolve T_418AC0000000108 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税徴収法 34条2項: 「第百七十七条」 → 信託法 -/
theorem fail_334AC0000000147_617a6a49 : resolve T_418AC0000000108 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税徴収法 34条2項: 「第二条第九項」 → 信託法 -/
theorem fail_334AC0000000147_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税徴収法 34条2項: 「第百八十二条第二項」 → 信託法 -/
theorem fail_334AC0000000147_e84896bd : resolve T_418AC0000000108 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 57条1項: 「第三条第三号」 → 信託法 -/
theorem fail_335CO0000000039_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 58条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_335CO0000000039_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 58条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_335CO0000000039_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 62条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_335CO0000000039_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 63条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_335CO0000000039_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 66条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_335CO0000000039_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許登録令 66条1項: 「第二項」 → 信託法 -/
theorem fail_335CO0000000039_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 意匠登録令 6_10条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_335CO0000000041_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許法施行規則 26条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_335M50000400010_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許法施行規則 26条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_335M50000400010_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許法施行規則 26条5項: 「第二条第十項」 → 信託法 -/
theorem fail_335M50000400010_45fcdb24 : resolve T_418AC0000000108 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許法施行規則 26条5項: 「第十一項」 → 信託法 -/
theorem fail_335M50000400010_18addfb7 : resolve T_418AC0000000108 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特許法施行規則 26条5項: 「第三条第三号」 → 信託法 -/
theorem fail_335M50000400010_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 意匠法施行規則 12_3条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_335M50000400012_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 意匠法施行規則 12_3条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_335M50000400012_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 商標法施行規則 9_3条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_335M50000400013_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 商標法施行規則 9_3条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_335M50000400013_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 7_2条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_337AC0000000066_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 7_2条1項: 「第二条第九項」 → 信託法 -/
theorem fail_337AC0000000066_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 7_2条3項: 「第五十六条第一項第一号」 → 信託法 -/
theorem fail_337AC0000000066_1327ade9 : resolve T_418AC0000000108 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 7_2条3項: 「第七十四条第一項」 → 信託法 -/
theorem fail_337AC0000000066_06deb457 : resolve T_418AC0000000108 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 7_2条5項: 「第二十一条第二項」 → 信託法 -/
theorem fail_337AC0000000066_972a06af : resolve T_418AC0000000108 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 9_3条1項: 「第百五十四条」 → 信託法 -/
theorem fail_337AC0000000066_3c043eeb : resolve T_418AC0000000108 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国税通則法 38条1項: 「第百六十三条第五号」 → 信託法 -/
theorem fail_337AC0000000066_b8ef261d : resolve T_418AC0000000108 ⟨[10163], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 所得税法 67_3条10項: 「第三条第二号」 → 信託法 -/
theorem fail_340AC0000000033_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法人税法 2条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_340AC0000000034_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 所得税法施行令 58条2項: 「第百三条第六項」 → 信託法 -/
theorem fail_340CO0000000096_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法人税法施行令 14_4条1項: 「第三十七条第一項」 → 信託法 -/
theorem fail_340CO0000000097_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法人税法施行令 14_4条1項: 「第二百二十二条第二項」 → 信託法 -/
theorem fail_340CO0000000097_480d6437 : resolve T_418AC0000000108 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法人税法施行令 14_4条1項: 「第三十七条第二項」 → 信託法 -/
theorem fail_340CO0000000097_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法人税法施行令 14_4条1項: 「第二百二十二条第四項」 → 信託法 -/
theorem fail_340CO0000000097_3b675d1c : resolve T_418AC0000000108 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 35条3項: 「第三条第三号」 → 信託法 -/
theorem fail_345CO0000000335_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 36条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_345CO0000000335_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 36条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_345CO0000000335_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 39条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_345CO0000000335_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 40条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_345CO0000000335_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 43条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_345CO0000000335_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 著作権法施行令 43条1項: 「第二項」 → 信託法 -/
theorem fail_345CO0000000335_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_346AC0000000034_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条1項: 「第五十七条第一項」 → 信託法 -/
theorem fail_346AC0000000034_01025625 : resolve T_418AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条1項: 「第二項」 → 信託法 -/
theorem fail_346AC0000000034_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第七十五条第一項」 → 信託法 -/
theorem fail_346AC0000000034_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第七十六条」 → 信託法 -/
theorem fail_346AC0000000034_111dca9a : resolve T_418AC0000000108 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第七十七条」 → 信託法 -/
theorem fail_346AC0000000034_14a4a269 : resolve T_418AC0000000108 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第百三条第六項」 → 信託法 -/
theorem fail_346AC0000000034_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第七項」 → 信託法 -/
theorem fail_346AC0000000034_5c12488f : resolve T_418AC0000000108 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第百四条第一項」 → 信託法 -/
theorem fail_346AC0000000034_87538762 : resolve T_418AC0000000108 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第十一項」 → 信託法 -/
theorem fail_346AC0000000034_3bab2ca9 : resolve T_418AC0000000108 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第二百六十二条第一項」 → 信託法 -/
theorem fail_346AC0000000034_9f2f63c4 : resolve T_418AC0000000108 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第二項」 → 信託法 -/
theorem fail_346AC0000000034_3ab36767 : resolve T_418AC0000000108 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第二百六十三条」 → 信託法 -/
theorem fail_346AC0000000034_e4e03f4a : resolve T_418AC0000000108 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132条7項: 「第二百六十四条」 → 信託法 -/
theorem fail_346AC0000000034_cea4396e : resolve T_418AC0000000108 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132_2条3項: 「第五十九条第四項」 → 信託法 -/
theorem fail_346AC0000000034_77d17e81 : resolve T_418AC0000000108 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法 132_3条1項: 「第百四十六条第一項」 → 信託法 -/
theorem fail_346AC0000000034_00b666ad : resolve T_418AC0000000108 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第百八十五条第一項」 → 信託法 -/
theorem fail_346CO0000000111_2c250395 : resolve T_418AC0000000108 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_348AC0000000053_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条1項: 「第五十七条第一項」 → 信託法 -/
theorem fail_348AC0000000053_01025625 : resolve T_418AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条1項: 「第二項」 → 信託法 -/
theorem fail_348AC0000000053_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第七十五条第一項」 → 信託法 -/
theorem fail_348AC0000000053_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第七十六条」 → 信託法 -/
theorem fail_348AC0000000053_111dca9a : resolve T_418AC0000000108 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第七十七条」 → 信託法 -/
theorem fail_348AC0000000053_14a4a269 : resolve T_418AC0000000108 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第百三条第六項」 → 信託法 -/
theorem fail_348AC0000000053_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第七項」 → 信託法 -/
theorem fail_348AC0000000053_5c12488f : resolve T_418AC0000000108 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第百四条第一項」 → 信託法 -/
theorem fail_348AC0000000053_87538762 : resolve T_418AC0000000108 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第十一項」 → 信託法 -/
theorem fail_348AC0000000053_3bab2ca9 : resolve T_418AC0000000108 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第二百六十二条第一項」 → 信託法 -/
theorem fail_348AC0000000053_9f2f63c4 : resolve T_418AC0000000108 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第二項」 → 信託法 -/
theorem fail_348AC0000000053_3ab36767 : resolve T_418AC0000000108 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第二百六十三条」 → 信託法 -/
theorem fail_348AC0000000053_e4e03f4a : resolve T_418AC0000000108 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条7項: 「第二百六十四条」 → 信託法 -/
theorem fail_348AC0000000053_cea4396e : resolve T_418AC0000000108 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「第百八十五条第一項」 → 信託法 -/
theorem fail_348CO0000000201_2c250395 : resolve T_418AC0000000108 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 11条4項: 「第三十五条第一項」 → 信託法 -/
theorem fail_353AC0000000036_a0ea9fdd : resolve T_418AC0000000108 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 11条4項: 「第二項」 → 信託法 -/
theorem fail_353AC0000000036_a8e101c4 : resolve T_418AC0000000108 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 11条4項: 「第四十条第二項」 → 信託法 -/
theorem fail_353AC0000000036_85c7e139 : resolve T_418AC0000000108 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 12条1項: 「第百六十六条第一項」 → 信託法 -/
theorem fail_353AC0000000036_7d735fc1 : resolve T_418AC0000000108 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 12条1項: 「第百六十九条第一項」 → 信託法 -/
theorem fail_353AC0000000036_62d58790 : resolve T_418AC0000000108 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 12条1項: 「第百七十三条第一項」 → 信託法 -/
theorem fail_353AC0000000036_8825eac4 : resolve T_418AC0000000108 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 12条1項: 「第百八十条第一項」 → 信託法 -/
theorem fail_353AC0000000036_d2c324cf : resolve T_418AC0000000108 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 12条1項: 「第二百二十三条」 → 信託法 -/
theorem fail_353AC0000000036_81d2e2e2 : resolve T_418AC0000000108 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 12条1項: 「第二百三十条第二項」 → 信託法 -/
theorem fail_353AC0000000036_000cb873 : resolve T_418AC0000000108 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 13条1項: 「第百六十三条」 → 信託法 -/
theorem fail_353AC0000000036_fb2f5028 : resolve T_418AC0000000108 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 13条1項: 「第百六十四条」 → 信託法 -/
theorem fail_353AC0000000036_924c8925 : resolve T_418AC0000000108 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 13条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_353AC0000000036_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第三条」 → 信託法 -/
theorem fail_353AC0000000036_485e0fc9 : resolve T_418AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第二号」 → 信託法 -/
theorem fail_353AC0000000036_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第三号」 → 信託法 -/
theorem fail_353AC0000000036_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第四条第二項」 → 信託法 -/
theorem fail_353AC0000000036_a205ff2a : resolve T_418AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第三項」 → 信託法 -/
theorem fail_353AC0000000036_f67b5207 : resolve T_418AC0000000108 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第五条」 → 信託法 -/
theorem fail_353AC0000000036_26f97a95 : resolve T_418AC0000000108 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第六条」 → 信託法 -/
theorem fail_353AC0000000036_b0c189e5 : resolve T_418AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第二十三条第二項」 → 信託法 -/
theorem fail_353AC0000000036_70bb16f4 : resolve T_418AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第四項」 → 信託法 -/
theorem fail_353AC0000000036_6fe71634 : resolve T_418AC0000000108 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第二十八条」 → 信託法 -/
theorem fail_353AC0000000036_4d79eb06 : resolve T_418AC0000000108 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第五十五条」 → 信託法 -/
theorem fail_353AC0000000036_42486970 : resolve T_418AC0000000108 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第七十九条」 → 信託法 -/
theorem fail_353AC0000000036_5fbf0318 : resolve T_418AC0000000108 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第九十一条」 → 信託法 -/
theorem fail_353AC0000000036_7207ef0e : resolve T_418AC0000000108 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第九十三条」 → 信託法 -/
theorem fail_353AC0000000036_3ef19bac : resolve T_418AC0000000108 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第九十八条」 → 信託法 -/
theorem fail_353AC0000000036_e9bd36dd : resolve T_418AC0000000108 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第百三条」 → 信託法 -/
theorem fail_353AC0000000036_d8b8d5e5 : resolve T_418AC0000000108 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第百四条」 → 信託法 -/
theorem fail_353AC0000000036_fdc6ba0b : resolve T_418AC0000000108 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第百二十三条」 → 信託法 -/
theorem fail_353AC0000000036_2c70d6af : resolve T_418AC0000000108 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第百三十条」 → 信託法 -/
theorem fail_353AC0000000036_2a688eb7 : resolve T_418AC0000000108 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第百四十六条」 → 信託法 -/
theorem fail_353AC0000000036_6d38399b : resolve T_418AC0000000108 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第百四十八条」 → 信託法 -/
theorem fail_353AC0000000036_5ae2eb3f : resolve T_418AC0000000108 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第二百六十七条」 → 信託法 -/
theorem fail_353AC0000000036_d9e6172b : resolve T_418AC0000000108 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第二百六十九条」 → 信託法 -/
theorem fail_353AC0000000036_ce76cd13 : resolve T_418AC0000000108 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第二百七十条第二項」 → 信託法 -/
theorem fail_353AC0000000036_c9fce4ca : resolve T_418AC0000000108 ⟨[10270], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 森林組合法 14条1項: 「第四項」 → 信託法 -/
theorem fail_353AC0000000036_f1665fd2 : resolve T_418AC0000000108 ⟨[10270], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 銀行法 11条1項: 「第三条第三号」 → 信託法 -/
theorem fail_356AC0000000059_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第三条第三号」 → 信託法 -/
theorem fail_357M50000040015_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条4項: 「第百二十三条第一項」 → 信託法 -/
theorem fail_357M50000040016_b1818009 : resolve T_418AC0000000108 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条4項: 「第百三十一条第一項」 → 信託法 -/
theorem fail_357M50000040016_b05f261b : resolve T_418AC0000000108 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条4項: 「第百三十八条第一項」 → 信託法 -/
theorem fail_357M50000040016_bee6e728 : resolve T_418AC0000000108 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条8項: 「第二条第十二項」 → 信託法 -/
theorem fail_357M50000040016_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条8項: 「第二百十六条第二項第四号」 → 信託法 -/
theorem fail_357M50000040016_8d39cc24 : resolve T_418AC0000000108 ⟨[10216], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条8項: 「第二百二十五条」 → 信託法 -/
theorem fail_357M50000040016_cb6c1b15 : resolve T_418AC0000000108 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_357M50000040016_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第百十条第三項」 → 信託法 -/
theorem fail_357M50000040016_ba06f486 : resolve T_418AC0000000108 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 30条1項: 「第四十八条第五項」 → 信託法 -/
theorem fail_357M50000040016_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 30条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_357M50000040016_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 30条1項: 「第四十八条第一項」 → 信託法 -/
theorem fail_357M50000040016_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第三条第三号」 → 信託法 -/
theorem fail_357M50002040001_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 54条1項: 「第三条第三号」 → 信託法 -/
theorem fail_360CO0000000326_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_360CO0000000326_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_360CO0000000326_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 59条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_360CO0000000326_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 60条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_360CO0000000326_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 63条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_360CO0000000326_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 63条1項: 「第二項」 → 信託法 -/
theorem fail_360CO0000000326_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第八十九条第一項」 → 信託法 -/
theorem fail_362CO0000000335_e40bad1d : resolve T_418AC0000000108 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地価税法施行令 13_2条5項: 「第二条第九項」 → 信託法 -/
theorem fail_403CO0000000174_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条第七項」 → 信託法 -/
theorem fail_405M50000040014_05effa48 : resolve T_418AC0000000108 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_2条1項: 「第二条第三項」 → 信託法 -/
theorem fail_405M50000040022_7d633f45 : resolve T_418AC0000000108 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条4項: 「第百八十六条」 → 信託法 -/
theorem fail_405M50000040022_58d23ace : resolve T_418AC0000000108 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法 334条1項: 「第三十四条」 → 信託法 -/
theorem fail_407AC0000000105_1bf7a51f : resolve T_418AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第三十四条」 → 信託法 -/
theorem fail_407M50004040002_1bf7a51f : resolve T_418AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_13_23条2項: 「第二条第十二項」 → 信託法 -/
theorem fail_408M50000040005_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_13_23条2項: 「第二百十六条第二項第四号」 → 信託法 -/
theorem fail_408M50000040005_8d39cc24 : resolve T_418AC0000000108 ⟨[10216], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_13_23条2項: 「第二百二十五条」 → 信託法 -/
theorem fail_408M50000040005_cb6c1b15 : resolve T_418AC0000000108 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_14条1項: 「第三条第三号」 → 信託法 -/
theorem fail_408M50000040005_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_17条4項: 「第百二十三条第一項」 → 信託法 -/
theorem fail_408M50000040005_b1818009 : resolve T_418AC0000000108 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_17条4項: 「第百三十一条第一項」 → 信託法 -/
theorem fail_408M50000040005_b05f261b : resolve T_418AC0000000108 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_17条4項: 「第百三十八条第一項」 → 信託法 -/
theorem fail_408M50000040005_bee6e728 : resolve T_418AC0000000108 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_21条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_408M50000040005_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_21条1項: 「第百十条第三項」 → 信託法 -/
theorem fail_408M50000040005_ba06f486 : resolve T_418AC0000000108 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_30条1項: 「第四十八条第五項」 → 信託法 -/
theorem fail_408M50000040005_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_30条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_408M50000040005_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 52_30条1項: 「第四十八条第一項」 → 信託法 -/
theorem fail_408M50000040005_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 33条2項: 「第百五十条」 → 信託法 -/
theorem fail_410AC0000000105_3a24ef83 : resolve T_418AC0000000108 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第百八十九条」 → 信託法 -/
theorem fail_410AC0000000105_95897c91 : resolve T_418AC0000000108 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第二項」 → 信託法 -/
theorem fail_410AC0000000105_4a7bb340 : resolve T_418AC0000000108 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第五項」 → 信託法 -/
theorem fail_410AC0000000105_d2ba86cc : resolve T_418AC0000000108 ⟨[10189], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第百九十一条」 → 信託法 -/
theorem fail_410AC0000000105_d4b31ba5 : resolve T_418AC0000000108 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第五項」 → 信託法 -/
theorem fail_410AC0000000105_538b6924 : resolve T_418AC0000000108 ⟨[10191], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第百九十七条」 → 信託法 -/
theorem fail_410AC0000000105_3e63ee51 : resolve T_418AC0000000108 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第四項」 → 信託法 -/
theorem fail_410AC0000000105_e5ac8e55 : resolve T_418AC0000000108 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第百九十八条」 → 信託法 -/
theorem fail_410AC0000000105_ac4c6e8f : resolve T_418AC0000000108 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第三項」 → 信託法 -/
theorem fail_410AC0000000105_18ae94d1 : resolve T_418AC0000000108 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第二百三条」 → 信託法 -/
theorem fail_410AC0000000105_c131b29c : resolve T_418AC0000000108 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第百八十九条第一項」 → 信託法 -/
theorem fail_410AC0000000105_848cb080 : resolve T_418AC0000000108 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第三項」 → 信託法 -/
theorem fail_410AC0000000105_685b1211 : resolve T_418AC0000000108 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第四項」 → 信託法 -/
theorem fail_410AC0000000105_c1ed2831 : resolve T_418AC0000000108 ⟨[10189], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 236条2項: 「第二百三条第一項」 → 信託法 -/
theorem fail_410AC0000000105_ff2fc392 : resolve T_418AC0000000108 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第百九十三条」 → 信託法 -/
theorem fail_410AC0000000105_ffc5277f : resolve T_418AC0000000108 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第百九十六条第二項」 → 信託法 -/
theorem fail_410AC0000000105_acd67b0d : resolve T_418AC0000000108 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第百九十九条」 → 信託法 -/
theorem fail_410AC0000000105_83098501 : resolve T_418AC0000000108 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第二百条第一項」 → 信託法 -/
theorem fail_410AC0000000105_b9848cdb : resolve T_418AC0000000108 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第二百一条第一項」 → 信託法 -/
theorem fail_410AC0000000105_6d2624cf : resolve T_418AC0000000108 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第二百四条」 → 信託法 -/
theorem fail_410AC0000000105_41c156ab : resolve T_418AC0000000108 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第二百八条」 → 信託法 -/
theorem fail_410AC0000000105_2302d393 : resolve T_418AC0000000108 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第七項」 → 信託法 -/
theorem fail_410AC0000000105_90824ae1 : resolve T_418AC0000000108 ⟨[10208], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「第二百八条第一項」 → 信託法 -/
theorem fail_410AC0000000105_a6bb5a97 : resolve T_418AC0000000108 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条1項: 「同条第二項」 → 信託法 -/
theorem fail_410AC0000000105_6ded4579 : resolve T_418AC0000000108 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 239条2項: 「第五項」 → 信託法 -/
theorem fail_410AC0000000105_8df7ba4f : resolve T_418AC0000000108 ⟨[10208], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「第百八条」 → 信託法 -/
theorem fail_410AC0000000105_810ac4b0 : resolve T_418AC0000000108 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「第百八条第三号」 → 信託法 -/
theorem fail_410AC0000000105_757e8a52 : resolve T_418AC0000000108 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「同条第四号」 → 信託法 -/
theorem fail_410AC0000000105_944e38a4 : resolve T_418AC0000000108 ⟨[10108], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「第百九十一条第一項」 → 信託法 -/
theorem fail_410AC0000000105_16718005 : resolve T_418AC0000000108 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「同条第二項」 → 信託法 -/
theorem fail_410AC0000000105_dd92b7d3 : resolve T_418AC0000000108 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「同条第三項」 → 信託法 -/
theorem fail_410AC0000000105_99aef26e : resolve T_418AC0000000108 ⟨[10191], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 242条5項: 「同条第四項」 → 信託法 -/
theorem fail_410AC0000000105_08283685 : resolve T_418AC0000000108 ⟨[10191], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「第百十条第一項」 → 信託法 -/
theorem fail_410AC0000000105_347cc8ae : resolve T_418AC0000000108 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「第二項」 → 信託法 -/
theorem fail_410AC0000000105_4b640a24 : resolve T_418AC0000000108 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「第百十五条第二項」 → 信託法 -/
theorem fail_410AC0000000105_ce9e4db8 : resolve T_418AC0000000108 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「第三項」 → 信託法 -/
theorem fail_410AC0000000105_7bf6c682 : resolve T_418AC0000000108 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「第百十六条」 → 信託法 -/
theorem fail_410AC0000000105_e055edb4 : resolve T_418AC0000000108 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「第百十六条第一項」 → 信託法 -/
theorem fail_410AC0000000105_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 245条2項: 「同条第二項」 → 信託法 -/
theorem fail_410AC0000000105_2cb6ef2b : resolve T_418AC0000000108 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百十四条」 → 信託法 -/
theorem fail_410AC0000000105_5ab3e74f : resolve T_418AC0000000108 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百十七条」 → 信託法 -/
theorem fail_410AC0000000105_1fb5b7d9 : resolve T_418AC0000000108 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百十八条第二項」 → 信託法 -/
theorem fail_410AC0000000105_450961fd : resolve T_418AC0000000108 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百十九条」 → 信託法 -/
theorem fail_410AC0000000105_35d356d4 : resolve T_418AC0000000108 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百二十条」 → 信託法 -/
theorem fail_410AC0000000105_9ac020d9 : resolve T_418AC0000000108 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百十四条第一項」 → 信託法 -/
theorem fail_410AC0000000105_45774ab8 : resolve T_418AC0000000108 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第三項」 → 信託法 -/
theorem fail_410AC0000000105_ad8daa86 : resolve T_418AC0000000108 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「同条第四項」 → 信託法 -/
theorem fail_410AC0000000105_17d27fc7 : resolve T_418AC0000000108 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「第百十七条第一項」 → 信託法 -/
theorem fail_410AC0000000105_d967c7f7 : resolve T_418AC0000000108 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 249条1項: 「同条第二項」 → 信託法 -/
theorem fail_410AC0000000105_fd5bfc3b : resolve T_418AC0000000108 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 252条2項: 「第百九条第一項」 → 信託法 -/
theorem fail_410AC0000000105_6ff64d56 : resolve T_418AC0000000108 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 252条2項: 「第三項」 → 信託法 -/
theorem fail_410AC0000000105_f50d58df : resolve T_418AC0000000108 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 256条2項: 「第三十六条」 → 信託法 -/
theorem fail_410AC0000000105_63fafb11 : resolve T_418AC0000000108 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 256条2項: 「第三十八条」 → 信託法 -/
theorem fail_410AC0000000105_c073e87b : resolve T_418AC0000000108 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 256条2項: 「第三十九条」 → 信託法 -/
theorem fail_410AC0000000105_195941cd : resolve T_418AC0000000108 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第五十七条」 → 信託法 -/
theorem fail_410AC0000000105_b1a684c9 : resolve T_418AC0000000108 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第一項」 → 信託法 -/
theorem fail_410AC0000000105_01025625 : resolve T_418AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第六項」 → 信託法 -/
theorem fail_410AC0000000105_7b4c4625 : resolve T_418AC0000000108 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第二百六十二条」 → 信託法 -/
theorem fail_410AC0000000105_d0c39e90 : resolve T_418AC0000000108 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第五項」 → 信託法 -/
theorem fail_410AC0000000105_48b9aea8 : resolve T_418AC0000000108 ⟨[10262], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第二百六十三条」 → 信託法 -/
theorem fail_410AC0000000105_e4e03f4a : resolve T_418AC0000000108 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 257条2項: 「第二百六十四条」 → 信託法 -/
theorem fail_410AC0000000105_cea4396e : resolve T_418AC0000000108 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 259条1項: 「第四十四条」 → 信託法 -/
theorem fail_410AC0000000105_20095596 : resolve T_418AC0000000108 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 259条1項: 「第八十五条第四項」 → 信託法 -/
theorem fail_410AC0000000105_fded3344 : resolve T_418AC0000000108 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 259条1項: 「第四十四条第一項」 → 信託法 -/
theorem fail_410AC0000000105_cca8e27d : resolve T_418AC0000000108 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 262条2項: 「第三十三条」 → 信託法 -/
theorem fail_410AC0000000105_0f7ea832 : resolve T_418AC0000000108 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 267条1項: 「第三十七条第一項」 → 信託法 -/
theorem fail_410AC0000000105_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 267条1項: 「第五項」 → 信託法 -/
theorem fail_410AC0000000105_27daf459 : resolve T_418AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 269条6項: 「第百四十九条」 → 信託法 -/
theorem fail_410AC0000000105_2736ba8f : resolve T_418AC0000000108 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 269条6項: 「第一項」 → 信託法 -/
theorem fail_410AC0000000105_ee1f5bfb : resolve T_418AC0000000108 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 271条5項: 「第百三条第四項」 → 信託法 -/
theorem fail_410AC0000000105_94de2c6f : resolve T_418AC0000000108 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 271条5項: 「第八項」 → 信託法 -/
theorem fail_410AC0000000105_2a4cd7a0 : resolve T_418AC0000000108 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 271条5項: 「第百四条」 → 信託法 -/
theorem fail_410AC0000000105_fdc6ba0b : resolve T_418AC0000000108 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 271条5項: 「同条第五項」 → 信託法 -/
theorem fail_410AC0000000105_3977d7ef : resolve T_418AC0000000108 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 271条5項: 「同条第六項」 → 信託法 -/
theorem fail_410AC0000000105_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 275条1項: 「第七十七条第二項」 → 信託法 -/
theorem fail_410AC0000000105_f03ef584 : resolve T_418AC0000000108 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 276条3項: 「第百六十四条」 → 信託法 -/
theorem fail_410AC0000000105_924c8925 : resolve T_418AC0000000108 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 278条1項: 「第百六十三条」 → 信託法 -/
theorem fail_410AC0000000105_fb2f5028 : resolve T_418AC0000000108 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律 279条2項: 「第三十一条」 → 信託法 -/
theorem fail_410AC0000000105_b553efab : resolve T_418AC0000000108 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融庁組織令 16条1項: 「第三条第三号」 → 信託法 -/
theorem fail_410CO0000000392_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 品種登録規則 45条1項: 「第三条第三号」 → 信託法 -/
theorem fail_410M50000200086_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 品種登録規則 46条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_410M50000200086_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 品種登録規則 46条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_410M50000200086_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 品種登録規則 50条2項: 「第八十六条第四項」 → 信託法 -/
theorem fail_410M50000200086_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 品種登録規則 84条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_410M50000200086_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 品種登録規則 84条1項: 「第二項」 → 信託法 -/
theorem fail_410M50000200086_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条1項: 「第六十二条第一項」 → 信託法 -/
theorem fail_411CO0000000143_b43663aa : resolve T_418AC0000000108 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条1項: 「第五十九条第一項」 → 信託法 -/
theorem fail_411CO0000000143_3382872d : resolve T_418AC0000000108 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条2項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_411CO0000000143_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条2項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_411CO0000000143_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条2項: 「第五十六条第一項」 → 信託法 -/
theorem fail_411CO0000000143_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条2項: 「第五号」 → 信託法 -/
theorem fail_411CO0000000143_9cb4f729 : resolve T_418AC0000000108 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条2項: 「第七号」 → 信託法 -/
theorem fail_411CO0000000143_dd9b0457 : resolve T_418AC0000000108 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第百十六条第一項」 → 信託法 -/
theorem fail_412CO0000000479_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第百十四条第三項」 → 信託法 -/
theorem fail_412CO0000000479_ad8daa86 : resolve T_418AC0000000108 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第百九条第二項」 → 信託法 -/
theorem fail_412CO0000000479_3b401676 : resolve T_418AC0000000108 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 60条1項: 「第百九条第三項」 → 信託法 -/
theorem fail_412CO0000000479_f50d58df : resolve T_418AC0000000108 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 61_2条1項: 「第二百六十二条」 → 信託法 -/
theorem fail_412CO0000000479_d0c39e90 : resolve T_418AC0000000108 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 61_2条1項: 「第五項」 → 信託法 -/
theorem fail_412CO0000000479_48b9aea8 : resolve T_418AC0000000108 ⟨[10262], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 63条1項: 「第四十四条」 → 信託法 -/
theorem fail_412CO0000000479_20095596 : resolve T_418AC0000000108 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 63条1項: 「第八十五条第四項」 → 信託法 -/
theorem fail_412CO0000000479_fded3344 : resolve T_418AC0000000108 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 21条1項: 「第百十条第二項」 → 信託法 -/
theorem fail_412CO0000000480_4b640a24 : resolve T_418AC0000000108 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 22条1項: 「第百十条第四項」 → 信託法 -/
theorem fail_412CO0000000480_1794f6c3 : resolve T_418AC0000000108 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 22条1項: 「第百十四条第三項」 → 信託法 -/
theorem fail_412CO0000000480_ad8daa86 : resolve T_418AC0000000108 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 22条1項: 「第百十六条第一項」 → 信託法 -/
theorem fail_412CO0000000480_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 23条1項: 「第百四条第一項」 → 信託法 -/
theorem fail_412CO0000000480_87538762 : resolve T_418AC0000000108 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 23条1項: 「第十一項」 → 信託法 -/
theorem fail_412CO0000000480_3bab2ca9 : resolve T_418AC0000000108 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2_2条1項: 「第三条第三号」 → 信託法 -/
theorem fail_412CO0000000484_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 120_3条1項: 「第百九十八条第二項」 → 信託法 -/
theorem fail_412M50000002128_928bb2fc : resolve T_418AC0000000108 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 128条1項: 「第百八条第三号」 → 信託法 -/
theorem fail_412M50000002128_757e8a52 : resolve T_418AC0000000108 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条1項: 「第百八十六条第一号」 → 信託法 -/
theorem fail_412M50000002129_22fc31a2 : resolve T_418AC0000000108 ⟨[10186], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条2項: 「第百八十六条第五号」 → 信託法 -/
theorem fail_412M50000002129_b13d4381 : resolve T_418AC0000000108 ⟨[10186], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条2項: 「第百三十二条第一項」 → 信託法 -/
theorem fail_412M50000002129_1ccc82d2 : resolve T_418AC0000000108 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条2項: 「第二項」 → 信託法 -/
theorem fail_412M50000002129_7dc179d0 : resolve T_418AC0000000108 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条2項: 「第百三十九条第一項」 → 信託法 -/
theorem fail_412M50000002129_2c572121 : resolve T_418AC0000000108 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条2項: 「第三項」 → 信託法 -/
theorem fail_412M50000002129_55e71b02 : resolve T_418AC0000000108 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条2項: 「第百八十八条」 → 信託法 -/
theorem fail_412M50000002129_0af73d3b : resolve T_418AC0000000108 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 15条1項: 「第百九十条第二項第二号」 → 信託法 -/
theorem fail_412M50000002129_5b43b615 : resolve T_418AC0000000108 ⟨[10190], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 16条1項: 「第百九十七条第一項」 → 信託法 -/
theorem fail_412M50000002129_1e0e5172 : resolve T_418AC0000000108 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 17条1項: 「第百九十八条第二項」 → 信託法 -/
theorem fail_412M50000002129_928bb2fc : resolve T_418AC0000000108 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 18条1項: 「第二百二条第三項」 → 信託法 -/
theorem fail_412M50000002129_ce995bd1 : resolve T_418AC0000000108 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第百十条第一項」 → 信託法 -/
theorem fail_412M50000002129_347cc8ae : resolve T_418AC0000000108 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第百十六条第一項」 → 信託法 -/
theorem fail_412M50000002129_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「同条第二項」 → 信託法 -/
theorem fail_412M50000002129_4b640a24 : resolve T_418AC0000000108 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第百十七条第一項」 → 信託法 -/
theorem fail_412M50000002129_d967c7f7 : resolve T_418AC0000000108 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 35条1項: 「第三十七条第二項」 → 信託法 -/
theorem fail_412M50000002129_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 36条1項: 「第百十一条第一項」 → 信託法 -/
theorem fail_412M50000002129_42a16ab1 : resolve T_418AC0000000108 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 36条1項: 「第二項」 → 信託法 -/
theorem fail_412M50000002129_7a36b51b : resolve T_418AC0000000108 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 37条1項: 「第百十五条第二項」 → 信託法 -/
theorem fail_412M50000002129_ce9e4db8 : resolve T_418AC0000000108 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 39条1項: 「第百二十条」 → 信託法 -/
theorem fail_412M50000002129_9ac020d9 : resolve T_418AC0000000108 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 3条1項: 「第三十七条第一項」 → 信託法 -/
theorem fail_412M50000002132_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条1項: 「第百五十二条第二項」 → 信託法 -/
theorem fail_412M50004802003_b81dead3 : resolve T_418AC0000000108 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条1項: 「同条第三項」 → 信託法 -/
theorem fail_412M50004802003_d2fe4927 : resolve T_418AC0000000108 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 11条1項: 「第百五十六条第二項」 → 信託法 -/
theorem fail_412M50004802003_7c37c0b9 : resolve T_418AC0000000108 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 11条1項: 「同条第三項」 → 信託法 -/
theorem fail_412M50004802003_000cb28f : resolve T_418AC0000000108 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 12条1項: 「第百六十条第二項」 → 信託法 -/
theorem fail_412M50004802003_83936254 : resolve T_418AC0000000108 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 12条1項: 「同条第三項」 → 信託法 -/
theorem fail_412M50004802003_57bce6a1 : resolve T_418AC0000000108 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 14条1項: 「第四十六条第一項」 → 信託法 -/
theorem fail_412M50004802003_4ab6a83d : resolve T_418AC0000000108 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 15条1項: 「第五十八条第四項」 → 信託法 -/
theorem fail_412M50004802003_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 16条1項: 「第六十二条第四項」 → 信託法 -/
theorem fail_412M50004802003_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 17条1項: 「第六十三条第一項」 → 信託法 -/
theorem fail_412M50004802003_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 18条1項: 「第六十六条第四項」 → 信託法 -/
theorem fail_412M50004802003_d04296cb : resolve T_418AC0000000108 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 18条2項: 「第七十四条第六項」 → 信託法 -/
theorem fail_412M50004802003_c3a1da18 : resolve T_418AC0000000108 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 19条1項: 「第七十条」 → 信託法 -/
theorem fail_412M50004802003_40bca80b : resolve T_418AC0000000108 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 19条1項: 「第五十七条第二項」 → 信託法 -/
theorem fail_412M50004802003_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 21条1項: 「第七十四条第二項」 → 信託法 -/
theorem fail_412M50004802003_ee1c7690 : resolve T_418AC0000000108 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 22条1項: 「第百二十三条第四項」 → 信託法 -/
theorem fail_412M50004802003_657c2c06 : resolve T_418AC0000000108 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 22条1項: 「第二百五十八条第六項」 → 信託法 -/
theorem fail_412M50004802003_2ec8361e : resolve T_418AC0000000108 ⟨[10258], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 23条1項: 「第百二十八条第二項」 → 信託法 -/
theorem fail_412M50004802003_97b9fe34 : resolve T_418AC0000000108 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 25条1項: 「第百二十九条第一項」 → 信託法 -/
theorem fail_412M50004802003_07425a13 : resolve T_418AC0000000108 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 26条1項: 「第百六十五条第一項」 → 信託法 -/
theorem fail_412M50004802003_cf4ab48e : resolve T_418AC0000000108 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第百八十六条第三号」 → 信託法 -/
theorem fail_413AC0000000075_e2aa1840 : resolve T_418AC0000000108 ⟨[10186], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第四号」 → 信託法 -/
theorem fail_413AC0000000075_7185bf07 : resolve T_418AC0000000108 ⟨[10186], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第百八十九条」 → 信託法 -/
theorem fail_413AC0000000075_95897c91 : resolve T_418AC0000000108 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第百九十四条」 → 信託法 -/
theorem fail_413AC0000000075_9142dc4b : resolve T_418AC0000000108 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第百九十五条第一項」 → 信託法 -/
theorem fail_413AC0000000075_24a4b5f3 : resolve T_418AC0000000108 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第百九十九条」 → 信託法 -/
theorem fail_413AC0000000075_83098501 : resolve T_418AC0000000108 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第二百条第一項」 → 信託法 -/
theorem fail_413AC0000000075_b9848cdb : resolve T_418AC0000000108 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第二百一条第一項」 → 信託法 -/
theorem fail_413AC0000000075_6d2624cf : resolve T_418AC0000000108 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 126条2項: 「第百三条第四項」 → 信託法 -/
theorem fail_413AC0000000075_94de2c6f : resolve T_418AC0000000108 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_2条1項: 「第百八十五条第二項」 → 信託法 -/
theorem fail_413AC0000000075_482556b1 : resolve T_418AC0000000108 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条1項: 「第百五十五条第一項第六号」 → 信託法 -/
theorem fail_413AC0000000075_b243f37c : resolve T_418AC0000000108 ⟨[10155], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_28条1項: 「第百三条第一項」 → 信託法 -/
theorem fail_413AC0000000075_f7d3678f : resolve T_418AC0000000108 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_28条1項: 「第二項」 → 信託法 -/
theorem fail_413AC0000000075_2ae4ad4f : resolve T_418AC0000000108 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_31条1項: 「第百九十七条第一項」 → 信託法 -/
theorem fail_413AC0000000075_1e0e5172 : resolve T_418AC0000000108 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_31条1項: 「第三項」 → 信託法 -/
theorem fail_413AC0000000075_142c5912 : resolve T_418AC0000000108 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_31条1項: 「第百九十八条第一項」 → 信託法 -/
theorem fail_413AC0000000075_f16b082d : resolve T_418AC0000000108 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_31条1項: 「第二項」 → 信託法 -/
theorem fail_413AC0000000075_928bb2fc : resolve T_418AC0000000108 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農林中央金庫法 54条7項: 「第三条第三号」 → 信託法 -/
theorem fail_413AC0000000093_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 8条1項: 「第六十二条第一項」 → 信託法 -/
theorem fail_414CO0000000362_b43663aa : resolve T_418AC0000000108 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 8条1項: 「第五十九条第一項」 → 信託法 -/
theorem fail_414CO0000000362_3382872d : resolve T_418AC0000000108 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第五十六条第一項」 → 信託法 -/
theorem fail_414CO0000000362_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第五号」 → 信託法 -/
theorem fail_414CO0000000362_9cb4f729 : resolve T_418AC0000000108 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第七号」 → 信託法 -/
theorem fail_414CO0000000362_dd9b0457 : resolve T_418AC0000000108 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_13条1項: 「第百五十五条第一項第六号」 → 信託法 -/
theorem fail_414M60000012005_b243f37c : resolve T_418AC0000000108 ⟨[10155], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 加入者保護信託に関する命令 6条3項: 「第百六十三条第九号」 → 信託法 -/
theorem fail_414M60000052004_7ac67670 : resolve T_418AC0000000108 ⟨[10163], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 加入者保護信託に関する命令 6条3項: 「第百六十四条第一項」 → 信託法 -/
theorem fail_414M60000052004_4113c4fa : resolve T_418AC0000000108 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 確定給付企業年金法施行規則 68条1項: 「第百二十三条第一項」 → 信託法 -/
theorem fail_414M60000100022_b1818009 : resolve T_418AC0000000108 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 確定給付企業年金法施行規則 68条1項: 「第百三十八条第一項」 → 信託法 -/
theorem fail_414M60000100022_bee6e728 : resolve T_418AC0000000108 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 確定給付企業年金法施行規則 68条1項: 「第百三十一条第一項」 → 信託法 -/
theorem fail_414M60000100022_b05f261b : resolve T_418AC0000000108 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 独立行政法人都市再生機構法 36条1項: 「第三条第一号」 → 信託法 -/
theorem fail_415AC0000000100_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 独立行政法人都市再生機構法 36条1項: 「第三条第三号」 → 信託法 -/
theorem fail_415AC0000000100_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 2条11項: 「第二条第九項」 → 信託法 -/
theorem fail_416AC0000000075_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_4条1項: 「第二十一条第二項第二号」 → 信託法 -/
theorem fail_416AC0000000075_1aa03ddb : resolve T_418AC0000000108 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_6条1項: 「第二百四十八条第一項」 → 信託法 -/
theorem fail_416AC0000000075_4fc22e58 : resolve T_418AC0000000108 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_6条1項: 「第二項」 → 信託法 -/
theorem fail_416AC0000000075_4d9faeb9 : resolve T_418AC0000000108 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_8条1項: 「第四十九条第一項」 → 信託法 -/
theorem fail_416AC0000000075_b7656d07 : resolve T_418AC0000000108 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_8条1項: 「第五十三条第二項」 → 信託法 -/
theorem fail_416AC0000000075_65c2f923 : resolve T_418AC0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_8条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_416AC0000000075_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_9条1項: 「第二十二条第一項」 → 信託法 -/
theorem fail_416AC0000000075_5831ef66 : resolve T_418AC0000000108 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第二十七条第一項」 → 信託法 -/
theorem fail_416AC0000000075_c24a7275 : resolve T_418AC0000000108 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第二項」 → 信託法 -/
theorem fail_416AC0000000075_70930ea8 : resolve T_418AC0000000108 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第三十一条第五項」 → 信託法 -/
theorem fail_416AC0000000075_5919a032 : resolve T_418AC0000000108 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第三十一条第六項」 → 信託法 -/
theorem fail_416AC0000000075_c1951991 : resolve T_418AC0000000108 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第七項」 → 信託法 -/
theorem fail_416AC0000000075_9465b664 : resolve T_418AC0000000108 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第三十二条第四項」 → 信託法 -/
theorem fail_416AC0000000075_e40c495a : resolve T_418AC0000000108 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第四十条」 → 信託法 -/
theorem fail_416AC0000000075_3a07cc61 : resolve T_418AC0000000108 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第四十一条」 → 信託法 -/
theorem fail_416AC0000000075_6f8c809d : resolve T_418AC0000000108 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第四十二条」 → 信託法 -/
theorem fail_416AC0000000075_3ad1235b : resolve T_418AC0000000108 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第二百五十四条第三項」 → 信託法 -/
theorem fail_416AC0000000075_8c867abd : resolve T_418AC0000000108 ⟨[10254], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第二百二十六条第一項」 → 信託法 -/
theorem fail_416AC0000000075_77771842 : resolve T_418AC0000000108 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第二百二十八条第一項」 → 信託法 -/
theorem fail_416AC0000000075_4e502d13 : resolve T_418AC0000000108 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 破産法 244_11条1項: 「第二百五十四条第一項」 → 信託法 -/
theorem fail_416AC0000000075_5c31010a : resolve T_418AC0000000108 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記法 97条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_416AC0000000123_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記法 97条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_416AC0000000123_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記法 98条3項: 「第三条第三号」 → 信託法 -/
theorem fail_416AC0000000123_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記法 101条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_416AC0000000123_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記法 101条1項: 「第二項」 → 信託法 -/
theorem fail_416AC0000000123_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記法 101条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_416AC0000000123_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 2条11項: 「第三条第三号」 → 信託法 -/
theorem fail_416AC0000000154_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 28条3項: 「第三十四条」 → 信託法 -/
theorem fail_416AC0000000154_1bf7a51f : resolve T_418AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 29_2条1項: 「第百三条第一項」 → 信託法 -/
theorem fail_416AC0000000154_f7d3678f : resolve T_418AC0000000108 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 29_3条1項: 「第四十八条第五項」 → 信託法 -/
theorem fail_416AC0000000154_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 29_3条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_416AC0000000154_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 29_3条1項: 「第四十八条第一項」 → 信託法 -/
theorem fail_416AC0000000154_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 30条1項: 「第十四条」 → 信託法 -/
theorem fail_416AC0000000154_6edebdab : resolve T_418AC0000000108 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 49条1項: 「第五十八条第四項」 → 信託法 -/
theorem fail_416AC0000000154_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 49条1項: 「第七十条」 → 信託法 -/
theorem fail_416AC0000000154_40bca80b : resolve T_418AC0000000108 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 49条2項: 「第六十二条第二項」 → 信託法 -/
theorem fail_416AC0000000154_e69d95cf : resolve T_418AC0000000108 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 49条2項: 「第四項」 → 信託法 -/
theorem fail_416AC0000000154_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法 49条2項: 「第六十三条第一項」 → 信託法 -/
theorem fail_416AC0000000154_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記令 8条1項: 「第三条第三号」 → 信託法 -/
theorem fail_416CO0000000379_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第三条第三号」 → 信託法 -/
theorem fail_416CO0000000427_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十八条第四項」 → 信託法 -/
theorem fail_416CO0000000427_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第七十条」 → 信託法 -/
theorem fail_416CO0000000427_40bca80b : resolve T_418AC0000000108 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十二条第二項」 → 信託法 -/
theorem fail_416CO0000000427_e69d95cf : resolve T_418AC0000000108 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四項」 → 信託法 -/
theorem fail_416CO0000000427_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十三条第一項」 → 信託法 -/
theorem fail_416CO0000000427_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 30_23条2項: 「第二条第十二項」 → 信託法 -/
theorem fail_416M60000002107_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 30_23条2項: 「第二百十六条第二項第四号」 → 信託法 -/
theorem fail_416M60000002107_8d39cc24 : resolve T_418AC0000000108 ⟨[10216], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 30_23条2項: 「第二百二十五条」 → 信託法 -/
theorem fail_416M60000002107_cb6c1b15 : resolve T_418AC0000000108 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 34条4項: 「第百二十三条第一項」 → 信託法 -/
theorem fail_416M60000002107_b1818009 : resolve T_418AC0000000108 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 34条4項: 「第百三十一条第一項」 → 信託法 -/
theorem fail_416M60000002107_b05f261b : resolve T_418AC0000000108 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 34条4項: 「第百三十八条第一項」 → 信託法 -/
theorem fail_416M60000002107_bee6e728 : resolve T_418AC0000000108 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_416M60000002107_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第百十条第三項」 → 信託法 -/
theorem fail_416M60000002107_ba06f486 : resolve T_418AC0000000108 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 41_8条1項: 「第四十八条第五項」 → 信託法 -/
theorem fail_416M60000002107_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 41_8条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_416M60000002107_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 41_8条1項: 「第四十八条第一項」 → 信託法 -/
theorem fail_416M60000002107_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託業法施行規則 43条3項: 「第三条第三号」 → 信託法 -/
theorem fail_416M60000002107_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第三条第一号」 → 信託法 -/
theorem fail_417AC0000000082_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第三条第三号」 → 信託法 -/
theorem fail_417AC0000000082_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 不動産登記規則 47条1項: 「第三条第三号」 → 信託法 -/
theorem fail_417M60000010018_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農業用動産抵当登記規則 40条1項: 「第三条第三号」 → 信託法 -/
theorem fail_417M60000010029_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 2条2項: 「次条第一号」 → 信託法 -/
theorem fail_418AC0000000108_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 2条2項: 「次条第二号」 → 信託法 -/
theorem fail_418AC0000000108_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 2条2項: 「次条第三号」 → 信託法 -/
theorem fail_418AC0000000108_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 6条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_9df387f6 : resolve T_418AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条1項: 「第八十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_e40bad1d : resolve T_418AC0000000108 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条3項: 「第四十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_b7656d07 : resolve T_418AC0000000108 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条3項: 「第五十三条第二項」 → 信託法 -/
theorem fail_418AC0000000108_65c2f923 : resolve T_418AC0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条3項: 「第五十四条第四項」 → 信託法 -/
theorem fail_418AC0000000108_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条7項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_82c25949 : resolve T_418AC0000000108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条7項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_892d180a : resolve T_418AC0000000108 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 11条7項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_1a3d8a24 : resolve T_418AC0000000108 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 12条4項: 「第二十五条第四項」 → 信託法 -/
theorem fail_418AC0000000108_9beaf728 : resolve T_418AC0000000108 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 12条5項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_eec47452 : resolve T_418AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第十八条」 → 信託法 -/
theorem fail_418AC0000000108_1bfaf786 : resolve T_418AC0000000108 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第十九条」 → 信託法 -/
theorem fail_418AC0000000108_edfd452b : resolve T_418AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第八十四条」 → 信託法 -/
theorem fail_418AC0000000108_e9b7cdb9 : resolve T_418AC0000000108 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第二百二十六条第三項」 → 信託法 -/
theorem fail_418AC0000000108_77d4cb7f : resolve T_418AC0000000108 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第二百二十八条第三項」 → 信託法 -/
theorem fail_418AC0000000108_83386cea : resolve T_418AC0000000108 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第二百五十四条第二項」 → 信託法 -/
theorem fail_418AC0000000108_4e2bb138 : resolve T_418AC0000000108 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「第十八条第一項」 → 信託法 -/
theorem fail_418AC0000000108_5ee179f8 : resolve T_418AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 16条1項: 「同条第三項」 → 信託法 -/
theorem fail_418AC0000000108_832f5b36 : resolve T_418AC0000000108 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 19条2項: 「同項第二号」 → 信託法 -/
theorem fail_418AC0000000108_51457493 : resolve T_418AC0000000108 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 19条4項: 「同項第二号」 → 信託法 -/
theorem fail_418AC0000000108_11b9cb70 : resolve T_418AC0000000108 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第百三条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f7d3678f : resolve T_418AC0000000108 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_2ae4ad4f : resolve T_418AC0000000108 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第二十七条第一項」 → 信託法 -/
theorem fail_418AC0000000108_c24a7275 : resolve T_418AC0000000108 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_70930ea8 : resolve T_418AC0000000108 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第七十五条第四項」 → 信託法 -/
theorem fail_418AC0000000108_9fb453d2 : resolve T_418AC0000000108 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第三十一条第六項」 → 信託法 -/
theorem fail_418AC0000000108_c1951991 : resolve T_418AC0000000108 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「同条第七項」 → 信託法 -/
theorem fail_418AC0000000108_9465b664 : resolve T_418AC0000000108 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条1項: 「第五号」 → 信託法 -/
theorem fail_418AC0000000108_06feb45e : resolve T_418AC0000000108 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条2項: 「第二百十六条第一項」 → 信託法 -/
theorem fail_418AC0000000108_bb8ec3ca : resolve T_418AC0000000108 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 21条2項: 「第二百三十二条」 → 信託法 -/
theorem fail_418AC0000000108_51a62931 : resolve T_418AC0000000108 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 22条1項: 「第一号」 → 信託法 -/
theorem fail_418AC0000000108_dfc8c3ea : resolve T_418AC0000000108 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 22条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_1e3791d6 : resolve T_418AC0000000108 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 22条2項: 「第三十一条第二項」 → 信託法 -/
theorem fail_418AC0000000108_29b1df0c : resolve T_418AC0000000108 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 23条3項: 「第七項」 → 信託法 -/
theorem fail_418AC0000000108_696a9209 : resolve T_418AC0000000108 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 23条3項: 「第八項」 → 信託法 -/
theorem fail_418AC0000000108_ec5cd6bf : resolve T_418AC0000000108 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 23条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_70bb16f4 : resolve T_418AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 23条5項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_0278889a : resolve T_418AC0000000108 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 24条1項: 「前条第五項」 → 信託法 -/
theorem fail_418AC0000000108_8c366c21 : resolve T_418AC0000000108 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 24条1項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_15e2f1e7 : resolve T_418AC0000000108 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 25条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_659218e5 : resolve T_418AC0000000108 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 25条7項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_92852690 : resolve T_418AC0000000108 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 27条2項: 「第十四条」 → 信託法 -/
theorem fail_418AC0000000108_6edebdab : resolve T_418AC0000000108 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_ef2d5c3a : resolve T_418AC0000000108 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_3b4e86d8 : resolve T_418AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条4項: 「第一項第一号」 → 信託法 -/
theorem fail_418AC0000000108_09c5e404 : resolve T_418AC0000000108 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条4項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_abd43dfc : resolve T_418AC0000000108 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_f73be4d6 : resolve T_418AC0000000108 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条6項: 「第二十七条第三項」 → 信託法 -/
theorem fail_418AC0000000108_d6a63a92 : resolve T_418AC0000000108 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_d7cfdac4 : resolve T_418AC0000000108 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条7項: 「第一項第三号」 → 信託法 -/
theorem fail_418AC0000000108_c4af64e7 : resolve T_418AC0000000108 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 31条7項: 「第四号」 → 信託法 -/
theorem fail_418AC0000000108_07277a54 : resolve T_418AC0000000108 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 32条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_3e396486 : resolve T_418AC0000000108 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 32条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_a5092581 : resolve T_418AC0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 32条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_07ccf89f : resolve T_418AC0000000108 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 34条1項: 「第三号」 → 信託法 -/
theorem fail_418AC0000000108_1c2492ba : resolve T_418AC0000000108 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 34条2項: 「同項第一号」 → 信託法 -/
theorem fail_418AC0000000108_26413539 : resolve T_418AC0000000108 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 35条1項: 「第二十八条」 → 信託法 -/
theorem fail_418AC0000000108_4d79eb06 : resolve T_418AC0000000108 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 37条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 37条4項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_c2e80fcb : resolve T_418AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 37条6項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 38条1項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_27daf459 : resolve T_418AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 38条3項: 「第一号」 → 信託法 -/
theorem fail_418AC0000000108_fd5be5b2 : resolve T_418AC0000000108 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 38条3項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_3dbca21f : resolve T_418AC0000000108 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 38条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_fa3d346a : resolve T_418AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 40条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_959a96f0 : resolve T_418AC0000000108 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 40条3項: 「第三十条」 → 信託法 -/
theorem fail_418AC0000000108_62bac3cc : resolve T_418AC0000000108 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 40条4項: 「第三十四条」 → 信託法 -/
theorem fail_418AC0000000108_1bf7a51f : resolve T_418AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 40条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_0c41dca9 : resolve T_418AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 42条1項: 「第四十条」 → 信託法 -/
theorem fail_418AC0000000108_3a07cc61 : resolve T_418AC0000000108 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 43条2項: 「第四十一条」 → 信託法 -/
theorem fail_418AC0000000108_6f8c809d : resolve T_418AC0000000108 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 44条2項: 「第三十三条」 → 信託法 -/
theorem fail_418AC0000000108_0f7ea832 : resolve T_418AC0000000108 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 46条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_4ab6a83d : resolve T_418AC0000000108 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 46条5項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_0cbe9900 : resolve T_418AC0000000108 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 46条7項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_7ce32e70 : resolve T_418AC0000000108 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 47条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_45f507ef : resolve T_418AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 48条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_a5bd2754 : resolve T_418AC0000000108 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 48条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_07975622 : resolve T_418AC0000000108 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 49条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_766bcf2d : resolve T_418AC0000000108 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 51条1項: 「第百八十二条第一項第二号」 → 信託法 -/
theorem fail_418AC0000000108_804fd2c9 : resolve T_418AC0000000108 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 52条1項: 「第四十九条第二項」 → 信託法 -/
theorem fail_418AC0000000108_8ecd1575 : resolve T_418AC0000000108 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 52条1項: 「第一号」 → 信託法 -/
theorem fail_418AC0000000108_aa56da09 : resolve T_418AC0000000108 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 52条1項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_77b65c1e : resolve T_418AC0000000108 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 52条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_f25a965b : resolve T_418AC0000000108 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 52条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_e0a8d1a7 : resolve T_418AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 53条2項: 「第四十八条第四項」 → 信託法 -/
theorem fail_418AC0000000108_9c26e0de : resolve T_418AC0000000108 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 53条2項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 53条2項: 「第四十九条」 → 信託法 -/
theorem fail_418AC0000000108_aebc8955 : resolve T_418AC0000000108 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 53条2項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_d0e555af : resolve T_418AC0000000108 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 53条2項: 「第七項」 → 信託法 -/
theorem fail_418AC0000000108_edaa4506 : resolve T_418AC0000000108 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 54条4項: 「第五十一条」 → 信託法 -/
theorem fail_418AC0000000108_a29bd8ae : resolve T_418AC0000000108 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 54条4項: 「第五十二条」 → 信託法 -/
theorem fail_418AC0000000108_78807771 : resolve T_418AC0000000108 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 56条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_eaa7ea9e : resolve T_418AC0000000108 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 56条1項: 「第三号」 → 信託法 -/
theorem fail_418AC0000000108_f98cb64e : resolve T_418AC0000000108 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 56条1項: 「第五十八条」 → 信託法 -/
theorem fail_418AC0000000108_f744b62e : resolve T_418AC0000000108 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 57条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 57条6項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_01025625 : resolve T_418AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 58条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 58条8項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_52ebd666 : resolve T_418AC0000000108 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 58条8項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_36244392 : resolve T_418AC0000000108 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 59条1項: 「第七号」 → 信託法 -/
theorem fail_418AC0000000108_dd9b0457 : resolve T_418AC0000000108 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 59条3項: 「第五十六条第一項第四号」 → 信託法 -/
theorem fail_418AC0000000108_5a388e5b : resolve T_418AC0000000108 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 59条3項: 「第六十四条第一項」 → 信託法 -/
theorem fail_418AC0000000108_79cbd52d : resolve T_418AC0000000108 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 59条4項: 「第五十六条第一項第五号」 → 信託法 -/
theorem fail_418AC0000000108_9cb4f729 : resolve T_418AC0000000108 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 59条5項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_ee314836 : resolve T_418AC0000000108 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 60条1項: 「第五十六条第一項第一号」 → 信託法 -/
theorem fail_418AC0000000108_1327ade9 : resolve T_418AC0000000108 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 60条6項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_cb71747c : resolve T_418AC0000000108 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 60条6項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_96204dc1 : resolve T_418AC0000000108 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 60条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_f41bf118 : resolve T_418AC0000000108 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 61条1項: 「第五十九条第五項」 → 信託法 -/
theorem fail_418AC0000000108_2ad3706f : resolve T_418AC0000000108 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 61条1項: 「前条第三項」 → 信託法 -/
theorem fail_418AC0000000108_b9bb4127 : resolve T_418AC0000000108 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 61条1項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_8f4c00af : resolve T_418AC0000000108 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 62条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_418AC0000000108_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 62条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_b43663aa : resolve T_418AC0000000108 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 62条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 62条8項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_cf64ad6e : resolve T_418AC0000000108 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 64条4項: 「前項第二号」 → 信託法 -/
theorem fail_418AC0000000108_7b3fd4e0 : resolve T_418AC0000000108 ⟨[10064], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 66条6項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_2f953297 : resolve T_418AC0000000108 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 66条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_d04296cb : resolve T_418AC0000000108 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 70条1項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_6c3dc99e : resolve T_418AC0000000108 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 70条1項: 「第七項」 → 信託法 -/
theorem fail_418AC0000000108_a97c2e08 : resolve T_418AC0000000108 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 71条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_26b2ba45 : resolve T_418AC0000000108 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 72条1項: 「第七十七条」 → 信託法 -/
theorem fail_418AC0000000108_14a4a269 : resolve T_418AC0000000108 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 72条1項: 「同条第一項」 → 信託法 -/
theorem fail_418AC0000000108_3d0c1956 : resolve T_418AC0000000108 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 72条1項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_f03ef584 : resolve T_418AC0000000108 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 72条1項: 「同条第三項」 → 信託法 -/
theorem fail_418AC0000000108_9a4f2d95 : resolve T_418AC0000000108 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 73条1項: 「第六十六条」 → 信託法 -/
theorem fail_418AC0000000108_f5792319 : resolve T_418AC0000000108 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 74条2項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_c3a1da18 : resolve T_418AC0000000108 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 74条3項: 「第六十三条第二項」 → 信託法 -/
theorem fail_418AC0000000108_9eb02dc2 : resolve T_418AC0000000108 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 74条3項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_2d244bae : resolve T_418AC0000000108 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 74条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_06deb457 : resolve T_418AC0000000108 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 74条6項: 「第六十四条」 → 信託法 -/
theorem fail_418AC0000000108_80d2cf0f : resolve T_418AC0000000108 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 74条6項: 「第七十二条」 → 信託法 -/
theorem fail_418AC0000000108_bf9da8e5 : resolve T_418AC0000000108 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 75条2項: 「第五十九条第四項」 → 信託法 -/
theorem fail_418AC0000000108_77d17e81 : resolve T_418AC0000000108 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 75条4項: 「第二十七条」 → 信託法 -/
theorem fail_418AC0000000108_986fef79 : resolve T_418AC0000000108 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 75条9項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_068fbd47 : resolve T_418AC0000000108 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 76条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 76条1項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 81条1項: 「前条第四項」 → 信託法 -/
theorem fail_418AC0000000108_f902b6d4 : resolve T_418AC0000000108 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 84条1項: 「同条第一項」 → 信託法 -/
theorem fail_418AC0000000108_c9bf6244 : resolve T_418AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 84条1項: 「同項第三号」 → 信託法 -/
theorem fail_418AC0000000108_eb1bd427 : resolve T_418AC0000000108 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 84条1項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_7ddae97d : resolve T_418AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 84条1項: 「同条第三項」 → 信託法 -/
theorem fail_418AC0000000108_9a7e3a16 : resolve T_418AC0000000108 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 84条1項: 「同項第三号」 → 信託法 -/
theorem fail_418AC0000000108_b8d84a3e : resolve T_418AC0000000108 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 84条1項: 「同条第四項」 → 信託法 -/
theorem fail_418AC0000000108_90b39364 : resolve T_418AC0000000108 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 85条3項: 「第四十二条」 → 信託法 -/
theorem fail_418AC0000000108_3ad1235b : resolve T_418AC0000000108 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 85条4項: 「第四十四条」 → 信託法 -/
theorem fail_418AC0000000108_20095596 : resolve T_418AC0000000108 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 85条4項: 「同条第一項」 → 信託法 -/
theorem fail_418AC0000000108_cca8e27d : resolve T_418AC0000000108 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 85条4項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_271b0071 : resolve T_418AC0000000108 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 86条1項: 「第五十九条」 → 信託法 -/
theorem fail_418AC0000000108_f5a62ff0 : resolve T_418AC0000000108 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 86条1項: 「同条第一項」 → 信託法 -/
theorem fail_418AC0000000108_3382872d : resolve T_418AC0000000108 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 86条2項: 「第六十条」 → 信託法 -/
theorem fail_418AC0000000108_61564c28 : resolve T_418AC0000000108 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 87条1項: 「第百六十三条第三号」 → 信託法 -/
theorem fail_418AC0000000108_f958d3e9 : resolve T_418AC0000000108 ⟨[10163], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 87条2項: 「前条第四項」 → 信託法 -/
theorem fail_418AC0000000108_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 90条2項: 「前項第二号」 → 信託法 -/
theorem fail_418AC0000000108_338052fc : resolve T_418AC0000000108 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第五条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f555e7ec : resolve T_418AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第二十四条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f6f8b4ac : resolve T_418AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第三十六条」 → 信託法 -/
theorem fail_418AC0000000108_63fafb11 : resolve T_418AC0000000108 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_c43a175c : resolve T_418AC0000000108 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第四十五条第一項」 → 信託法 -/
theorem fail_418AC0000000108_87eb1027 : resolve T_418AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第六十一条第一項」 → 信託法 -/
theorem fail_418AC0000000108_36f7d55f : resolve T_418AC0000000108 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第六十二条第二項」 → 信託法 -/
theorem fail_418AC0000000108_e69d95cf : resolve T_418AC0000000108 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第九十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_6cfa35f6 : resolve T_418AC0000000108 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第百三十一条第二項」 → 信託法 -/
theorem fail_418AC0000000108_8862ac3e : resolve T_418AC0000000108 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第百三十八条第二項」 → 信託法 -/
theorem fail_418AC0000000108_1156e81c : resolve T_418AC0000000108 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第百八十七条第一項」 → 信託法 -/
theorem fail_418AC0000000108_cfdc8fbb : resolve T_418AC0000000108 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第百九十条第二項」 → 信託法 -/
theorem fail_418AC0000000108_b9dbb5ed : resolve T_418AC0000000108 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第百九十八条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f16b082d : resolve T_418AC0000000108 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第二百二十六条第一項」 → 信託法 -/
theorem fail_418AC0000000108_77771842 : resolve T_418AC0000000108 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第二百二十八条第一項」 → 信託法 -/
theorem fail_418AC0000000108_4e502d13 : resolve T_418AC0000000108 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 92条1項: 「第二百五十四条第一項」 → 信託法 -/
theorem fail_418AC0000000108_5c31010a : resolve T_418AC0000000108 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 95条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_7d83b725 : resolve T_418AC0000000108 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 97条1項: 「第百三条第六項」 → 信託法 -/
theorem fail_418AC0000000108_73ba6c83 : resolve T_418AC0000000108 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 102条1項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_a664198c : resolve T_418AC0000000108 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 103条1項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_feac496d : resolve T_418AC0000000108 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 103条1項: 「第一号」 → 信託法 -/
theorem fail_418AC0000000108_b1cd49b2 : resolve T_418AC0000000108 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 103条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_e4f22db2 : resolve T_418AC0000000108 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 103条4項: 「次条第一項」 → 信託法 -/
theorem fail_418AC0000000108_87538762 : resolve T_418AC0000000108 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 103条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_94de2c6f : resolve T_418AC0000000108 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 104条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_77b1b27c : resolve T_418AC0000000108 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 104条7項: 「前条第七項」 → 信託法 -/
theorem fail_418AC0000000108_5c12488f : resolve T_418AC0000000108 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 104条11項: 「第百八十五条第一項」 → 信託法 -/
theorem fail_418AC0000000108_2c250395 : resolve T_418AC0000000108 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 105条1項: 「第九十二条」 → 信託法 -/
theorem fail_418AC0000000108_3b43d282 : resolve T_418AC0000000108 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 105条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_860d6c93 : resolve T_418AC0000000108 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 105条4項: 「第四十二条第一号」 → 信託法 -/
theorem fail_418AC0000000108_b7811204 : resolve T_418AC0000000108 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 105条4項: 「第四十二条第二号」 → 信託法 -/
theorem fail_418AC0000000108_5f65335f : resolve T_418AC0000000108 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 110条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_6ff64d56 : resolve T_418AC0000000108 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 110条2項: 「前条第二項」 → 信託法 -/
theorem fail_418AC0000000108_3b401676 : resolve T_418AC0000000108 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 110条3項: 「前条第四項」 → 信託法 -/
theorem fail_418AC0000000108_d43817c6 : resolve T_418AC0000000108 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 111条1項: 「第百八条第三号」 → 信託法 -/
theorem fail_418AC0000000108_757e8a52 : resolve T_418AC0000000108 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百五条第四項」 → 信託法 -/
theorem fail_418AC0000000108_1d65ceef : resolve T_418AC0000000108 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百三十六条第一項第一号」 → 信託法 -/
theorem fail_418AC0000000108_c491de76 : resolve T_418AC0000000108 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百四十三条第一項第一号」 → 信託法 -/
theorem fail_418AC0000000108_1648efc5 : resolve T_418AC0000000108 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百四十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_ee1f5bfb : resolve T_418AC0000000108 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第二項第一号」 → 信託法 -/
theorem fail_418AC0000000108_f6366a38 : resolve T_418AC0000000108 ⟨[10149], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「同条第三項」 → 信託法 -/
theorem fail_418AC0000000108_d34b85ba : resolve T_418AC0000000108 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百五十一条第一項」 → 信託法 -/
theorem fail_418AC0000000108_a23c9f66 : resolve T_418AC0000000108 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第二項第一号」 → 信託法 -/
theorem fail_418AC0000000108_99519538 : resolve T_418AC0000000108 ⟨[10151], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百五十五条第一項」 → 信託法 -/
theorem fail_418AC0000000108_33b7a9da : resolve T_418AC0000000108 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第二項第一号」 → 信託法 -/
theorem fail_418AC0000000108_e62309ea : resolve T_418AC0000000108 ⟨[10155], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百五十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_3b65a975 : resolve T_418AC0000000108 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第二項第一号」 → 信託法 -/
theorem fail_418AC0000000108_e8f20197 : resolve T_418AC0000000108 ⟨[10159], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条2項: 「第百六十四条第一項」 → 信託法 -/
theorem fail_418AC0000000108_4113c4fa : resolve T_418AC0000000108 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条3項: 「第四号」 → 信託法 -/
theorem fail_418AC0000000108_3f20da03 : resolve T_418AC0000000108 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 113条5項: 「第百八条第二号」 → 信託法 -/
theorem fail_418AC0000000108_db264495 : resolve T_418AC0000000108 ⟨[10108], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 114条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_45774ab8 : resolve T_418AC0000000108 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 116条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 119条1項: 「第百八条」 → 信託法 -/
theorem fail_418AC0000000108_810ac4b0 : resolve T_418AC0000000108 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 119条1項: 「第百九条」 → 信託法 -/
theorem fail_418AC0000000108_089b5ed0 : resolve T_418AC0000000108 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 123条5項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_b1818009 : resolve T_418AC0000000108 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 123条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_657c2c06 : resolve T_418AC0000000108 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 126条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f7811f74 : resolve T_418AC0000000108 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 127条5項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_45d242b6 : resolve T_418AC0000000108 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 127条7項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_0040c660 : resolve T_418AC0000000108 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 127条8項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_b908250a : resolve T_418AC0000000108 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 128条1項: 「第五十六条」 → 信託法 -/
theorem fail_418AC0000000108_9231263e : resolve T_418AC0000000108 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 128条1項: 「同項第六号」 → 信託法 -/
theorem fail_418AC0000000108_129aba5f : resolve T_418AC0000000108 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 128条2項: 「第五十七条」 → 信託法 -/
theorem fail_418AC0000000108_b1a684c9 : resolve T_418AC0000000108 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 129条1項: 「第六十二条」 → 信託法 -/
theorem fail_418AC0000000108_ac984c6d : resolve T_418AC0000000108 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 129条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_7dadb147 : resolve T_418AC0000000108 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 130条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_f2ed1de2 : resolve T_418AC0000000108 ⟨[10130], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 131条5項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_b05f261b : resolve T_418AC0000000108 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 131条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_b12a3f1a : resolve T_418AC0000000108 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 132条1項: 「第十七号」 → 信託法 -/
theorem fail_418AC0000000108_1d9f8542 : resolve T_418AC0000000108 ⟨[10092], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 132条1項: 「第十八号」 → 信託法 -/
theorem fail_418AC0000000108_50f36843 : resolve T_418AC0000000108 ⟨[10092], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 132条1項: 「第二十一号」 → 信託法 -/
theorem fail_418AC0000000108_1fbbad57 : resolve T_418AC0000000108 ⟨[10092], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 132条1項: 「第二十三号」 → 信託法 -/
theorem fail_418AC0000000108_911c7645 : resolve T_418AC0000000108 ⟨[10092], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 133条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_1ccc82d2 : resolve T_418AC0000000108 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 135条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_72151256 : resolve T_418AC0000000108 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 137条1項: 「第百二十四条」 → 信託法 -/
theorem fail_418AC0000000108_6ecf91d8 : resolve T_418AC0000000108 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 137条1項: 「第百二十七条」 → 信託法 -/
theorem fail_418AC0000000108_bc949b54 : resolve T_418AC0000000108 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 140条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_2c572121 : resolve T_418AC0000000108 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 142条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_61e7fe37 : resolve T_418AC0000000108 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 144条1項: 「第百二十七条第一項」 → 信託法 -/
theorem fail_418AC0000000108_a4602340 : resolve T_418AC0000000108 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条2項: 「第三十二条第四項」 → 信託法 -/
theorem fail_418AC0000000108_e40c495a : resolve T_418AC0000000108 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条2項: 「第三十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_b7fd3651 : resolve T_418AC0000000108 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「前項第一号」 → 信託法 -/
theorem fail_418AC0000000108_5e721df4 : resolve T_418AC0000000108 ⟨[10145], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第七号」 → 信託法 -/
theorem fail_418AC0000000108_bdaca5df : resolve T_418AC0000000108 ⟨[10145], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第九号」 → 信託法 -/
theorem fail_418AC0000000108_2b3ad941 : resolve T_418AC0000000108 ⟨[10145], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第十一号」 → 信託法 -/
theorem fail_418AC0000000108_2b019a20 : resolve T_418AC0000000108 ⟨[10145], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第十五号」 → 信託法 -/
theorem fail_418AC0000000108_e92b2352 : resolve T_418AC0000000108 ⟨[10145], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第二十四条」 → 信託法 -/
theorem fail_418AC0000000108_98ed0b0e : resolve T_418AC0000000108 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第四十五条」 → 信託法 -/
theorem fail_418AC0000000108_cd7611f4 : resolve T_418AC0000000108 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第二百二十六条第六項」 → 信託法 -/
theorem fail_418AC0000000108_99409b8d : resolve T_418AC0000000108 ⟨[10226], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第二百二十八条第六項」 → 信託法 -/
theorem fail_418AC0000000108_a3371448 : resolve T_418AC0000000108 ⟨[10228], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第二百五十四条第三項」 → 信託法 -/
theorem fail_418AC0000000108_8c867abd : resolve T_418AC0000000108 ⟨[10254], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条3項: 「第六十一条」 → 信託法 -/
theorem fail_418AC0000000108_a04a986c : resolve T_418AC0000000108 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条4項: 「第百八十四条第一項」 → 信託法 -/
theorem fail_418AC0000000108_a5505c71 : resolve T_418AC0000000108 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条5項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_50cf03ee : resolve T_418AC0000000108 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 145条5項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_5291de05 : resolve T_418AC0000000108 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 148条1項: 「第九十条第一項」 → 信託法 -/
theorem fail_418AC0000000108_30b02ac5 : resolve T_418AC0000000108 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 148条1項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_15ffbb56 : resolve T_418AC0000000108 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 148条1項: 「同条第四項」 → 信託法 -/
theorem fail_418AC0000000108_34343d6e : resolve T_418AC0000000108 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 149条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_4eebc112 : resolve T_418AC0000000108 ⟨[10149], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 149条3項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_8c1925f7 : resolve T_418AC0000000108 ⟨[10149], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 149条5項: 「第三項第一号」 → 信託法 -/
theorem fail_418AC0000000108_5aaecd9b : resolve T_418AC0000000108 ⟨[10149], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 149条5項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_0171d8f0 : resolve T_418AC0000000108 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 150条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_bd07085c : resolve T_418AC0000000108 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 151条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_a2c5aea7 : resolve T_418AC0000000108 ⟨[10151], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 151条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_b5d5c26d : resolve T_418AC0000000108 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 152条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_c6a05154 : resolve T_418AC0000000108 ⟨[10152], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 152条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_ce1924d4 : resolve T_418AC0000000108 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 155条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_292cfe17 : resolve T_418AC0000000108 ⟨[10155], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 155条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_7318349f : resolve T_418AC0000000108 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 156条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_dfc456b2 : resolve T_418AC0000000108 ⟨[10156], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 156条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_aaa76a82 : resolve T_418AC0000000108 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 157条1項: 「第百五十五条第一項第六号」 → 信託法 -/
theorem fail_418AC0000000108_b243f37c : resolve T_418AC0000000108 ⟨[10155], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 158条1項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_7c37c0b9 : resolve T_418AC0000000108 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 158条1項: 「第一号」 → 信託法 -/
theorem fail_418AC0000000108_ea59ccdb : resolve T_418AC0000000108 ⟨[10158], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 158条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_c322fb66 : resolve T_418AC0000000108 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 159条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_1d81170b : resolve T_418AC0000000108 ⟨[10159], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 159条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_546050ca : resolve T_418AC0000000108 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 160条2項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_e54bed05 : resolve T_418AC0000000108 ⟨[10160], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 160条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_b60a0995 : resolve T_418AC0000000108 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 161条1項: 「第百五十九条第一項第六号」 → 信託法 -/
theorem fail_418AC0000000108_36bf8a8f : resolve T_418AC0000000108 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 162条1項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_83936254 : resolve T_418AC0000000108 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 162条1項: 「第一号」 → 信託法 -/
theorem fail_418AC0000000108_5b7720ba : resolve T_418AC0000000108 ⟨[10162], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 162条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_22ef9477 : resolve T_418AC0000000108 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 163条1項: 「第百六十五条」 → 信託法 -/
theorem fail_418AC0000000108_5cbd608b : resolve T_418AC0000000108 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 163条1項: 「第百六十六条」 → 信託法 -/
theorem fail_418AC0000000108_9ac56336 : resolve T_418AC0000000108 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 164条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_3b4418d5 : resolve T_418AC0000000108 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 165条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_cf4ab48e : resolve T_418AC0000000108 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 166条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_7d735fc1 : resolve T_418AC0000000108 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 166条8項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_bb4cf1b6 : resolve T_418AC0000000108 ⟨[10166], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 167条1項: 「同項第二号」 → 信託法 -/
theorem fail_418AC0000000108_d3cf8777 : resolve T_418AC0000000108 ⟨[10166], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 168条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_09709ac1 : resolve T_418AC0000000108 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 168条4項: 「第百六十六条第四項」 → 信託法 -/
theorem fail_418AC0000000108_702f3c59 : resolve T_418AC0000000108 ⟨[10166], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 169条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_62d58790 : resolve T_418AC0000000108 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 170条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_8bd7428a : resolve T_418AC0000000108 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 170条4項: 「第六十五条」 → 信託法 -/
theorem fail_418AC0000000108_cd4fc977 : resolve T_418AC0000000108 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 172条1項: 「第百七十条第三項」 → 信託法 -/
theorem fail_418AC0000000108_8ce22637 : resolve T_418AC0000000108 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 172条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_c90aca51 : resolve T_418AC0000000108 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 173条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_8825eac4 : resolve T_418AC0000000108 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 173条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_8d25af30 : resolve T_418AC0000000108 ⟨[10173], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 175条1項: 「第百六十三条第五号」 → 信託法 -/
theorem fail_418AC0000000108_b8ef261d : resolve T_418AC0000000108 ⟨[10163], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 178条3項: 「前項第一号」 → 信託法 -/
theorem fail_418AC0000000108_f1294fa9 : resolve T_418AC0000000108 ⟨[10178], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 180条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_d2c324cf : resolve T_418AC0000000108 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 181条1項: 「第百七十七条第二号」 → 信託法 -/
theorem fail_418AC0000000108_19ddcf55 : resolve T_418AC0000000108 ⟨[10177], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 181条1項: 「第三号」 → 信託法 -/
theorem fail_418AC0000000108_7ac52460 : resolve T_418AC0000000108 ⟨[10177], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 181条1項: 「次条第二項」 → 信託法 -/
theorem fail_418AC0000000108_e84896bd : resolve T_418AC0000000108 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 183条2項: 「第八十八条第二項」 → 信託法 -/
theorem fail_418AC0000000108_35b19301 : resolve T_418AC0000000108 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 183条5項: 「第百条」 → 信託法 -/
theorem fail_418AC0000000108_7032617c : resolve T_418AC0000000108 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 183条5項: 「第百二条」 → 信託法 -/
theorem fail_418AC0000000108_a1ca4871 : resolve T_418AC0000000108 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 185条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_482556b1 : resolve T_418AC0000000108 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 189条5項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_848cb080 : resolve T_418AC0000000108 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 189条5項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_685b1211 : resolve T_418AC0000000108 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 190条4項: 「第百八十六条第三号」 → 信託法 -/
theorem fail_418AC0000000108_e2aa1840 : resolve T_418AC0000000108 ⟨[10186], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 190条4項: 「第四号」 → 信託法 -/
theorem fail_418AC0000000108_7185bf07 : resolve T_418AC0000000108 ⟨[10186], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 195条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_24a4b5f3 : resolve T_418AC0000000108 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 202条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_6d2624cf : resolve T_418AC0000000108 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 202条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_be03d2e9 : resolve T_418AC0000000108 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 205条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_1c7e6a29 : resolve T_418AC0000000108 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 205条2項: 「前条第二項」 → 信託法 -/
theorem fail_418AC0000000108_f11ef215 : resolve T_418AC0000000108 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 206条3項: 「第百八十七条」 → 信託法 -/
theorem fail_418AC0000000108_bd284aa3 : resolve T_418AC0000000108 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 208条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_a6bb5a97 : resolve T_418AC0000000108 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 208条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_6ded4579 : resolve T_418AC0000000108 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 208条5項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_908afab8 : resolve T_418AC0000000108 ⟨[10208], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 212条1項: 「第二十九条第二項」 → 信託法 -/
theorem fail_418AC0000000108_2bfbf724 : resolve T_418AC0000000108 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 212条2項: 「第三十五条第四項」 → 信託法 -/
theorem fail_418AC0000000108_343afc86 : resolve T_418AC0000000108 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 213条1項: 「第九十二条第一号」 → 信託法 -/
theorem fail_418AC0000000108_05447812 : resolve T_418AC0000000108 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 213条1項: 「第五号」 → 信託法 -/
theorem fail_418AC0000000108_ebc3a0ab : resolve T_418AC0000000108 ⟨[10092], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 213条1項: 「第六号」 → 信託法 -/
theorem fail_418AC0000000108_4e41e83e : resolve T_418AC0000000108 ⟨[10092], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 213条1項: 「第八号」 → 信託法 -/
theorem fail_418AC0000000108_c651710e : resolve T_418AC0000000108 ⟨[10092], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 213条3項: 「同条第三項」 → 信託法 -/
theorem fail_418AC0000000108_a70bf383 : resolve T_418AC0000000108 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 213条4項: 「第九十二条第十一号」 → 信託法 -/
theorem fail_418AC0000000108_eebe989c : resolve T_418AC0000000108 ⟨[10092], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第百三十四条第二項」 → 信託法 -/
theorem fail_418AC0000000108_528ee5e1 : resolve T_418AC0000000108 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第百四十一条第二項」 → 信託法 -/
theorem fail_418AC0000000108_d951600e : resolve T_418AC0000000108 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第百三十五条第一項」 → 信託法 -/
theorem fail_418AC0000000108_7ea37479 : resolve T_418AC0000000108 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第百四十二条第一項」 → 信託法 -/
theorem fail_418AC0000000108_02edac0e : resolve T_418AC0000000108 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第六十三条第一項」 → 信託法 -/
theorem fail_418AC0000000108_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第七十四条第二項」 → 信託法 -/
theorem fail_418AC0000000108_ee1c7690 : resolve T_418AC0000000108 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_de555f2d : resolve T_418AC0000000108 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 215条1項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_27a9693f : resolve T_418AC0000000108 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 217条1項: 「第二十一条第一項第八号」 → 信託法 -/
theorem fail_418AC0000000108_39ba1b7b : resolve T_418AC0000000108 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 217条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_d4ecb34f : resolve T_418AC0000000108 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 221条1項: 「第二百三十五条」 → 信託法 -/
theorem fail_418AC0000000108_9e79f417 : resolve T_418AC0000000108 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条1項: 「第三十七条」 → 信託法 -/
theorem fail_418AC0000000108_dea76f3d : resolve T_418AC0000000108 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条1項: 「第三十八条」 → 信託法 -/
theorem fail_418AC0000000108_c073e87b : resolve T_418AC0000000108 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条1項: 「第九項」 → 信託法 -/
theorem fail_418AC0000000108_74ce633b : resolve T_418AC0000000108 ⟨[10222], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条6項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_480d6437 : resolve T_418AC0000000108 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条6項: 「第八項」 → 信託法 -/
theorem fail_418AC0000000108_4735abd5 : resolve T_418AC0000000108 ⟨[10222], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条8項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_90d0ae50 : resolve T_418AC0000000108 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条8項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_3b675d1c : resolve T_418AC0000000108 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条8項: 「第二百二十四条第二項第一号」 → 信託法 -/
theorem fail_418AC0000000108_697de636 : resolve T_418AC0000000108 ⟨[10224], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 222条9項: 「同条第四項第一号」 → 信託法 -/
theorem fail_418AC0000000108_fd3734a3 : resolve T_418AC0000000108 ⟨[10038], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 226条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_afede9ae : resolve T_418AC0000000108 ⟨[10226], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 226条2項: 「前項第一号」 → 信託法 -/
theorem fail_418AC0000000108_78a8d32a : resolve T_418AC0000000108 ⟨[10226], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 228条1項: 「第二号」 → 信託法 -/
theorem fail_418AC0000000108_215ea1d2 : resolve T_418AC0000000108 ⟨[10228], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 228条2項: 「前項第一号」 → 信託法 -/
theorem fail_418AC0000000108_26cc901b : resolve T_418AC0000000108 ⟨[10228], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 230条1項: 「前条第一項」 → 信託法 -/
theorem fail_418AC0000000108_35e34977 : resolve T_418AC0000000108 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 230条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_000cb873 : resolve T_418AC0000000108 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 232条1項: 「第百六十三条第九号」 → 信託法 -/
theorem fail_418AC0000000108_7ac67670 : resolve T_418AC0000000108 ⟨[10163], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 232条1項: 「第二百四十八条第三項」 → 信託法 -/
theorem fail_418AC0000000108_9ff10b52 : resolve T_418AC0000000108 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 232条1項: 「第二百四十条第三号」 → 信託法 -/
theorem fail_418AC0000000108_6d3a9cd0 : resolve T_418AC0000000108 ⟨[10240], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 233条3項: 「第四号」 → 信託法 -/
theorem fail_418AC0000000108_a5b8ad2f : resolve T_418AC0000000108 ⟨[10232], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 235条1項: 「第百六十三条」 → 信託法 -/
theorem fail_418AC0000000108_fb2f5028 : resolve T_418AC0000000108 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 235条1項: 「第六号」 → 信託法 -/
theorem fail_418AC0000000108_c9a28f3c : resolve T_418AC0000000108 ⟨[10163], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 235条1項: 「第七号」 → 信託法 -/
theorem fail_418AC0000000108_44a2a757 : resolve T_418AC0000000108 ⟨[10163], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 235条1項: 「第三項」 → 信託法 -/
theorem fail_418AC0000000108_2879878e : resolve T_418AC0000000108 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 236条3項: 「第二百三十三条第三項」 → 信託法 -/
theorem fail_418AC0000000108_938d3e9c : resolve T_418AC0000000108 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 239条1項: 「第二百三十三条」 → 信託法 -/
theorem fail_418AC0000000108_0cf3746a : resolve T_418AC0000000108 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 239条1項: 「第二百三十七条」 → 信託法 -/
theorem fail_418AC0000000108_062fc3e6 : resolve T_418AC0000000108 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 239条2項: 「第二百四十六条」 → 信託法 -/
theorem fail_418AC0000000108_17512efc : resolve T_418AC0000000108 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 240条1項: 「第二百四十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_5d0a466c : resolve T_418AC0000000108 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 241条2項: 「前条第二号」 → 信託法 -/
theorem fail_418AC0000000108_5cc19461 : resolve T_418AC0000000108 ⟨[10240], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 243条2項: 「第二百四十条」 → 信託法 -/
theorem fail_418AC0000000108_144947e5 : resolve T_418AC0000000108 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 244条2項: 「第二百三十六条第一項」 → 信託法 -/
theorem fail_418AC0000000108_a268c95c : resolve T_418AC0000000108 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 244条3項: 「第二百四十一条第二項」 → 信託法 -/
theorem fail_418AC0000000108_b1f552b3 : resolve T_418AC0000000108 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 246条1項: 「第七十条」 → 信託法 -/
theorem fail_418AC0000000108_40bca80b : resolve T_418AC0000000108 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 248条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_4fc22e58 : resolve T_418AC0000000108 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 249条1項: 「第三項第二号」 → 信託法 -/
theorem fail_418AC0000000108_2b6763d2 : resolve T_418AC0000000108 ⟨[10249], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 250条4項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_cca4c031 : resolve T_418AC0000000108 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 250条4項: 「第二項」 → 信託法 -/
theorem fail_418AC0000000108_7aa2b8ea : resolve T_418AC0000000108 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 252条3項: 「第二百四十九条第三項第一号」 → 信託法 -/
theorem fail_418AC0000000108_f9423047 : resolve T_418AC0000000108 ⟨[10249], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 252条4項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_c709299d : resolve T_418AC0000000108 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 254条3項: 「第百五条第三項」 → 信託法 -/
theorem fail_418AC0000000108_fb53f5c8 : resolve T_418AC0000000108 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 254条3項: 「第三号」 → 信託法 -/
theorem fail_418AC0000000108_1c453235 : resolve T_418AC0000000108 ⟨[10105], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 254条3項: 「第四十三条」 → 信託法 -/
theorem fail_418AC0000000108_458adb05 : resolve T_418AC0000000108 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 254条3項: 「第百五条第四項第二号」 → 信託法 -/
theorem fail_418AC0000000108_691c3649 : resolve T_418AC0000000108 ⟨[10105], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 255条2項: 「第二百五十二条第一項」 → 信託法 -/
theorem fail_418AC0000000108_0919f9b8 : resolve T_418AC0000000108 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 257条1項: 「第二百十四条」 → 信託法 -/
theorem fail_418AC0000000108_a4f8f345 : resolve T_418AC0000000108 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 257条1項: 「第百十八条」 → 信託法 -/
theorem fail_418AC0000000108_3a36870d : resolve T_418AC0000000108 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 257条1項: 「同条第一項」 → 信託法 -/
theorem fail_418AC0000000108_a8b04c59 : resolve T_418AC0000000108 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 257条1項: 「同条第二項」 → 信託法 -/
theorem fail_418AC0000000108_450961fd : resolve T_418AC0000000108 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 258条4項: 「第六号」 → 信託法 -/
theorem fail_418AC0000000108_1efde429 : resolve T_418AC0000000108 ⟨[10145], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 258条6項: 「第四項」 → 信託法 -/
theorem fail_418AC0000000108_22e6f581 : resolve T_418AC0000000108 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 258条7項: 「第百二十三条第六項」 → 信託法 -/
theorem fail_418AC0000000108_c7e2a6f9 : resolve T_418AC0000000108 ⟨[10123], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 258条7項: 「第八項」 → 信託法 -/
theorem fail_418AC0000000108_eed37da5 : resolve T_418AC0000000108 ⟨[10123], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 260条2項: 「第二百五十八条第五項」 → 信託法 -/
theorem fail_418AC0000000108_dd39bb25 : resolve T_418AC0000000108 ⟨[10258], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 260条2項: 「第六項」 → 信託法 -/
theorem fail_418AC0000000108_2ec8361e : resolve T_418AC0000000108 ⟨[10258], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 265条1項: 「第百五十二条第二項」 → 信託法 -/
theorem fail_418AC0000000108_b81dead3 : resolve T_418AC0000000108 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 267条3項: 「第一項」 → 信託法 -/
theorem fail_418AC0000000108_b920ef75 : resolve T_418AC0000000108 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 268条2項: 「前条第二項」 → 信託法 -/
theorem fail_418AC0000000108_bf6a06af : resolve T_418AC0000000108 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条1項: 「第百二十条」 → 信託法 -/
theorem fail_418AC0000000108_9ac020d9 : resolve T_418AC0000000108 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条1項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_54d1ad31 : resolve T_418AC0000000108 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条1項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_5751a474 : resolve T_418AC0000000108 ⟨[10156], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条1項: 「第五項」 → 信託法 -/
theorem fail_418AC0000000108_4d81a38b : resolve T_418AC0000000108 ⟨[10160], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条1項: 「第百七十九条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f5139a48 : resolve T_418AC0000000108 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条1項: 「第百八十一条」 → 信託法 -/
theorem fail_418AC0000000108_5a41c121 : resolve T_418AC0000000108 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条2項: 「第百八十六条」 → 信託法 -/
theorem fail_418AC0000000108_58d23ace : resolve T_418AC0000000108 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条2項: 「第百九十条第一項」 → 信託法 -/
theorem fail_418AC0000000108_f6214b83 : resolve T_418AC0000000108 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条2項: 「第二百七条」 → 信託法 -/
theorem fail_418AC0000000108_521ffb79 : resolve T_418AC0000000108 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条2項: 「第二百九条」 → 信託法 -/
theorem fail_418AC0000000108_9e08c755 : resolve T_418AC0000000108 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条3項: 「第七項」 → 信託法 -/
theorem fail_418AC0000000108_ab0cdc75 : resolve T_418AC0000000108 ⟨[10222], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条3項: 「第二百三十条第一項」 → 信託法 -/
theorem fail_418AC0000000108_261585f4 : resolve T_418AC0000000108 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 270条4項: 「第二百五十条第三項」 → 信託法 -/
theorem fail_418AC0000000108_e17a01d1 : resolve T_418AC0000000108 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 271条1項: 「第二百十八条第一項」 → 信託法 -/
theorem fail_418AC0000000108_af4ecea1 : resolve T_418AC0000000108 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 271条1項: 「第二百十八条第二項」 → 信託法 -/
theorem fail_418AC0000000108_952d8f1d : resolve T_418AC0000000108 ⟨[10218], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法 271条1項: 「第二百十八条第三項」 → 信託法 -/
theorem fail_418AC0000000108_a74ccf2a : resolve T_418AC0000000108 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第百八条第四号」 → 信託法 -/
theorem fail_418M60000002054_944e38a4 : resolve T_418AC0000000108 ⟨[10108], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第百十条第一項」 → 信託法 -/
theorem fail_418M60000002054_347cc8ae : resolve T_418AC0000000108 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第百八条第三号」 → 信託法 -/
theorem fail_418M60000002054_757e8a52 : resolve T_418AC0000000108 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第百十六条第一項」 → 信託法 -/
theorem fail_418M60000002054_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第百八条」 → 信託法 -/
theorem fail_418M60000002054_810ac4b0 : resolve T_418AC0000000108 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「同条第二項」 → 信託法 -/
theorem fail_418M60000002054_4b640a24 : resolve T_418AC0000000108 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第百十七条第一項」 → 信託法 -/
theorem fail_418M60000002054_d967c7f7 : resolve T_418AC0000000108 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 7条1項: 「第百十五条第二項」 → 信託法 -/
theorem fail_418M60000002054_ce9e4db8 : resolve T_418AC0000000108 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 10条1項: 「第百二十条」 → 信託法 -/
theorem fail_418M60000002054_9ac020d9 : resolve T_418AC0000000108 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 会社法施行規則 2条3項: 「第二条第三項」 → 信託法 -/
theorem fail_418M60000010012_7d633f45 : resolve T_418AC0000000108 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 54条1項: 「第三条第一号」 → 信託法 -/
theorem fail_419AC0000000057_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条7項: 「第三条第三号」 → 信託法 -/
theorem fail_419AC0000000074_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行令 1条1項: 「第百九条第二項」 → 信託法 -/
theorem fail_419CO0000000199_3b401676 : resolve T_418AC0000000108 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行令 1条1項: 「第百八条第三号」 → 信託法 -/
theorem fail_419CO0000000199_757e8a52 : resolve T_418AC0000000108 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行令 2条1項: 「第百十条第四項」 → 信託法 -/
theorem fail_419CO0000000199_1794f6c3 : resolve T_418AC0000000108 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行令 2条1項: 「第百十四条第三項」 → 信託法 -/
theorem fail_419CO0000000199_ad8daa86 : resolve T_418AC0000000108 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行令 2条1項: 「第百十六条第一項」 → 信託法 -/
theorem fail_419CO0000000199_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条1項: 「第百八十六条第一号」 → 信託法 -/
theorem fail_419M60000002047_22fc31a2 : resolve T_418AC0000000108 ⟨[10186], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条2項: 「第百八十六条第五号」 → 信託法 -/
theorem fail_419M60000002047_b13d4381 : resolve T_418AC0000000108 ⟨[10186], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条2項: 「第百三十二条第一項」 → 信託法 -/
theorem fail_419M60000002047_1ccc82d2 : resolve T_418AC0000000108 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条2項: 「第二項」 → 信託法 -/
theorem fail_419M60000002047_7dc179d0 : resolve T_418AC0000000108 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条2項: 「第百三十九条第一項」 → 信託法 -/
theorem fail_419M60000002047_2c572121 : resolve T_418AC0000000108 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条2項: 「第三項」 → 信託法 -/
theorem fail_419M60000002047_55e71b02 : resolve T_418AC0000000108 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 2条2項: 「第百八十八条」 → 信託法 -/
theorem fail_419M60000002047_0af73d3b : resolve T_418AC0000000108 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 3条1項: 「第百九十条第二項第二号」 → 信託法 -/
theorem fail_419M60000002047_5b43b615 : resolve T_418AC0000000108 ⟨[10190], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 5条1項: 「第百九十八条第二項」 → 信託法 -/
theorem fail_419M60000002047_928bb2fc : resolve T_418AC0000000108 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貸付信託法施行規則 6条1項: 「第二百二条第三項」 → 信託法 -/
theorem fail_419M60000002047_ce995bd1 : resolve T_418AC0000000108 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法施行規則 19条1項: 「第五十七条第二項」 → 信託法 -/
theorem fail_419M60000002048_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法施行規則 19条1項: 「第五十八条第一項」 → 信託法 -/
theorem fail_419M60000002048_52ebd666 : resolve T_418AC0000000108 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 担保付社債信託法施行規則 19条1項: 「第四項」 → 信託法 -/
theorem fail_419M60000002048_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第四十八条第五項」 → 信託法 -/
theorem fail_419M60000002052_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_419M60000002052_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第二十一条第一項第三号」 → 信託法 -/
theorem fail_419M60000002052_f9b4e345 : resolve T_418AC0000000108 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第三条第三号」 → 信託法 -/
theorem fail_419M60000002052_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第二条第十二項」 → 信託法 -/
theorem fail_419M60000002052_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第三条第一号」 → 信託法 -/
theorem fail_419M60000002052_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 2条1項: 「第三条第三号」 → 信託法 -/
theorem fail_419M60000010041_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 2条1項: 「第百八条第三号」 → 信託法 -/
theorem fail_419M60000010041_757e8a52 : resolve T_418AC0000000108 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 2条1項: 「第三十七条第二項」 → 信託法 -/
theorem fail_419M60000010041_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 2条1項: 「第二百二十二条第四項」 → 信託法 -/
theorem fail_419M60000010041_3b675d1c : resolve T_418AC0000000108 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 2条1項: 「第二百五十二条第四項」 → 信託法 -/
theorem fail_419M60000010041_b419a5b6 : resolve T_418AC0000000108 ⟨[10252], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 2条1項: 「第二百五十二条第一項」 → 信託法 -/
theorem fail_419M60000010041_0919f9b8 : resolve T_418AC0000000108 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 3条1項: 「第百六十三条第九号」 → 信託法 -/
theorem fail_419M60000010041_7ac67670 : resolve T_418AC0000000108 ⟨[10163], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 4条1項: 「第三十四条第一項第三号」 → 信託法 -/
theorem fail_419M60000010041_1c2492ba : resolve T_418AC0000000108 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 4条1項: 「第二百六条第一項」 → 信託法 -/
theorem fail_419M60000010041_63de992f : resolve T_418AC0000000108 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 4条1項: 「第十四条」 → 信託法 -/
theorem fail_419M60000010041_6edebdab : resolve T_418AC0000000108 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 5条1項: 「第五十九条第二項」 → 信託法 -/
theorem fail_419M60000010041_86a0a8ec : resolve T_418AC0000000108 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 5条1項: 「第百八十二条第一項第二号」 → 信託法 -/
theorem fail_419M60000010041_804fd2c9 : resolve T_418AC0000000108 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百八条第四号」 → 信託法 -/
theorem fail_419M60000010041_944e38a4 : resolve T_418AC0000000108 ⟨[10108], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百十条第一項」 → 信託法 -/
theorem fail_419M60000010041_347cc8ae : resolve T_418AC0000000108 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百九条第一項」 → 信託法 -/
theorem fail_419M60000010041_6ff64d56 : resolve T_418AC0000000108 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百十五条第一項」 → 信託法 -/
theorem fail_419M60000010041_4e0507c3 : resolve T_418AC0000000108 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百十六条第一項」 → 信託法 -/
theorem fail_419M60000010041_e7d282fc : resolve T_418AC0000000108 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百八条」 → 信託法 -/
theorem fail_419M60000010041_810ac4b0 : resolve T_418AC0000000108 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百九条第二項」 → 信託法 -/
theorem fail_419M60000010041_3b401676 : resolve T_418AC0000000108 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「同条第二項」 → 信託法 -/
theorem fail_419M60000010041_4b640a24 : resolve T_418AC0000000108 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第百十七条第一項」 → 信託法 -/
theorem fail_419M60000010041_d967c7f7 : resolve T_418AC0000000108 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 7条1項: 「第百五十一条第一項」 → 信託法 -/
theorem fail_419M60000010041_a23c9f66 : resolve T_418AC0000000108 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 7条1項: 「第百五十五条第一項」 → 信託法 -/
theorem fail_419M60000010041_33b7a9da : resolve T_418AC0000000108 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 7条1項: 「第百五十九条第一項」 → 信託法 -/
theorem fail_419M60000010041_3b65a975 : resolve T_418AC0000000108 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 8条1項: 「第百十一条第一項」 → 信託法 -/
theorem fail_419M60000010041_42a16ab1 : resolve T_418AC0000000108 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 8条1項: 「第二項」 → 信託法 -/
theorem fail_419M60000010041_7a36b51b : resolve T_418AC0000000108 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 9条1項: 「第百十五条第二項」 → 信託法 -/
theorem fail_419M60000010041_ce9e4db8 : resolve T_418AC0000000108 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 11条1項: 「第百二十条」 → 信託法 -/
theorem fail_419M60000010041_9ac020d9 : resolve T_418AC0000000108 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 11条3項: 「第百十八条第一項」 → 信託法 -/
theorem fail_419M60000010041_a8b04c59 : resolve T_418AC0000000108 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 12条1項: 「第百五十一条第一項第五号」 → 信託法 -/
theorem fail_419M60000010041_ad11c42f : resolve T_418AC0000000108 ⟨[10151], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 12条1項: 「第二百十六条第二項第四号」 → 信託法 -/
theorem fail_419M60000010041_8d39cc24 : resolve T_418AC0000000108 ⟨[10216], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 12条1項: 「第百五十一条第一項第三号」 → 信託法 -/
theorem fail_419M60000010041_613805f7 : resolve T_418AC0000000108 ⟨[10151], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 12条1項: 「第二百二十二条第三項」 → 信託法 -/
theorem fail_419M60000010041_90d0ae50 : resolve T_418AC0000000108 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 13条1項: 「第百五十二条第二項第三号」 → 信託法 -/
theorem fail_419M60000010041_27a3a1b2 : resolve T_418AC0000000108 ⟨[10152], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 13条1項: 「第百五十二条第一項」 → 信託法 -/
theorem fail_419M60000010041_ce1924d4 : resolve T_418AC0000000108 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 14条1項: 「第百五十五条第一項第七号」 → 信託法 -/
theorem fail_419M60000010041_51e01399 : resolve T_418AC0000000108 ⟨[10155], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 14条1項: 「第百五十五条第一項第三号」 → 信託法 -/
theorem fail_419M60000010041_c48a74b1 : resolve T_418AC0000000108 ⟨[10155], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 14条1項: 「第百五十五条第一項第六号」 → 信託法 -/
theorem fail_419M60000010041_b243f37c : resolve T_418AC0000000108 ⟨[10155], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 15条1項: 「第百五十六条第二項第三号」 → 信託法 -/
theorem fail_419M60000010041_20f02374 : resolve T_418AC0000000108 ⟨[10156], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 15条1項: 「第百五十六条第一項」 → 信託法 -/
theorem fail_419M60000010041_aaa76a82 : resolve T_418AC0000000108 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 16条1項: 「第百五十九条第一項第七号」 → 信託法 -/
theorem fail_419M60000010041_30e85f3a : resolve T_418AC0000000108 ⟨[10159], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 16条1項: 「第百五十九条第一項第三号」 → 信託法 -/
theorem fail_419M60000010041_dbecee16 : resolve T_418AC0000000108 ⟨[10159], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 17条1項: 「第百六十条第二項第三号」 → 信託法 -/
theorem fail_419M60000010041_59baaa6c : resolve T_418AC0000000108 ⟨[10160], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 17条1項: 「第百六十条第一項」 → 信託法 -/
theorem fail_419M60000010041_b60a0995 : resolve T_418AC0000000108 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 18条1項: 「第百八十六条第一号」 → 信託法 -/
theorem fail_419M60000010041_22fc31a2 : resolve T_418AC0000000108 ⟨[10186], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第百八十六条第五号」 → 信託法 -/
theorem fail_419M60000010041_b13d4381 : resolve T_418AC0000000108 ⟨[10186], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第百三十二条第一項」 → 信託法 -/
theorem fail_419M60000010041_1ccc82d2 : resolve T_418AC0000000108 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第二項」 → 信託法 -/
theorem fail_419M60000010041_7dc179d0 : resolve T_418AC0000000108 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第百三十九条第一項」 → 信託法 -/
theorem fail_419M60000010041_2c572121 : resolve T_418AC0000000108 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第三項」 → 信託法 -/
theorem fail_419M60000010041_55e71b02 : resolve T_418AC0000000108 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第百八十五条第二項」 → 信託法 -/
theorem fail_419M60000010041_482556b1 : resolve T_418AC0000000108 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 19条1項: 「第百八十八条」 → 信託法 -/
theorem fail_419M60000010041_0af73d3b : resolve T_418AC0000000108 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 20条1項: 「第百九十七条第一項」 → 信託法 -/
theorem fail_419M60000010041_1e0e5172 : resolve T_418AC0000000108 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 21条1項: 「第百九十八条第二項」 → 信託法 -/
theorem fail_419M60000010041_928bb2fc : resolve T_418AC0000000108 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 21条2項: 「第百九十八条第一項」 → 信託法 -/
theorem fail_419M60000010041_f16b082d : resolve T_418AC0000000108 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 22条1項: 「第二百九条第一項第四号」 → 信託法 -/
theorem fail_419M60000010041_8acb40cc : resolve T_418AC0000000108 ⟨[10209], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 23条1項: 「第二百九条第一項第九号」 → 信託法 -/
theorem fail_419M60000010041_6de94b94 : resolve T_418AC0000000108 ⟨[10209], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 24条1項: 「第二百十六条第二項第六号」 → 信託法 -/
theorem fail_419M60000010041_7f2c5bb1 : resolve T_418AC0000000108 ⟨[10216], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 26条1項: 「第三十七条第四項」 → 信託法 -/
theorem fail_419M60000010041_3b329399 : resolve T_418AC0000000108 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 26条1項: 「第五項」 → 信託法 -/
theorem fail_419M60000010041_27daf459 : resolve T_418AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 26条1項: 「第六項」 → 信託法 -/
theorem fail_419M60000010041_c2e80fcb : resolve T_418AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 26条1項: 「第二百二十二条第六項」 → 信託法 -/
theorem fail_419M60000010041_b999a9cb : resolve T_418AC0000000108 ⟨[10222], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 26条1項: 「第七項」 → 信託法 -/
theorem fail_419M60000010041_ab0cdc75 : resolve T_418AC0000000108 ⟨[10222], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 26条1項: 「第八項」 → 信託法 -/
theorem fail_419M60000010041_4735abd5 : resolve T_418AC0000000108 ⟨[10222], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 28条1項: 「第三十八条第一項第二号」 → 信託法 -/
theorem fail_419M60000010041_497db73a : resolve T_418AC0000000108 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 28条1項: 「第三十八条第六項第二号」 → 信託法 -/
theorem fail_419M60000010041_8539c7f9 : resolve T_418AC0000000108 ⟨[10038], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 28条1項: 「第百九十条第二項第二号」 → 信託法 -/
theorem fail_419M60000010041_5b43b615 : resolve T_418AC0000000108 ⟨[10190], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 28条1項: 「第二百五十二条第二項第二号」 → 信託法 -/
theorem fail_419M60000010041_d5dc7318 : resolve T_418AC0000000108 ⟨[10252], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 29条1項: 「第四十七条第二項」 → 信託法 -/
theorem fail_419M60000010041_45f507ef : resolve T_418AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 29条2項: 「第四十七条第四項」 → 信託法 -/
theorem fail_419M60000010041_996f9368 : resolve T_418AC0000000108 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 31条1項: 「第百八十七条第三項」 → 信託法 -/
theorem fail_419M60000010041_89a7a07b : resolve T_418AC0000000108 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 31条1項: 「第二百二条第三項」 → 信託法 -/
theorem fail_419M60000010041_ce995bd1 : resolve T_418AC0000000108 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 33条1項: 「第三十七条第一項」 → 信託法 -/
theorem fail_419M60000010041_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 33条1項: 「第二百二十二条第二項」 → 信託法 -/
theorem fail_419M60000010041_480d6437 : resolve T_418AC0000000108 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託法施行規則 33条1項: 「第二百二十五条」 → 信託法 -/
theorem fail_419M60000010041_cb6c1b15 : resolve T_418AC0000000108 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 2条2項: 「第三条第三号」 → 信託法 -/
theorem fail_419M60000010042_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 4条1項: 「第三十七条第一項」 → 信託法 -/
theorem fail_419M60000010042_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 4条1項: 「第三十七条第二項」 → 信託法 -/
theorem fail_419M60000010042_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 5条1項: 「第二百二十二条第二項」 → 信託法 -/
theorem fail_419M60000010042_480d6437 : resolve T_418AC0000000108 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 5条1項: 「同条第四項」 → 信託法 -/
theorem fail_419M60000010042_3b675d1c : resolve T_418AC0000000108 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 5条1項: 「第九十三条第一項」 → 信託法 -/
theorem fail_419M60000010042_5bd1431e : resolve T_418AC0000000108 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 12条1項: 「第二百二十二条第三項」 → 信託法 -/
theorem fail_419M60000010042_90d0ae50 : resolve T_418AC0000000108 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 12条4項: 「第二百四十八条第三項」 → 信託法 -/
theorem fail_419M60000010042_9ff10b52 : resolve T_418AC0000000108 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 20条1項: 「第二百二十五条」 → 信託法 -/
theorem fail_419M60000010042_cb6c1b15 : resolve T_418AC0000000108 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 25条1項: 「第百七十七条」 → 信託法 -/
theorem fail_419M60000010042_617a6a49 : resolve T_418AC0000000108 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 26条1項: 「第百七十五条」 → 信託法 -/
theorem fail_419M60000010042_a7769466 : resolve T_418AC0000000108 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 30条1項: 「第二百五十二条第一項」 → 信託法 -/
theorem fail_419M60000010042_0919f9b8 : resolve T_418AC0000000108 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 信託計算規則 31条1項: 「第二百五十二条第四項」 → 信託法 -/
theorem fail_419M60000010042_b419a5b6 : resolve T_418AC0000000108 ⟨[10252], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 限定責任信託登記規則 1条1項: 「第二条第十二項」 → 信託法 -/
theorem fail_419M60000010046_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 限定責任信託登記規則 3条3項: 「第二百四十七条」 → 信託法 -/
theorem fail_419M60000010046_47b52c86 : resolve T_418AC0000000108 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 限定責任信託登記規則 6条1項: 「第二百三十五条」 → 信託法 -/
theorem fail_419M60000010046_9e79f417 : resolve T_418AC0000000108 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 限定責任信託登記規則 6条1項: 「第二百四十六条第二号」 → 信託法 -/
theorem fail_419M60000010046_63bac84e : resolve T_418AC0000000108 ⟨[10246], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条1項: 「第百五十二条第二項」 → 信託法 -/
theorem fail_419M60000080028_b81dead3 : resolve T_418AC0000000108 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条1項: 「同条第三項」 → 信託法 -/
theorem fail_419M60000080028_d2fe4927 : resolve T_418AC0000000108 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 11条1項: 「第百五十六条第二項」 → 信託法 -/
theorem fail_419M60000080028_7c37c0b9 : resolve T_418AC0000000108 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 11条1項: 「同条第三項」 → 信託法 -/
theorem fail_419M60000080028_000cb28f : resolve T_418AC0000000108 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 12条1項: 「第百六十条第二項」 → 信託法 -/
theorem fail_419M60000080028_83936254 : resolve T_418AC0000000108 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 12条1項: 「同条第三項」 → 信託法 -/
theorem fail_419M60000080028_57bce6a1 : resolve T_418AC0000000108 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 14条1項: 「第四十六条第一項」 → 信託法 -/
theorem fail_419M60000080028_4ab6a83d : resolve T_418AC0000000108 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 15条1項: 「第五十八条第四項」 → 信託法 -/
theorem fail_419M60000080028_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 16条1項: 「第六十二条第四項」 → 信託法 -/
theorem fail_419M60000080028_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 17条1項: 「第六十三条第一項」 → 信託法 -/
theorem fail_419M60000080028_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 18条1項: 「第六十六条第四項」 → 信託法 -/
theorem fail_419M60000080028_d04296cb : resolve T_418AC0000000108 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 18条2項: 「第七十四条第六項」 → 信託法 -/
theorem fail_419M60000080028_c3a1da18 : resolve T_418AC0000000108 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 19条1項: 「第七十条」 → 信託法 -/
theorem fail_419M60000080028_40bca80b : resolve T_418AC0000000108 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 19条1項: 「第五十七条第二項」 → 信託法 -/
theorem fail_419M60000080028_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 21条1項: 「第七十四条第二項」 → 信託法 -/
theorem fail_419M60000080028_ee1c7690 : resolve T_418AC0000000108 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 22条1項: 「第百二十三条第四項」 → 信託法 -/
theorem fail_419M60000080028_657c2c06 : resolve T_418AC0000000108 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 22条1項: 「第二百五十八条第六項」 → 信託法 -/
theorem fail_419M60000080028_2ec8361e : resolve T_418AC0000000108 ⟨[10258], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 23条1項: 「第百二十八条第二項」 → 信託法 -/
theorem fail_419M60000080028_97b9fe34 : resolve T_418AC0000000108 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 25条1項: 「第百二十九条第一項」 → 信託法 -/
theorem fail_419M60000080028_07425a13 : resolve T_418AC0000000108 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 26条1項: 「第百六十五条第一項」 → 信託法 -/
theorem fail_419M60000080028_cf4ab48e : resolve T_418AC0000000108 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第三条第三号」 → 信託法 -/
theorem fail_420CO0000000020_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第八十九条第一項」 → 信託法 -/
theorem fail_420CO0000000020_e40bad1d : resolve T_418AC0000000108 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第二条第十二項」 → 信託法 -/
theorem fail_420CO0000000020_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第三条第一号」 → 信託法 -/
theorem fail_423AC0000000039_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「同条第三号」 → 信託法 -/
theorem fail_423AC0000000039_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 48条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_423CO0000000356_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 48条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_423CO0000000356_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 49条3項: 「第三条第三号」 → 信託法 -/
theorem fail_423CO0000000356_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 51条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_423CO0000000356_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 52条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_423CO0000000356_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 52条1項: 「第二項」 → 信託法 -/
theorem fail_423CO0000000356_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令 52条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_423CO0000000356_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 36条1項: 「第三条第三号」 → 信託法 -/
theorem fail_423M60000002066_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 産業競争力強化法 11_2条4項: 「第二条第七項」 → 信託法 -/
theorem fail_425AC0000000098_05effa48 : resolve T_418AC0000000108 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 28条1項: 「第百六十六条第一項」 → 信託法 -/
theorem fail_425AC0000000101_7d735fc1 : resolve T_418AC0000000108 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 28条1項: 「第百六十九条第一項」 → 信託法 -/
theorem fail_425AC0000000101_62d58790 : resolve T_418AC0000000108 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 28条1項: 「第百七十三条第一項」 → 信託法 -/
theorem fail_425AC0000000101_8825eac4 : resolve T_418AC0000000108 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 28条1項: 「第百八十条第一項」 → 信託法 -/
theorem fail_425AC0000000101_d2c324cf : resolve T_418AC0000000108 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 28条1項: 「第二百二十三条」 → 信託法 -/
theorem fail_425AC0000000101_81d2e2e2 : resolve T_418AC0000000108 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 28条1項: 「第二百三十条第二項」 → 信託法 -/
theorem fail_425AC0000000101_000cb873 : resolve T_418AC0000000108 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第三条」 → 信託法 -/
theorem fail_425AC0000000101_485e0fc9 : resolve T_418AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第二号」 → 信託法 -/
theorem fail_425AC0000000101_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第三号」 → 信託法 -/
theorem fail_425AC0000000101_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第四条第二項」 → 信託法 -/
theorem fail_425AC0000000101_a205ff2a : resolve T_418AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第三項」 → 信託法 -/
theorem fail_425AC0000000101_f67b5207 : resolve T_418AC0000000108 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第五条」 → 信託法 -/
theorem fail_425AC0000000101_26f97a95 : resolve T_418AC0000000108 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第六条」 → 信託法 -/
theorem fail_425AC0000000101_b0c189e5 : resolve T_418AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第二十三条第二項」 → 信託法 -/
theorem fail_425AC0000000101_70bb16f4 : resolve T_418AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第四項」 → 信託法 -/
theorem fail_425AC0000000101_6fe71634 : resolve T_418AC0000000108 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第五十五条」 → 信託法 -/
theorem fail_425AC0000000101_42486970 : resolve T_418AC0000000108 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第七十九条」 → 信託法 -/
theorem fail_425AC0000000101_5fbf0318 : resolve T_418AC0000000108 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第九十一条」 → 信託法 -/
theorem fail_425AC0000000101_7207ef0e : resolve T_418AC0000000108 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第九十三条」 → 信託法 -/
theorem fail_425AC0000000101_3ef19bac : resolve T_418AC0000000108 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第九十五条」 → 信託法 -/
theorem fail_425AC0000000101_46431508 : resolve T_418AC0000000108 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第九十六条」 → 信託法 -/
theorem fail_425AC0000000101_c10eaaa1 : resolve T_418AC0000000108 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第九十八条」 → 信託法 -/
theorem fail_425AC0000000101_e9bd36dd : resolve T_418AC0000000108 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第百三条」 → 信託法 -/
theorem fail_425AC0000000101_d8b8d5e5 : resolve T_418AC0000000108 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第百四条」 → 信託法 -/
theorem fail_425AC0000000101_fdc6ba0b : resolve T_418AC0000000108 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第百二十三条」 → 信託法 -/
theorem fail_425AC0000000101_2c70d6af : resolve T_418AC0000000108 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第百三十条」 → 信託法 -/
theorem fail_425AC0000000101_2a688eb7 : resolve T_418AC0000000108 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第百四十六条」 → 信託法 -/
theorem fail_425AC0000000101_6d38399b : resolve T_418AC0000000108 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第百四十八条」 → 信託法 -/
theorem fail_425AC0000000101_5ae2eb3f : resolve T_418AC0000000108 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第二百六十七条」 → 信託法 -/
theorem fail_425AC0000000101_d9e6172b : resolve T_418AC0000000108 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第二百六十九条」 → 信託法 -/
theorem fail_425AC0000000101_ce76cd13 : resolve T_418AC0000000108 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第二百七十条第二項」 → 信託法 -/
theorem fail_425AC0000000101_c9fce4ca : resolve T_418AC0000000108 ⟨[10270], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 29条1項: 「第四項」 → 信託法 -/
theorem fail_425AC0000000101_f1665fd2 : resolve T_418AC0000000108 ⟨[10270], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 23条1項: 「第百八十八条」 → 信託法 -/
theorem fail_426CO0000000155_0af73d3b : resolve T_418AC0000000108 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第三条第二号」 → 信託法 -/
theorem fail_430AC0000000073_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第八十九条第二項」 → 信託法 -/
theorem fail_430AC0000000073_3153068f : resolve T_418AC0000000108 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 48条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_501CO0000000148_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 48条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_501CO0000000148_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 49条3項: 「第三条第三号」 → 信託法 -/
theorem fail_501CO0000000148_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 51条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_501CO0000000148_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 52条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_501CO0000000148_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 52条1項: 「第二項」 → 信託法 -/
theorem fail_501CO0000000148_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令 52条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_501CO0000000148_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 樹木採取権登録令施行規則 37条1項: 「第三条第三号」 → 信託法 -/
theorem fail_501M60000200049_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第四十八条第五項」 → 信託法 -/
theorem fail_503M60000002035_daccecce : resolve T_418AC0000000108 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第五十四条第四項」 → 信託法 -/
theorem fail_503M60000002035_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第二十一条第一項第三号」 → 信託法 -/
theorem fail_503M60000002035_f9b4e345 : resolve T_418AC0000000108 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第三条第三号」 → 信託法 -/
theorem fail_503M60000002035_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第二条第十二項」 → 信託法 -/
theorem fail_503M60000002035_f94f54a4 : resolve T_418AC0000000108 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_505CO0000000328_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_505CO0000000328_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 50条3項: 「第三条第三号」 → 信託法 -/
theorem fail_505CO0000000328_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 52条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_505CO0000000328_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 53条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_505CO0000000328_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 53条1項: 「第二項」 → 信託法 -/
theorem fail_505CO0000000328_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令 53条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_505CO0000000328_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 38条3項: 「第三条第三号」 → 信託法 -/
theorem fail_505M60000002048_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 36条1項: 「第三条第三号」 → 信託法 -/
theorem fail_505M60000200062_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 2条2項: 「第二条」 → 信託法 -/
theorem fail_506AC0000000030_244265b1 : resolve T_418AC0000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 4条1項: 「第三条第一号」 → 信託法 -/
theorem fail_506AC0000000030_88bfe309 : resolve T_418AC0000000108 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 4条1項: 「第二号」 → 信託法 -/
theorem fail_506AC0000000030_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 4条2項: 「第百八十二条第一項第二号」 → 信託法 -/
theorem fail_506AC0000000030_804fd2c9 : resolve T_418AC0000000108 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第五十四条第一項」 → 信託法 -/
theorem fail_506AC0000000030_21710804 : resolve T_418AC0000000108 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第百二十七条第三項」 → 信託法 -/
theorem fail_506AC0000000030_45d242b6 : resolve T_418AC0000000108 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 20条4項: 「第三十七条第一項」 → 信託法 -/
theorem fail_506AC0000000030_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 20条4項: 「第二項」 → 信託法 -/
theorem fail_506AC0000000030_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 22条3項: 「第百五十五条第一項第六号」 → 信託法 -/
theorem fail_506AC0000000030_b243f37c : resolve T_418AC0000000108 ⟨[10155], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 23条1項: 「第百六十三条」 → 信託法 -/
theorem fail_506AC0000000030_fb2f5028 : resolve T_418AC0000000108 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 23条2項: 「第百六十四条」 → 信託法 -/
theorem fail_506AC0000000030_924c8925 : resolve T_418AC0000000108 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 24条1項: 「第一号」 → 信託法 -/
theorem fail_506AC0000000030_7f1ccfc5 : resolve T_418AC0000000108 ⟨[10163], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 25条1項: 「第百六十三条第五号」 → 信託法 -/
theorem fail_506AC0000000030_b8ef261d : resolve T_418AC0000000108 ⟨[10163], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 26条1項: 「第百七十七条」 → 信託法 -/
theorem fail_506AC0000000030_617a6a49 : resolve T_418AC0000000108 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 27条1項: 「第百八十二条第二項」 → 信託法 -/
theorem fail_506AC0000000030_e84896bd : resolve T_418AC0000000108 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 27条1項: 「第三項」 → 信託法 -/
theorem fail_506AC0000000030_c933b5a1 : resolve T_418AC0000000108 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 31条1項: 「第二十一条第二項第四号」 → 信託法 -/
theorem fail_506AC0000000030_fb29981b : resolve T_418AC0000000108 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 31条2項: 「第百七十三条第二項」 → 信託法 -/
theorem fail_506AC0000000030_ab04f51e : resolve T_418AC0000000108 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 31条2項: 「第六項」 → 信託法 -/
theorem fail_506AC0000000030_1601732a : resolve T_418AC0000000108 ⟨[10173], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第二十九条第二項」 → 信託法 -/
theorem fail_506AC0000000030_2bfbf724 : resolve T_418AC0000000108 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第三十一条第二項」 → 信託法 -/
theorem fail_506AC0000000030_29b1df0c : resolve T_418AC0000000108 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第三号」 → 信託法 -/
theorem fail_506AC0000000030_69a2751d : resolve T_418AC0000000108 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第三項」 → 信託法 -/
theorem fail_506AC0000000030_99aab9c4 : resolve T_418AC0000000108 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第三十二条第三項」 → 信託法 -/
theorem fail_506AC0000000030_f62f0fae : resolve T_418AC0000000108 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第三十五条第四項」 → 信託法 -/
theorem fail_506AC0000000030_343afc86 : resolve T_418AC0000000108 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第三十七条第三項」 → 信託法 -/
theorem fail_506AC0000000030_0ede6eca : resolve T_418AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第四十七条第五項」 → 信託法 -/
theorem fail_506AC0000000030_3b33e425 : resolve T_418AC0000000108 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第四十八条第三項」 → 信託法 -/
theorem fail_506AC0000000030_7cc516d9 : resolve T_418AC0000000108 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第五十八条第二項」 → 信託法 -/
theorem fail_506AC0000000030_36244392 : resolve T_418AC0000000108 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第五十九条第一項」 → 信託法 -/
theorem fail_506AC0000000030_3382872d : resolve T_418AC0000000108 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第六十条第一項」 → 信託法 -/
theorem fail_506AC0000000030_cb71747c : resolve T_418AC0000000108 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第百二十五条第一項」 → 信託法 -/
theorem fail_506AC0000000030_f7811f74 : resolve T_418AC0000000108 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第百四十七条」 → 信託法 -/
theorem fail_506AC0000000030_7fe1f74e : resolve T_418AC0000000108 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第百八十三条第六項」 → 信託法 -/
theorem fail_506AC0000000030_f98674f0 : resolve T_418AC0000000108 ⟨[10183], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 33条1項: 「第二百二十二条第五項」 → 信託法 -/
theorem fail_506AC0000000030_c709299d : resolve T_418AC0000000108 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律 49条1項: 「第七十四条第二項」 → 信託法 -/
theorem fail_506AC0000000030_ee1c7690 : resolve T_418AC0000000108 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 8条2項: 「第百八十二条第一項第二号」 → 信託法 -/
theorem fail_506AC0000000052_804fd2c9 : resolve T_418AC0000000108 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条4項: 「第百八十四条」 → 信託法 -/
theorem fail_506AC0000000052_33a48f89 : resolve T_418AC0000000108 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条4項: 「同条第一項」 → 信託法 -/
theorem fail_506AC0000000052_a5505c71 : resolve T_418AC0000000108 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条4項: 「同条第二項」 → 信託法 -/
theorem fail_506AC0000000052_a10a0b0d : resolve T_418AC0000000108 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条4項: 「第三項」 → 信託法 -/
theorem fail_506AC0000000052_835536d5 : resolve T_418AC0000000108 ⟨[10184], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第四十九条第一項」 → 信託法 -/
theorem fail_506AC0000000052_b7656d07 : resolve T_418AC0000000108 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第五十三条第二項」 → 信託法 -/
theorem fail_506AC0000000052_65c2f923 : resolve T_418AC0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第五十四条第四項」 → 信託法 -/
theorem fail_506AC0000000052_9fb1cefc : resolve T_418AC0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第二十一条第二項第二号」 → 信託法 -/
theorem fail_506AC0000000052_1aa03ddb : resolve T_418AC0000000108 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 65条1項: 「第五十七条第一項」 → 信託法 -/
theorem fail_506AC0000000052_01025625 : resolve T_418AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 66条1項: 「第五十八条第四項」 → 信託法 -/
theorem fail_506AC0000000052_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 66条1項: 「第七十条」 → 信託法 -/
theorem fail_506AC0000000052_40bca80b : resolve T_418AC0000000108 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 67条1項: 「第六十二条第四項」 → 信託法 -/
theorem fail_506AC0000000052_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 67条1項: 「第六十三条第一項」 → 信託法 -/
theorem fail_506AC0000000052_160de07c : resolve T_418AC0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 67条1項: 「第六十二条第二項」 → 信託法 -/
theorem fail_506AC0000000052_e69d95cf : resolve T_418AC0000000108 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条1項: 「第百八十五条第三項」 → 信託法 -/
theorem fail_506CO0000000341_b1589f9b : resolve T_418AC0000000108 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条1項: 「第二百五十八条第一項」 → 信託法 -/
theorem fail_506CO0000000341_152b1bc1 : resolve T_418AC0000000108 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 53条3項: 「第三条第三号」 → 信託法 -/
theorem fail_506CO0000000341_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 55条1項: 「第五十六条第一項」 → 信託法 -/
theorem fail_506CO0000000341_54665470 : resolve T_418AC0000000108 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 56条1項: 「第七十五条第一項」 → 信託法 -/
theorem fail_506CO0000000341_e52bc137 : resolve T_418AC0000000108 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 56条1項: 「第二項」 → 信託法 -/
theorem fail_506CO0000000341_cbd82b38 : resolve T_418AC0000000108 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令 56条1項: 「第八十六条第四項」 → 信託法 -/
theorem fail_506CO0000000341_2130b7fb : resolve T_418AC0000000108 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 37条1項: 「第三条第三号」 → 信託法 -/
theorem fail_506M60000400075_abb69bc5 : resolve T_418AC0000000108 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 1条1項: 「第三十一条第一項」 → 信託法 -/
theorem fail_507M60000002063_3b4e86d8 : resolve T_418AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 1条1項: 「第三十二条第一項」 → 信託法 -/
theorem fail_507M60000002063_a5092581 : resolve T_418AC0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第三条第二号」 → 信託法 -/
theorem fail_507M60000002063_a48b3d0d : resolve T_418AC0000000108 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条1項: 「第百五十条第一項」 → 信託法 -/
theorem fail_507M60000002063_bd07085c : resolve T_418AC0000000108 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条2項: 「第百七十三条第一項」 → 信託法 -/
theorem fail_507M60000002063_8825eac4 : resolve T_418AC0000000108 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条2項: 「第六十二条第四項」 → 信託法 -/
theorem fail_507M60000002063_fb4f8e9b : resolve T_418AC0000000108 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条2項: 「第百二十九条第一項」 → 信託法 -/
theorem fail_507M60000002063_07425a13 : resolve T_418AC0000000108 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 19条1項: 「第二条第九項」 → 信託法 -/
theorem fail_507M60000002063_d8f1ba1a : resolve T_418AC0000000108 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 36条3項: 「第三十四条第一項第三号」 → 信託法 -/
theorem fail_507M60000002063_1c2492ba : resolve T_418AC0000000108 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 51条1項: 「第百六十三条第七号」 → 信託法 -/
theorem fail_507M60000002063_44a2a757 : resolve T_418AC0000000108 ⟨[10163], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律施行規則 52条4項: 「第百八十四条第一項」 → 信託法 -/
theorem fail_507M60000002063_a5505c71 : resolve T_418AC0000000108 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 26条1項: 「第五十七条第二項」 → 信託法 -/
theorem fail_507M60000002067_655d32d6 : resolve T_418AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 26条1項: 「第五十八条第一項」 → 信託法 -/
theorem fail_507M60000002067_52ebd666 : resolve T_418AC0000000108 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 26条1項: 「第四項」 → 信託法 -/
theorem fail_507M60000002067_d0cd973b : resolve T_418AC0000000108 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第三十四条第一項第三号」 → 信託法 -/
theorem fail_507M60000012003_1c2492ba : resolve T_418AC0000000108 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第三十七条」 → 信託法 -/
theorem fail_507M60000012003_dea76f3d : resolve T_418AC0000000108 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第三項」 → 信託法 -/
theorem fail_507M60000012003_0ede6eca : resolve T_418AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第三十八条第一項第二号」 → 信託法 -/
theorem fail_507M60000012003_497db73a : resolve T_418AC0000000108 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第六項第二号」 → 信託法 -/
theorem fail_507M60000012003_8539c7f9 : resolve T_418AC0000000108 ⟨[10038], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第四十七条第二項」 → 信託法 -/
theorem fail_507M60000012003_45f507ef : resolve T_418AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第四項」 → 信託法 -/
theorem fail_507M60000012003_996f9368 : resolve T_418AC0000000108 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第五項」 → 信託法 -/
theorem fail_507M60000012003_3b33e425 : resolve T_418AC0000000108 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第五十九条第二項」 → 信託法 -/
theorem fail_507M60000012003_86a0a8ec : resolve T_418AC0000000108 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第百五十一条第一項第五号」 → 信託法 -/
theorem fail_507M60000012003_ad11c42f : resolve T_418AC0000000108 ⟨[10151], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第百五十二条第二項第三号」 → 信託法 -/
theorem fail_507M60000012003_27a3a1b2 : resolve T_418AC0000000108 ⟨[10152], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第百五十五条第一項第七号」 → 信託法 -/
theorem fail_507M60000012003_51e01399 : resolve T_418AC0000000108 ⟨[10155], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第百五十六条第二項第三号」 → 信託法 -/
theorem fail_507M60000012003_20f02374 : resolve T_418AC0000000108 ⟨[10156], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第百五十九条第一項第七号」 → 信託法 -/
theorem fail_507M60000012003_30e85f3a : resolve T_418AC0000000108 ⟨[10159], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第百六十条第二項第三号」 → 信託法 -/
theorem fail_507M60000012003_59baaa6c : resolve T_418AC0000000108 ⟨[10160], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第二百十六条第二項第六号」 → 信託法 -/
theorem fail_507M60000012003_7f2c5bb1 : resolve T_418AC0000000108 ⟨[10216], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第二百二十二条第二項」 → 信託法 -/
theorem fail_507M60000012003_480d6437 : resolve T_418AC0000000108 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第四項」 → 信託法 -/
theorem fail_507M60000012003_3b675d1c : resolve T_418AC0000000108 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第六項」 → 信託法 -/
theorem fail_507M60000012003_b999a9cb : resolve T_418AC0000000108 ⟨[10222], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第八項」 → 信託法 -/
theorem fail_507M60000012003_4735abd5 : resolve T_418AC0000000108 ⟨[10222], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第二百七十条第一項第三号」 → 信託法 -/
theorem fail_507M60000012003_70489713 : resolve T_418AC0000000108 ⟨[10270], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 4条1項: 「第十四条」 → 信託法 -/
theorem fail_507M60000012003_6edebdab : resolve T_418AC0000000108 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 6条1項: 「第三十七条第二項」 → 信託法 -/
theorem fail_507M60000012003_2a4a3492 : resolve T_418AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 6条1項: 「第二百二十二条第三項」 → 信託法 -/
theorem fail_507M60000012003_90d0ae50 : resolve T_418AC0000000108 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 7条1項: 「第百五十二条第一項」 → 信託法 -/
theorem fail_507M60000012003_ce1924d4 : resolve T_418AC0000000108 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 9条1項: 「第百五十六条第一項」 → 信託法 -/
theorem fail_507M60000012003_aaa76a82 : resolve T_418AC0000000108 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 11条1項: 「第百六十条第一項」 → 信託法 -/
theorem fail_507M60000012003_b60a0995 : resolve T_418AC0000000108 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 13条1項: 「第三十七条第四項」 → 信託法 -/
theorem fail_507M60000012003_3b329399 : resolve T_418AC0000000108 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 13条1項: 「第五項」 → 信託法 -/
theorem fail_507M60000012003_27daf459 : resolve T_418AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 13条1項: 「第六項」 → 信託法 -/
theorem fail_507M60000012003_c2e80fcb : resolve T_418AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 13条1項: 「第七項」 → 信託法 -/
theorem fail_507M60000012003_ab0cdc75 : resolve T_418AC0000000108 ⟨[10222], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 18条1項: 「第三十七条第一項」 → 信託法 -/
theorem fail_507M60000012003_29a973b9 : resolve T_418AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条6項: 「第百七十七条」 → 信託法 -/
theorem fail_507M60000012003_617a6a49 : resolve T_418AC0000000108 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 35条1項: 「第百七十五条」 → 信託法 -/
theorem fail_507M60000012003_a7769466 : resolve T_418AC0000000108 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000108 (by decide +kernel)
theorem below_S_418AC0000000108 : treeBelow 10000 S_418AC0000000108 = true := by decide +kernel
/-- 信託法施行令 3条1項: 「附則第三項」 → 信託法 -/
theorem fail_419CO0000000199_592181ca : resolve S_418AC0000000108 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_418AC0000000108 (by decide +kernel)
theorem below_T_418AC0000000116 : treeBelow 10000 T_418AC0000000116 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十九条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_330CO0000000255_1fdbf227 : resolve T_418AC0000000116 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_408CO0000000018_6d0466c6 : resolve T_418AC0000000116 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十七条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_408CO0000000018_3c51b686 : resolve T_418AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_408CO0000000018_8b1ae76f : resolve T_418AC0000000116 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同条第二項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_408CO0000000018_92b0d85a : resolve T_418AC0000000116 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_408CO0000000018_bacf52f0 : resolve T_418AC0000000116 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_411AC0000000089_393c395e : resolve T_418AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「同条第二項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_411AC0000000089_c099528d : resolve T_418AC0000000116 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第七条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_411AC0000000089_18ac3ee9 : resolve T_418AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第二条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_412CO0000000245_393c395e : resolve T_418AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「同条第二項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_412CO0000000245_c099528d : resolve T_418AC0000000116 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第七条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_412CO0000000245_18ac3ee9 : resolve T_418AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 2条3項: 「第十二条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_6d0466c6 : resolve T_418AC0000000116 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 2条3項: 「第十三条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_dd2fe72d : resolve T_418AC0000000116 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 2条3項: 「第十六条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_31511129 : resolve T_418AC0000000116 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 5条2項: 「第七条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_18ac3ee9 : resolve T_418AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 5条4項: 「第二項第三号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_8d1f33e7 : resolve T_418AC0000000116 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第二号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_cabf00f7 : resolve T_418AC0000000116 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 9条1項: 「第七条第二項第五号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_cf7b030f : resolve T_418AC0000000116 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条1項: 「第七条第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_2a023ae5 : resolve T_418AC0000000116 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_edc257e1 : resolve T_418AC0000000116 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条1項: 「第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_2a28888c : resolve T_418AC0000000116 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条3項: 「第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_8b1ae76f : resolve T_418AC0000000116 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条4項: 「第二項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_92b0d85a : resolve T_418AC0000000116 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 16条3項: 「第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_ddac0b09 : resolve T_418AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 17条1項: 「第二条第三項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_0996125c : resolve T_418AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 19条1項: 「第七条第二項第四号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_418AC0000000116_1072d6bf : resolve T_418AC0000000116 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 1条1項: 「第二条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000011_393c395e : resolve T_418AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「第七条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000011_684e6e40 : resolve T_418AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同条第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000011_2a023ae5 : resolve T_418AC0000000116 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000011_edc257e1 : resolve T_418AC0000000116 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 2条3項: 「第五条第二項第三号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000011_8d1f33e7 : resolve T_418AC0000000116 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行令 3条1項: 「第十六条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000011_ddac0b09 : resolve T_418AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域推進本部令 1条2項: 「第三条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419CO0000000012_69b969b1 : resolve T_418AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第七条第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000002014_2a023ae5 : resolve T_418AC0000000116 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000002014_edc257e1 : resolve T_418AC0000000116 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第二号の特定保安施設事業交付金の交付に関する省令 1条1項: 「第二条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000200001_393c395e : resolve T_418AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第二号の特定保安施設事業交付金の交付に関する省令 1条1項: 「第十九条第一項第二号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000200001_74d25905 : resolve T_418AC0000000116 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第二号の特定保安施設事業交付金の交付に関する省令 1条1項: 「第七条第二項第四号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000200001_1072d6bf : resolve T_418AC0000000116 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 経済産業省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第十三条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000400005_dd2fe72d : resolve T_418AC0000000116 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 経済産業省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第七条第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000400005_2a023ae5 : resolve T_418AC0000000116 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 経済産業省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60000400005_edc257e1 : resolve T_418AC0000000116 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第十六条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60001000002_ddac0b09 : resolve T_418AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第七条第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60001000002_2a023ae5 : resolve T_418AC0000000116 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 環境省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_419M60001000002_edc257e1 : resolve T_418AC0000000116 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 文部科学省関係道州制特別区域における広域行政の推進に関する法律第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事務等を定める省令 1条1項: 「第七条」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_420M60000080027_684e6e40 : resolve T_418AC0000000116 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 文部科学省関係道州制特別区域における広域行政の推進に関する法律第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事務等を定める省令 1条1項: 「同条第四項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_420M60000080027_2a023ae5 : resolve T_418AC0000000116 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 文部科学省関係道州制特別区域における広域行政の推進に関する法律第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事務等を定める省令 1条1項: 「同条第五項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_420M60000080027_edc257e1 : resolve T_418AC0000000116 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第一号の特定砂防工事交付金等の交付に関する省令 1条1項: 「第二条第一項」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_422M60000800016_393c395e : resolve T_418AC0000000116 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第一号の特定砂防工事交付金等の交付に関する省令 1条1項: 「第十九条第一項第一号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_422M60000800016_6ddcf2ae : resolve T_418AC0000000116 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第一号の特定砂防工事交付金等の交付に関する省令 1条1項: 「第七条第二項第四号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_422M60000800016_1072d6bf : resolve T_418AC0000000116 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第一号の特定砂防工事交付金等の交付に関する省令 1条2項: 「第十九条第一項第三号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_422M60000800016_87fe4865 : resolve T_418AC0000000116 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律第十九条第一項第一号の特定砂防工事交付金等の交付に関する省令 1条3項: 「第十九条第一項第四号」 → 道州制特別区域における広域行政の推進に関する法律 -/
theorem fail_422M60000800016_49bea57c : resolve T_418AC0000000116 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000116 (by decide +kernel)
theorem below_T_418AC0000000120 : treeBelow 10000 T_418AC0000000120 = true := by decide +kernel
/-- 学校教育法 21条1項: 「第五条第二項」 → 教育基本法 -/
theorem fail_322AC0000000026_e43f3576 : resolve T_418AC0000000120 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 児童福祉法 39_2条1項: 「第六条第一項」 → 教育基本法 -/
theorem fail_322AC0000000164_23b0a51a : resolve T_418AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 1_3条1項: 「第十七条第一項」 → 教育基本法 -/
theorem fail_331AC0000000162_5f41ea3c : resolve T_418AC0000000120 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 文部科学省組織令 4条1項: 「第十七条第一項」 → 教育基本法 -/
theorem fail_412CO0000000251_5f41ea3c : resolve T_418AC0000000120 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 放送大学学園法 18条1項: 「第十五条第二項」 → 教育基本法 -/
theorem fail_414AC0000000156_2b5fe103 : resolve T_418AC0000000120 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 構造改革特別区域法 20条18項: 「第十五条第二項」 → 教育基本法 -/
theorem fail_414AC0000000189_2b5fe103 : resolve T_418AC0000000120 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五条第四項」 → 教育基本法 -/
theorem fail_415CO0000000478_95e90569 : resolve T_418AC0000000120 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十五条第二項」 → 教育基本法 -/
theorem fail_415CO0000000478_2b5fe103 : resolve T_418AC0000000120 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十五条第二項」 → 教育基本法 -/
theorem fail_415CO0000000479_2b5fe103 : resolve T_418AC0000000120 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第五条第四項」 → 教育基本法 -/
theorem fail_415CO0000000486_95e90569 : resolve T_418AC0000000120 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十五条第二項」 → 教育基本法 -/
theorem fail_415CO0000000486_2b5fe103 : resolve T_418AC0000000120 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条8項: 「第六条第一項」 → 教育基本法 -/
theorem fail_418AC0000000077_23b0a51a : resolve T_418AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 21条1項: 「第十五条第二項」 → 教育基本法 -/
theorem fail_421AC0000000076_2b5fe103 : resolve T_418AC0000000120 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 子ども・子育て支援法 7条2項: 「第六条第一項」 → 教育基本法 -/
theorem fail_424AC0000000065_23b0a51a : resolve T_418AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 子ども・子育て支援法 61条6項: 「第十七条第二項」 → 教育基本法 -/
theorem fail_424AC0000000065_424a1cc0 : resolve T_418AC0000000120 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第六条第一項」 → 教育基本法 -/
theorem fail_426M60000100061_23b0a51a : resolve T_418AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第六条第一項」 → 教育基本法 -/
theorem fail_426M60000182002_23b0a51a : resolve T_418AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 8条3項: 「第十七条第一項」 → 教育基本法 -/
theorem fail_501AC1000000047_5f41ea3c : resolve T_418AC0000000120 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十七条第二項」 → 教育基本法 -/
theorem fail_501CO0000000170_424a1cc0 : resolve T_418AC0000000120 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第十七条第二項」 → 教育基本法 -/
theorem fail_508CO0000000342_424a1cc0 : resolve T_418AC0000000120 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000120 (by decide +kernel)
theorem below_T_418AC0100000085 : treeBelow 10000 T_418AC0100000085 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十四条」 → 自殺対策基本法 -/
theorem fail_330CO0000000255_d4494325 : resolve T_418AC0100000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第十二条」 → 自殺対策基本法 -/
theorem fail_411AC0000000097_00f506d5 : resolve T_418AC0100000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 厚生労働省組織令 11条1項: 「第十二条」 → 自殺対策基本法 -/
theorem fail_412CO0000000252_00f506d5 : resolve T_418AC0100000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 3条1項: 「次条第一項」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_cb6fa21b : resolve T_418AC0100000085 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 3条1項: 「第五条」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_cd487c59 : resolve T_418AC0100000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 12条1項: 「第二十六条第二項第一号」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_ba84e846 : resolve T_418AC0100000085 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 23条1項: 「第十九条」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_25a491cc : resolve T_418AC0100000085 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 23条1項: 「第二十条」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_b6a3a856 : resolve T_418AC0100000085 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 23条2項: 「次条第一項」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_d5d9e450 : resolve T_418AC0100000085 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 24条1項: 「前条第一項」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_ced03536 : resolve T_418AC0100000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法 25条1項: 「前条第四項」 → 自殺対策基本法 -/
theorem fail_418AC0100000085_da9f4bcd : resolve T_418AC0100000085 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策基本法第十四条に規定する交付金に関する省令 1条1項: 「第十四条」 → 自殺対策基本法 -/
theorem fail_428M60000100048_d4494325 : resolve T_418AC0100000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 2条1項: 「第十五条第一項」 → 自殺対策基本法 -/
theorem fail_501AC0100000032_6484b0ee : resolve T_418AC0100000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 8条2項: 「第十二条」 → 自殺対策基本法 -/
theorem fail_501AC0100000032_00f506d5 : resolve T_418AC0100000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十三条第一項」 → 自殺対策基本法 -/
theorem fail_501CO0000000170_68747d0a : resolve T_418AC0100000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000085 (by decide +kernel)
theorem below_T_418AC0100000103 : treeBelow 10000 T_418AC0100000103 = true := by decide +kernel
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 4条1項: 「次条第一項第一号」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_20b60efe : resolve T_418AC0100000103 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 5条1項: 「第二号」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_870270e3 : resolve T_418AC0100000103 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 5条1項: 「第四号」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_42e644c5 : resolve T_418AC0100000103 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 5条1項: 「第六号」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_d03cf5c2 : resolve T_418AC0100000103 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 8条2項: 「第五条第三項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_eaf9227b : resolve T_418AC0100000103 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 11条1項: 「第七条第二項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_930d98ff : resolve T_418AC0100000103 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律 -条1項: 「第十一条」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418AC0100000103_911f7c24 : resolve T_418AC0100000103 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 1条1項: 「第三条第一項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418M60000020017_5ac3ff76 : resolve T_418AC0100000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 1条1項: 「第八条」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418M60000020017_0cf9b01d : resolve T_418AC0100000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 4条1項: 「第三条第二項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418M60000020017_3c80c150 : resolve T_418AC0100000103 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 4条1項: 「第七条第一項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418M60000020017_b9176794 : resolve T_418AC0100000103 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 4条2項: 「第七条第二項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律 -/
theorem fail_418M60000020017_930d98ff : resolve T_418AC0100000103 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000103 (by decide +kernel)
theorem below_T_418AC0100000112 : treeBelow 10000 T_418AC0100000112 = true := by decide +kernel
/-- 農林水産省組織規則 38条4項: 「第二条」 → 有機農業の推進に関する法律 -/
theorem fail_413M60000200001_c0611043 : resolve T_418AC0100000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 15条3項: 「第六条第一項」 → 有機農業の推進に関する法律 -/
theorem fail_504AC0000000037_ae74307d : resolve T_418AC0100000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 16条5項: 「第七条第一項」 → 有機農業の推進に関する法律 -/
theorem fail_504AC0000000037_cfb5f507 : resolve T_418AC0100000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 31条1項: 「第二条」 → 有機農業の推進に関する法律 -/
theorem fail_504AC0000000037_c0611043 : resolve T_418AC0100000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0100000112 (by decide +kernel)
theorem below_T_418AC1000000060 : treeBelow 10000 T_418AC1000000060 = true := by decide +kernel
/-- 警察法施行規則 18条2項: 「第二条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_329M50000002044_5de64a91 : resolve T_418AC1000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_358M50400000001_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_358M50400000001_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_358M50400000001_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_358M50400000001_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_358M50400000001_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_360M50400000001_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_360M50400000001_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_360M50400000001_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_360M50400000001_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_360M50400000001_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000004_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000004_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000004_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000004_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000004_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000008_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000008_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000008_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000008_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_403M50400000008_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_407M50400000010_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_407M50400000010_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_407M50400000010_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_407M50400000010_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_407M50400000010_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_416M60400000023_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十五条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_416M60400000023_20b6f9fd : resolve T_418AC1000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十八条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_416M60400000023_953c0e47 : resolve T_418AC1000000060 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十九条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_416M60400000023_190ccf75 : resolve T_418AC1000000060 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_416M60400000023_f4b452e6 : resolve T_418AC1000000060 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 2条3項: 「第四条第一項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_486cc521 : resolve T_418AC1000000060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 3条1項: 「第十五条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_ea9760bb : resolve T_418AC1000000060 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 3条1項: 「第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_b78bb7af : resolve T_418AC1000000060 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 3条1項: 「第五号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_7fa50118 : resolve T_418AC1000000060 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 4条1項: 「第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_cfeffb55 : resolve T_418AC1000000060 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 8条1項: 「第十条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_cfc1343d : resolve T_418AC1000000060 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 13条3項: 「第一項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_a319e9eb : resolve T_418AC1000000060 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 15条2項: 「第三条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_9368e336 : resolve T_418AC1000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 18条1項: 「第五条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_b1fe7a0b : resolve T_418AC1000000060 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 18条1項: 「第十四条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_a482b4d0 : resolve T_418AC1000000060 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 19条1項: 「第四条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_a788362d : resolve T_418AC1000000060 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 19条1項: 「第八条第一項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_49b97e49 : resolve T_418AC1000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 19条1項: 「第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_e79af90a : resolve T_418AC1000000060 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 19条1項: 「第十二条第一項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_288a9c06 : resolve T_418AC1000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 20条1項: 「第十二条第三項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_398e6c4c : resolve T_418AC1000000060 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律 21条1項: 「第十七条」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_418AC1000000060_5168ebf0 : resolve T_418AC1000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 1条1項: 「第三条第五号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_5313b837 : resolve T_418AC1000000060 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 2条1項: 「第四条第一項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_486cc521 : resolve T_418AC1000000060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 2条3項: 「第三条第一号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_a2024060 : resolve T_418AC1000000060 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 2条3項: 「第六号」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_a2374b1d : resolve T_418AC1000000060 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 3条1項: 「第四条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_a788362d : resolve T_418AC1000000060 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 4条1項: 「第十二条第一項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_288a9c06 : resolve T_418AC1000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 5条1項: 「第十二条第二項」 → 探偵業の業務の適正化に関する法律 -/
theorem fail_419M60000002019_29a04199 : resolve T_418AC1000000060 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000060 (by decide +kernel)
theorem below_T_418AC1000000096 : treeBelow 10000 T_418AC1000000096 = true := by decide +kernel
/-- 拉致問題その他北朝鮮当局による人権侵害問題への対処に関する法律 6条3項: 「第一項」 → 拉致問題その他北朝鮮当局による人権侵害問題への対処に関する法律 -/
theorem fail_418AC1000000096_309024c1 : resolve T_418AC1000000096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000096 (by decide +kernel)
theorem below_T_418AC1000000098 : treeBelow 10000 T_418AC1000000098 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第十条第一項」 → がん対策基本法 -/
theorem fail_411AC0000000097_00c0eab7 : resolve T_418AC1000000098 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 2条1項: 「第五条」 → がん対策基本法 -/
theorem fail_418AC1000000098_ed844ae3 : resolve T_418AC1000000098 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 10条6項: 「第二項」 → がん対策基本法 -/
theorem fail_418AC1000000098_09a935da : resolve T_418AC1000000098 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 10条8項: 「第三項」 → がん対策基本法 -/
theorem fail_418AC1000000098_3ef6708e : resolve T_418AC1000000098 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 10条8項: 「第五項」 → がん対策基本法 -/
theorem fail_418AC1000000098_b0181509 : resolve T_418AC1000000098 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 15条1項: 「第十七条」 → がん対策基本法 -/
theorem fail_418AC1000000098_3cf4b711 : resolve T_418AC1000000098 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 18条1項: 「第二十条」 → がん対策基本法 -/
theorem fail_418AC1000000098_f0bde051 : resolve T_418AC1000000098 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 18条1項: 「第二十二条」 → がん対策基本法 -/
theorem fail_418AC1000000098_65fae32d : resolve T_418AC1000000098 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 24条1項: 「第十条第四項」 → がん対策基本法 -/
theorem fail_418AC1000000098_e3c97ffb : resolve T_418AC1000000098 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- がん対策基本法 24条1項: 「同条第八項」 → がん対策基本法 -/
theorem fail_418AC1000000098_8888c991 : resolve T_418AC1000000098 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十二条第一項」 → がん対策基本法 -/
theorem fail_501CO0000000170_08b2fe89 : resolve T_418AC1000000098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000098 (by decide +kernel)
theorem below_T_418AC1000000117 : treeBelow 10000 T_418AC1000000117 = true := by decide +kernel
/-- 国土交通省組織令 224_5条1項: 「第八条」 → 観光立国推進基本法 -/
theorem fail_412CO0000000255_5d742795 : resolve T_418AC1000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000117 (by decide +kernel)
/-- 国土交通省組織規則 17条3項: 「第八条」 → 観光立国推進基本法 -/
theorem fail_413M60000800001_5d742795 : resolve T_418AC1000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000117 (by decide +kernel)
/-- 観光立国推進基本法 3条1項: 「次条第一項」 → 観光立国推進基本法 -/
theorem fail_418AC1000000117_799cee60 : resolve T_418AC1000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000117 (by decide +kernel)
/-- 観光立国推進基本法 6条1項: 「第十六条」 → 観光立国推進基本法 -/
theorem fail_418AC1000000117_d745e3ee : resolve T_418AC1000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000117 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 3条3項: 「第十条第一項」 → 観光立国推進基本法 -/
theorem fail_420AC0000000039_32fe35b2 : resolve T_418AC1000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000117 (by decide +kernel)
/-- 観光庁組織規則 2条2項: 「第八条」 → 観光立国推進基本法 -/
theorem fail_420M60000800071_5d742795 : resolve T_418AC1000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC1000000117 (by decide +kernel)
theorem below_T_418CO0000000010 : treeBelow 10000 T_418CO0000000010 = true := by decide +kernel
/-- 地方自治法施行令 174_32条1項: 「第四十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_322CO0000000016_b95c755e : resolve T_418CO0000000010 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第三十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_322CO0000000016_b5ff57fc : resolve T_418CO0000000010 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第三十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_322CO0000000016_bbda3772 : resolve T_418CO0000000010 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第三十五条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_322CO0000000016_45d944d8 : resolve T_418CO0000000010 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第十七条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_323CO0000000074_86568bbf : resolve T_418CO0000000010 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 児童福祉法施行令 25_5条3項: 「第十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_323CO0000000074_35899c6e : resolve T_418CO0000000010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 児童福祉法施行規則 18_25条1項: 「第十七条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_323M40000100011_86568bbf : resolve T_418CO0000000010 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 身体障害者福祉法施行規則 1_3条1項: 「第一条の二第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_325M50000100015_8b8584e8 : resolve T_418CO0000000010 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_408CO0000000018_35899c6e : resolve T_418CO0000000010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_408CO0000000018_4f299fc3 : resolve T_418CO0000000010 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_408CO0000000018_065593ae : resolve T_418CO0000000010 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_408CO0000000018_e8414785 : resolve T_418CO0000000010 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四十六条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_408CO0000000018_ce636e45 : resolve T_418CO0000000010 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四十七条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_408CO0000000018_d26c8e6f : resolve T_418CO0000000010 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第四十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_415CO0000000486_3bb015ed : resolve T_418CO0000000010 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 1_2条1項: 「第四十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_7f6a2855 : resolve T_418CO0000000010 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_94d949f5 : resolve T_418CO0000000010 ⟨[10003,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第三条の六第一項第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_073ab78f : resolve T_418CO0000000010 ⟨[10003,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第二十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_0584ab8e : resolve T_418CO0000000010 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3cad2798 : resolve T_418CO0000000010 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_80162d51 : resolve T_418CO0000000010 ⟨[10022], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第三条の六第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_321733e1 : resolve T_418CO0000000010 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第三条の四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_6a8411b6 : resolve T_418CO0000000010 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_ac0a675f : resolve T_418CO0000000010 ⟨[10003,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_f76c7c20 : resolve T_418CO0000000010 ⟨[10003,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_6条1項: 「第三条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_51897bef : resolve T_418CO0000000010 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_6条1項: 「第三条の二第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_f2badad5 : resolve T_418CO0000000010 ⟨[10003,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_6条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_16674211 : resolve T_418CO0000000010 ⟨[10003,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_6条1項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_43d1411c : resolve T_418CO0000000010 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_6条1項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3e31dae7 : resolve T_418CO0000000010 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_6条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_f7d1d923 : resolve T_418CO0000000010 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 4条1項: 「第八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_70dd1847 : resolve T_418CO0000000010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 9条1項: 「第四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_79b03bbe : resolve T_418CO0000000010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 9条1項: 「第五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_8e698ed1 : resolve T_418CO0000000010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 9条1項: 「前条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_00f46df5 : resolve T_418CO0000000010 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 13条1項: 「第十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_03ecdf29 : resolve T_418CO0000000010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 13条1項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_39c0d61a : resolve T_418CO0000000010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第四十七条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_336572a3 : resolve T_418CO0000000010 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_c969e51a : resolve T_418CO0000000010 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_a7c16a68 : resolve T_418CO0000000010 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第十九条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_09a7e5c8 : resolve T_418CO0000000010 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第三十五条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_76bbf24d : resolve T_418CO0000000010 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第四十二条の四第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_9ed3728d : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第四十五条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_a18b52f4 : resolve T_418CO0000000010 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第四十六条第五項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_ad3d4afa : resolve T_418CO0000000010 ⟨[10046], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 17条1項: 「第四十七条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_d26c8e6f : resolve T_418CO0000000010 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 19条1項: 「第十七条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_e6e38b94 : resolve T_418CO0000000010 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 19条1項: 「第十七条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_7e068fd0 : resolve T_418CO0000000010 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 19条1項: 「第十七条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_8d206b35 : resolve T_418CO0000000010 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 19条1項: 「第十七条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_86568bbf : resolve T_418CO0000000010 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 21条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3d46b981 : resolve T_418CO0000000010 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 21_3条1項: 「第二十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_5ce28b7f : resolve T_418CO0000000010 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 21_3条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_27570e95 : resolve T_418CO0000000010 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26条2項: 「前項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_8e208a3e : resolve T_418CO0000000010 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26条2項: 「第二号の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_30d1ed7e : resolve T_418CO0000000010 ⟨[10026], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_6条1項: 「第二十六条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3839a673 : resolve T_418CO0000000010 ⟨[10026,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_7条1項: 「第五十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3cf6da3b : resolve T_418CO0000000010 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_11条1項: 「第二十二条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_c1d337ce : resolve T_418CO0000000010 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_12条1項: 「第二十六条の十七第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_4856e953 : resolve T_418CO0000000010 ⟨[10026,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 26_14条1項: 「第二十六条の十七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_f015d6e7 : resolve T_418CO0000000010 ⟨[10026,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 29条2項: 「第三十五条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_73b39fe7 : resolve T_418CO0000000010 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 29条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3d55604f : resolve T_418CO0000000010 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 34条1項: 「第五十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_2b2f507c : resolve T_418CO0000000010 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 35条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3af48f85 : resolve T_418CO0000000010 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 38条1項: 「第二十二条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_bfe84cd1 : resolve T_418CO0000000010 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 38条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3742e733 : resolve T_418CO0000000010 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 38条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_07c68ea8 : resolve T_418CO0000000010 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 38条1項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_7c35a95b : resolve T_418CO0000000010 ⟨[10022], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42条1項: 「第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_8856f1f8 : resolve T_418CO0000000010 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_81910376 : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_98236a8e : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_4591e729 : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 44条2項: 「第四十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_1c997fba : resolve T_418CO0000000010 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 45条1項: 「第四十七条第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_5794e132 : resolve T_418CO0000000010 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条1項: 「次条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_9cb946ef : resolve T_418CO0000000010 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条2項: 「第七項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_f2ae0e41 : resolve T_418CO0000000010 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条3項: 「第五項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_a8580d45 : resolve T_418CO0000000010 ⟨[10046], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「前条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_ce636e45 : resolve T_418CO0000000010 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_8e6b4c18 : resolve T_418CO0000000010 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第三項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_1187e21e : resolve T_418CO0000000010 ⟨[10047], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条2項: 「次条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_1adcff14 : resolve T_418CO0000000010 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条3項: 「同項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_f7306aed : resolve T_418CO0000000010 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条3項: 「第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_d1d640b1 : resolve T_418CO0000000010 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条6項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_1753cede : resolve T_418CO0000000010 ⟨[10047], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条6項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_68f76120 : resolve T_418CO0000000010 ⟨[10047], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 50条1項: 「次条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_71cf597f : resolve T_418CO0000000010 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 50条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_5f5b13f4 : resolve T_418CO0000000010 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_5158c4a5 : resolve T_418CO0000000010 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 56条1項: 「第五十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_01a75400 : resolve T_418CO0000000010 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 62条2項: 「前項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_3544a151 : resolve T_418CO0000000010 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 65条1項: 「第六十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418CO0000000010_ebf5ef6d : resolve T_418CO0000000010 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_17条1項: 「第一条の二第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_8301b177 : resolve T_418CO0000000010 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_18条1項: 「第一条の二第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_8b8584e8 : resolve T_418CO0000000010 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_19条1項: 「第一条の二第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_4700225c : resolve T_418CO0000000010 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_23条1項: 「第三条の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_dcbe1801 : resolve T_418CO0000000010 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_23条1項: 「第三条の二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_3c0b7531 : resolve T_418CO0000000010 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_23条2項: 「第三条の二第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_69c07076 : resolve T_418CO0000000010 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_25条2項: 「第三条の七第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_da7f3169 : resolve T_418CO0000000010 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_35899c6e : resolve T_418CO0000000010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第四十二条の四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_58eaadaa : resolve T_418CO0000000010 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 11条1項: 「第十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_39c0d61a : resolve T_418CO0000000010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_198337c8 : resolve T_418CO0000000010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 21条1項: 「第十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_3576cbf0 : resolve T_418CO0000000010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_e32dcb00 : resolve T_418CO0000000010 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 26_2条1項: 「第十七条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_7e068fd0 : resolve T_418CO0000000010 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 26_3条1項: 「同条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_8d206b35 : resolve T_418CO0000000010 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 27条1項: 「第十七条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_86568bbf : resolve T_418CO0000000010 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 27条1項: 「同条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_e6e38b94 : resolve T_418CO0000000010 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 31_2条1項: 「第十九条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_09a7e5c8 : resolve T_418CO0000000010 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34条1項: 「第二十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_e686bce1 : resolve T_418CO0000000010 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_3条2項: 「第二十一条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_1010555c : resolve T_418CO0000000010 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_47条1項: 「第二十六条の七」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_6276605e : resolve T_418CO0000000010 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_50条1項: 「第二十六条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_3839a673 : resolve T_418CO0000000010 ⟨[10026,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_159317f5 : resolve T_418CO0000000010 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条1項: 「第三十五条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_45d944d8 : resolve T_418CO0000000010 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第三十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_065593ae : resolve T_418CO0000000010 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 42条1項: 「第三十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_03e2d8cf : resolve T_418CO0000000010 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 46条1項: 「第三十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_b5ff57fc : resolve T_418CO0000000010 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 48条1項: 「第三十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_bbda3772 : resolve T_418CO0000000010 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 51_2条1項: 「第三十五条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_73b39fe7 : resolve T_418CO0000000010 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 53条1項: 「第三十五条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_76bbf24d : resolve T_418CO0000000010 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 54条1項: 「第三十五条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_3d55604f : resolve T_418CO0000000010 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 56条1項: 「第三十五条第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_17d96a09 : resolve T_418CO0000000010 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「第三十六条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_b408056c : resolve T_418CO0000000010 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_2be772c4 : resolve T_418CO0000000010 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_2条1項: 「第四十二条の四第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_9ed3728d : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_2条1項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_98236a8e : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_3条1項: 「第四十二条の四第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_4591e729 : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_5条1項: 「第四十二条の四第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_81910376 : resolve T_418CO0000000010 ⟨[10042,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_4条1項: 「第四十二条の四第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_1f3eaeb2 : resolve T_418CO0000000010 ⟨[10042,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_4条1項: 「同項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_b5f579e8 : resolve T_418CO0000000010 ⟨[10042,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_4条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_80d4d19f : resolve T_418CO0000000010 ⟨[10042,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_4条2項: 「第四十二条の四第二項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_d54310b6 : resolve T_418CO0000000010 ⟨[10042,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_3条1項: 「第四十四条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_3a7189b9 : resolve T_418CO0000000010 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_4条1項: 「第四十五条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_a18b52f4 : resolve T_418CO0000000010 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_4条1項: 「同条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_9f701618 : resolve T_418CO0000000010 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第四十四条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_f12afc92 : resolve T_418CO0000000010 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第四十六条第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_ce636e45 : resolve T_418CO0000000010 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第四十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_1c997fba : resolve T_418CO0000000010 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第四十七条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_8e6b4c18 : resolve T_418CO0000000010 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_9cb946ef : resolve T_418CO0000000010 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_5794e132 : resolve T_418CO0000000010 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条3項: 「第四十六条第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_41e0e798 : resolve T_418CO0000000010 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条3項: 「第四十七条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_d26c8e6f : resolve T_418CO0000000010 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条4項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_9c1ee80b : resolve T_418CO0000000010 ⟨[10046], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_3条1項: 「第四十六条第五項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_ad3d4afa : resolve T_418CO0000000010 ⟨[10046], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_4条1項: 「第四十六条第五項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_10397a0b : resolve T_418CO0000000010 ⟨[10046], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3条1項: 「第四十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_aed04137 : resolve T_418CO0000000010 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_13条1項: 「第五十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_488ae225 : resolve T_418CO0000000010 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_14条1項: 「第五十一条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_5f5b13f4 : resolve T_418CO0000000010 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_14条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_71cf597f : resolve T_418CO0000000010 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 70条1項: 「第六十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_e3d71f62 : resolve T_418CO0000000010 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 71条1項: 「第六十一条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100019_7a3e3ea0 : resolve T_418CO0000000010 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第四十二条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100171_fcce8bd1 : resolve T_418CO0000000010 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 19条3項: 「第二十一条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_418M60000100172_1010555c : resolve T_418CO0000000010 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 64条1項: 「第二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_421CO0000000296_f7641153 : resolve T_418CO0000000010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第十七条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_86568bbf : resolve T_418CO0000000010 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「第十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_35899c6e : resolve T_418CO0000000010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「第四十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_1c997fba : resolve T_418CO0000000010 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「第四十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_9940395b : resolve T_418CO0000000010 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「第十七条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_7e068fd0 : resolve T_418CO0000000010 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「同条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_8d206b35 : resolve T_418CO0000000010 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_159317f5 : resolve T_418CO0000000010 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「第三十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_065593ae : resolve T_418CO0000000010 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「同条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_73b39fe7 : resolve T_418CO0000000010 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_76bbf24d : resolve T_418CO0000000010 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「同条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_3d55604f : resolve T_418CO0000000010 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「第四十二条の四第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_58eaadaa : resolve T_418CO0000000010 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_b5f579e8 : resolve T_418CO0000000010 ⟨[10042,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_d54310b6 : resolve T_418CO0000000010 ⟨[10042,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_80d4d19f : resolve T_418CO0000000010 ⟨[10042,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条4項: 「第四十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_e8414785 : resolve T_418CO0000000010 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条4項: 「同条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_423CO0000000209_a18b52f4 : resolve T_418CO0000000010 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_426M6000000A005_3576cbf0 : resolve T_418CO0000000010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第二十六条の七」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_426M6000000A005_6276605e : resolve T_418CO0000000010 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60条1項: 「第三十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_426M6000000A005_4681915b : resolve T_418CO0000000010 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第十条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_426M60000100005_45fc21db : resolve T_418CO0000000010 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_426M60000100005_198337c8 : resolve T_418CO0000000010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_430CO0000000054_f7641153 : resolve T_418CO0000000010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第四十七条第六項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_506M60004008009_d26c8e6f : resolve T_418CO0000000010 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第二十九条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_506M60004008009_159317f5 : resolve T_418CO0000000010 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第四十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_506M60004008009_1c997fba : resolve T_418CO0000000010 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_506M60004008009_3576cbf0 : resolve T_418CO0000000010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 146条1項: 「第三十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 -/
theorem fail_506M60004008009_b5ff57fc : resolve T_418CO0000000010 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000010 (by decide +kernel)
theorem below_T_418CO0000000024 : treeBelow 10000 T_418CO0000000024 = true := by decide +kernel
/-- 総合法律支援法施行令 13条1項: 「第十一条第一項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_0271f711 : resolve T_418CO0000000024 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 13条1項: 「同条第二項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_07d1fe48 : resolve T_418CO0000000024 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 18条1項: 「第二十条第一項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_83f1fe6b : resolve T_418CO0000000024 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 18条1項: 「次条第一項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_67277cc2 : resolve T_418CO0000000024 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 19条1項: 「前条第一項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_eb30c626 : resolve T_418CO0000000024 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 20条2項: 「第二十二条第一項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_b7cd91a6 : resolve T_418CO0000000024 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 20条2項: 「第二項第二号」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_ff734dbc : resolve T_418CO0000000024 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 20条4項: 「第二項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_f8d8b31e : resolve T_418CO0000000024 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 21条3項: 「第五項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_c4f3d162 : resolve T_418CO0000000024 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 21条3項: 「第一項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_838805fa : resolve T_418CO0000000024 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 22条1項: 「前条第三項」 → 総合法律支援法施行令 -/
theorem fail_418CO0000000024_bfc72f5d : resolve T_418CO0000000024 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行規則 36条1項: 「第十一条第二項」 → 総合法律支援法施行令 -/
theorem fail_427M60000010011_07d1fe48 : resolve T_418CO0000000024 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
/-- 総合法律支援法施行規則 36条1項: 「第十一条第一項」 → 総合法律支援法施行令 -/
theorem fail_427M60000010011_0271f711 : resolve T_418CO0000000024 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000024 (by decide +kernel)
theorem below_T_418CO0000000030 : treeBelow 10000 T_418CO0000000030 = true := by decide +kernel
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「前項第一号」 → 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_418CO0000000030_25f8bfe6 : resolve T_418CO0000000030 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000030 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第十号」 → 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_418CO0000000030_4109769d : resolve T_418CO0000000030 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000030 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第一項第十一号」 → 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_418CO0000000030_755c02a3 : resolve T_418CO0000000030 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000030 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1_2条2項: 「前項第二号」 → 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_418CO0000000030_ddfb7582 : resolve T_418CO0000000030 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000030 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「前条第二項」 → 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_418CO0000000030_cad8d9fa : resolve T_418CO0000000030 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000030 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第三号」 → 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_418CO0000000030_de6d92e0 : resolve T_418CO0000000030 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000030 (by decide +kernel)
theorem below_T_418CO0000000037 : treeBelow 10000 T_418CO0000000037 = true := by decide +kernel
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2条1項: 「第一条第一号」 → 石綿による健康被害の救済に関する法律施行令 -/
theorem fail_418M60000100039_3e129003 : resolve T_418CO0000000037 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000037 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 4条1項: 「第十七条」 → 石綿による健康被害の救済に関する法律施行令 -/
theorem fail_418M60000100039_8ebdbe78 : resolve T_418CO0000000037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000037 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八条」 → 石綿による健康被害の救済に関する法律施行令 -/
theorem fail_418M60001000003_e497aa02 : resolve T_418CO0000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000037 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 22条1項: 「第九条」 → 石綿による健康被害の救済に関する法律施行令 -/
theorem fail_418M60001000003_cf107095 : resolve T_418CO0000000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000037 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 22条1項: 「同条第一号」 → 石綿による健康被害の救済に関する法律施行令 -/
theorem fail_418M60001000003_be516cf4 : resolve T_418CO0000000037 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000037 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 22条1項: 「同条第二号」 → 石綿による健康被害の救済に関する法律施行令 -/
theorem fail_418M60001000003_a3ed4fa3 : resolve T_418CO0000000037 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000037 (by decide +kernel)
theorem below_T_418CO0000000062 : treeBelow 10000 T_418CO0000000062 = true := by decide +kernel
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 35条2項: 「第七条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律施行令 -/
theorem fail_418M60001C00001_a2a58ddb : resolve T_418CO0000000062 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000062 (by decide +kernel)
theorem below_T_418CO0000000161 : treeBelow 10000 T_418CO0000000161 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第十八条」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000161_bfc4b8c3 : resolve T_418CO0000000161 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000161 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第十五条第一号」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000161_cd18543a : resolve T_418CO0000000161 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000161 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第十五条第三号」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000161_9d4f19bb : resolve T_418CO0000000161 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000161 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十九条」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000161_075476ce : resolve T_418CO0000000161 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000161 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条2項: 「第二十条第一項」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000161_4d8a20d8 : resolve T_418CO0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000161 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条2項: 「同条第二項」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000161_2ab15418 : resolve T_418CO0000000161 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000161 (by decide +kernel)
theorem below_T_418CO0000000164 : treeBelow 10000 T_418CO0000000164 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十七条」 → 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000164_b376162e : resolve T_418CO0000000164 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000164 (by decide +kernel)
theorem below_T_418CO0000000165 : treeBelow 10000 T_418CO0000000165 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 23条1項: 「第二十八条」 → 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000165_c7dbf764 : resolve T_418CO0000000165 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000165 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 30条2項: 「第二十五条第二項」 → 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000165_0863647e : resolve T_418CO0000000165 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000165 (by decide +kernel)
theorem below_T_418CO0000000167 : treeBelow 10000 T_418CO0000000167 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条2項: 「同項第一号」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000167_e6c12e9b : resolve T_418CO0000000167 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000167 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条2項: 「同項第二号」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000167_93cbd93d : resolve T_418CO0000000167 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000167 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十八条」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000167_c56d5456 : resolve T_418CO0000000167 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000167 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十九条」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000167_029852a0 : resolve T_418CO0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000167 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条2項: 「第三十条第一項」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418CO0000000167_7166d6aa : resolve T_418CO0000000167 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000167 (by decide +kernel)
theorem below_T_418CO0000000175 : treeBelow 10000 T_418CO0000000175 = true := by decide +kernel
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 2条1項: 「第一条」 → 会社法の施行に伴う関係法律の整備等に関する法律第二百三十条第一項に規定する特例旧特定目的会社に関する政令 -/
theorem fail_418M60000002046_b11b12b1 : resolve T_418CO0000000175 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000175 (by decide +kernel)
theorem below_T_418CO0000000186 : treeBelow 10000 T_418CO0000000186 = true := by decide +kernel
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 3条1項: 「第二条」 → 裁判外紛争解決手続の利用の促進に関する法律施行令 -/
theorem fail_418M60000010052_ac8e013e : resolve T_418CO0000000186 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000186 (by decide +kernel)
theorem below_T_418CO0000000192 : treeBelow 10000 T_418CO0000000192 = true := by decide +kernel
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 9条1項: 「第六条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_6a467e4f : resolve T_418CO0000000192 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 9条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_b4928241 : resolve T_418CO0000000192 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 9条1項: 「第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_995db59e : resolve T_418CO0000000192 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 15条1項: 「第十三条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_19d8f314 : resolve T_418CO0000000192 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 15条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_bf71ae17 : resolve T_418CO0000000192 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 15条1項: 「第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_4e6b8ad9 : resolve T_418CO0000000192 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 21条1項: 「第十九条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_305bea30 : resolve T_418CO0000000192 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 21条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_c1a0e82e : resolve T_418CO0000000192 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 21条1項: 「第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_18c2c9b8 : resolve T_418CO0000000192 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_86f166eb : resolve T_418CO0000000192 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条2項: 「前項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律施行令 -/
theorem fail_418CO0000000192_6c23f2dc : resolve T_418CO0000000192 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000192 (by decide +kernel)
theorem below_T_418CO0000000207 : treeBelow 10000 T_418CO0000000207 = true := by decide +kernel
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律第五十三条第一項の法人並びに同法第五十四条第一項の特殊法人及び認可法人を定める政令 2条1項: 「第一号」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律第五十三条第一項の法人並びに同法第五十四条第一項の特殊法人及び認可法人を定める政令 -/
theorem fail_418CO0000000207_6d26c8cd : resolve T_418CO0000000207 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000207 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律第五十三条第一項の法人並びに同法第五十四条第一項の特殊法人及び認可法人を定める政令 2条1項: 「第二号」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律第五十三条第一項の法人並びに同法第五十四条第一項の特殊法人及び認可法人を定める政令 -/
theorem fail_418CO0000000207_943d22aa : resolve T_418CO0000000207 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000207 (by decide +kernel)
theorem below_T_418CO0000000221 : treeBelow 10000 T_418CO0000000221 = true := by decide +kernel
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 1条1項: 「第一条」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律施行令 -/
theorem fail_418M60000200059_3a57f8a6 : resolve T_418CO0000000221 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000221 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 2条1項: 「第二条」 → 農業の担い手に対する経営安定のための交付金の交付に関する法律施行令 -/
theorem fail_418M60000200059_142415bf : resolve T_418CO0000000221 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000221 (by decide +kernel)
theorem below_T_418CO0000000228 : treeBelow 10000 T_418CO0000000228 = true := by decide +kernel
/-- 競争の導入による公共サービスの改革に関する法律施行令 3条1項: 「次条第二号」 → 競争の導入による公共サービスの改革に関する法律施行令 -/
theorem fail_418CO0000000228_829011b1 : resolve T_418CO0000000228 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000228 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 7条1項: 「前条第一項」 → 競争の導入による公共サービスの改革に関する法律施行令 -/
theorem fail_418CO0000000228_eee32a86 : resolve T_418CO0000000228 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000228 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律施行令 11条3項: 「第一項」 → 競争の導入による公共サービスの改革に関する法律施行令 -/
theorem fail_418CO0000000228_70e4aff3 : resolve T_418CO0000000228 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000228 (by decide +kernel)
/-- 官民競争入札等監理委員会令 2条4項: 「第三条」 → 競争の導入による公共サービスの改革に関する法律施行令 -/
theorem fail_418CO0000000229_55ebed5b : resolve T_418CO0000000228 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000228 (by decide +kernel)
theorem below_T_418CO0000000278 : treeBelow 10000 T_418CO0000000278 = true := by decide +kernel
/-- 特定外貿埠頭の管理運営に関する法律施行令 2条1項: 「次条第二号」 → 特定外貿埠頭の管理運営に関する法律施行令 -/
theorem fail_418CO0000000278_77218e42 : resolve T_418CO0000000278 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000278 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行令 2条1項: 「第五号」 → 特定外貿埠頭の管理運営に関する法律施行令 -/
theorem fail_418CO0000000278_d5fcff59 : resolve T_418CO0000000278 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000278 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行令 2条1項: 「次条第三号」 → 特定外貿埠頭の管理運営に関する法律施行令 -/
theorem fail_418CO0000000278_b3c0835e : resolve T_418CO0000000278 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000278 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行令 2条1項: 「次条第八号」 → 特定外貿埠頭の管理運営に関する法律施行令 -/
theorem fail_418CO0000000278_2fbc759d : resolve T_418CO0000000278 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000278 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 4条1項: 「第三条第五号」 → 特定外貿埠頭の管理運営に関する法律施行令 -/
theorem fail_418M60000800088_d5fcff59 : resolve T_418CO0000000278 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000278 (by decide +kernel)
theorem below_T_418CO0000000330 : treeBelow 10000 T_418CO0000000330 = true := by decide +kernel
/-- 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 4条1項: 「第二条」 → 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 -/
theorem fail_418CO0000000330_4048a550 : resolve T_418CO0000000330 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000330 (by decide +kernel)
/-- 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令第二条に規定する経済産業省令で定める課又はこれに準ずる室を定める省令 -条1項: 「第二条」 → 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 -/
theorem fail_418M60000400096_4048a550 : resolve T_418CO0000000330 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000330 (by decide +kernel)
theorem below_T_418CO0000000373 : treeBelow 10000 T_418CO0000000373 = true := by decide +kernel
/-- 社会保険医療協議会令 1条4項: 「第二項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_3895f244 : resolve T_418CO0000000373 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
/-- 社会保険医療協議会令 1条4項: 「次条第一項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_8df013cc : resolve T_418CO0000000373 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
/-- 社会保険医療協議会令 1条4項: 「次条第二項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_c728d84a : resolve T_418CO0000000373 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
/-- 社会保険医療協議会令 1条5項: 「第三項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_154cfa26 : resolve T_418CO0000000373 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
/-- 社会保険医療協議会令 1条6項: 「第九項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_43fbb841 : resolve T_418CO0000000373 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
/-- 社会保険医療協議会令 2条5項: 「第三項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_88653b1e : resolve T_418CO0000000373 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
/-- 社会保険医療協議会令 2条6項: 「第四項」 → 社会保険医療協議会令 -/
theorem fail_418CO0000000373_00ba411d : resolve T_418CO0000000373 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000373 (by decide +kernel)
theorem below_T_418CO0000000379 : treeBelow 10000 T_418CO0000000379 = true := by decide +kernel
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 3条1項: 「第十二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_bcec3398 : resolve T_418CO0000000379 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 3条1項: 「第六号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_5f4991ba : resolve T_418CO0000000379 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 5条1項: 「第二十四条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_499d9659 : resolve T_418CO0000000379 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 5条1項: 「第二十六条第三項第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_621e4b55 : resolve T_418CO0000000379 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 6条1項: 「第十五条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_47d6177f : resolve T_418CO0000000379 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_eee45ad4 : resolve T_418CO0000000379 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第二十七条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_491de92f : resolve T_418CO0000000379 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 9条1項: 「次条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_6825c807 : resolve T_418CO0000000379 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 9条1項: 「第五条第十八号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_accfe5aa : resolve T_418CO0000000379 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 10条1項: 「第二十五条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_c9c95b6f : resolve T_418CO0000000379 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 10条2項: 「第二十六条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_22358118 : resolve T_418CO0000000379 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 10条2項: 「第二十条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_60a35df4 : resolve T_418CO0000000379 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 14条2項: 「第十九条第一項第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_df8a88cc : resolve T_418CO0000000379 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 14条2項: 「第二項第五号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_a2a80d39 : resolve T_418CO0000000379 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 14条3項: 「第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_a0661314 : resolve T_418CO0000000379 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 18条2項: 「次条第一項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_0523d475 : resolve T_418CO0000000379 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条1項: 「第四号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_61c7b312 : resolve T_418CO0000000379 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条1項: 「第二十六条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_df33a5a7 : resolve T_418CO0000000379 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条1項: 「第二十三条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_938a742f : resolve T_418CO0000000379 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条2項: 「第十一条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_a647c0dc : resolve T_418CO0000000379 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条2項: 「第十三条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_0de87f8a : resolve T_418CO0000000379 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条2項: 「第十七条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_519796a8 : resolve T_418CO0000000379 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 19条3項: 「前項第七号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_890d01d7 : resolve T_418CO0000000379 ⟨[10019], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 22条1項: 「前条第二項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_ad95a488 : resolve T_418CO0000000379 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 22条1項: 「同条第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_2a6d58a2 : resolve T_418CO0000000379 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 23条1項: 「第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_450e0b42 : resolve T_418CO0000000379 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 23条1項: 「第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_69ff8693 : resolve T_418CO0000000379 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 23条1項: 「第四号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_21935f19 : resolve T_418CO0000000379 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 23条1項: 「第六号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_5663c24c : resolve T_418CO0000000379 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 24条1項: 「第十八条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_99aec3df : resolve T_418CO0000000379 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 24条1項: 「第十九条第一項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_69e139c5 : resolve T_418CO0000000379 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 26条1項: 「第十九条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_73e63d73 : resolve T_418CO0000000379 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 26条1項: 「同条第二項第三号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_4bdac800 : resolve T_418CO0000000379 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 26条1項: 「同項第四号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_74a322e7 : resolve T_418CO0000000379 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第四項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_93e05070 : resolve T_418CO0000000379 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 29条1項: 「第三項」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418CO0000000379_b0d1d564 : resolve T_418CO0000000379 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 2条2項: 「第三条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800110_c9aa2e0f : resolve T_418CO0000000379 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 3条1項: 「第六条第十一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800110_ce64695b : resolve T_418CO0000000379 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 12_5条1項: 「第六条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800110_813e73c9 : resolve T_418CO0000000379 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_2条1項: 「第二十八条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800110_6e1b9c69 : resolve T_418CO0000000379 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_3条2項: 「第二十八条第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800110_27a33d46 : resolve T_418CO0000000379 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 14_7条1項: 「第二十八条」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800110_127cf585 : resolve T_418CO0000000379 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 高齢者、障害者等が円滑に利用できるようにするために誘導すべき建築物特定施設の構造及び配置に関する基準を定める省令 18条1項: 「第五条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800114_4665eab9 : resolve T_418CO0000000379 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 移動等円滑化のために必要な特定公園施設の設置に関する基準を定める省令 3条1項: 「第三条第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800115_c9aa2e0f : resolve T_418CO0000000379 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 移動等円滑化のために必要な特定公園施設の設置に関する基準を定める省令 3条1項: 「第十一条第二号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800115_db126f7a : resolve T_418CO0000000379 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
/-- 移動等円滑化のために必要な特定公園施設の設置に関する基準を定める省令 3条1項: 「第二十二条第二項第一号」 → 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 -/
theorem fail_418M60000800115_773eba5a : resolve T_418CO0000000379 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418CO0000000379 (by decide +kernel)
theorem below_T_418M60000002044 : treeBelow 10000 T_418M60000002044 = true := by decide +kernel
/-- 租税特別措置法施行規則 22_18_4条4項: 「第四十二条第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_332M50000040015_1abc0b9b : resolve T_418M60000002044 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 45_3条1項: 「第二条第二項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_412M50000002128_3faf1a9c : resolve T_418M60000002044 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 50条1項: 「第三十条第二項第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_412M50000002128_4a685402 : resolve T_418M60000002044 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 53条1項: 「第二条第二項第八号」 → 特定目的会社の計算に関する規則 -/
theorem fail_412M50000002128_a2849510 : resolve T_418M60000002044 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条2項: 「第五十八条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_787647fc : resolve T_418M60000002044 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条2項: 「第十八条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_3fb0bf3c : resolve T_418M60000002044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条2項: 「第五十七条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_d17d896f : resolve T_418M60000002044 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 10条2項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c7b603df : resolve T_418M60000002044 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 10条2項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_acd372d7 : resolve T_418M60000002044 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 12条1項: 「第五条第三項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_fa0ef06d : resolve T_418M60000002044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 12条1項: 「第六項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_8691e912 : resolve T_418M60000002044 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 17条3項: 「第一項第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_155985c3 : resolve T_418M60000002044 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 26条2項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_e05f87f4 : resolve T_418M60000002044 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 27条1項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_a57fe13b : resolve T_418M60000002044 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 30条2項: 「第六号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_1f8aacfc : resolve T_418M60000002044 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 30条2項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_2522c278 : resolve T_418M60000002044 ⟨[10030], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 30条3項: 「前項第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_818ff709 : resolve T_418M60000002044 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 30条3項: 「第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_df977a22 : resolve T_418M60000002044 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 30条5項: 「前項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_93de757f : resolve T_418M60000002044 ⟨[10030], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 33条1項: 「第三項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_3a810f5d : resolve T_418M60000002044 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 33条1項: 「前条第二項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c00b7bef : resolve T_418M60000002044 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 33条3項: 「前条第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_a52838bc : resolve T_418M60000002044 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 43条2項: 「前項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_683f4d5c : resolve T_418M60000002044 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 44条1項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_a6f72e43 : resolve T_418M60000002044 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 44条1項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c73a8d8e : resolve T_418M60000002044 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 44条1項: 「第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_610095e3 : resolve T_418M60000002044 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 44条1項: 「第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_8e5b6e32 : resolve T_418M60000002044 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 44条1項: 「前条第二項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_aae1c40f : resolve T_418M60000002044 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 44条1項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_a0ad1071 : resolve T_418M60000002044 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 45条2項: 「前項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_2ce5d193 : resolve T_418M60000002044 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 45条3項: 「第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_0ad45ab9 : resolve T_418M60000002044 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 47条4項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_8f15a8b4 : resolve T_418M60000002044 ⟨[10047], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 47条6項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_42b38764 : resolve T_418M60000002044 ⟨[10047], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 47条7項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_b0add744 : resolve T_418M60000002044 ⟨[10047], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 52条2項: 「前項第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_42031b4e : resolve T_418M60000002044 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 52_2条1項: 「第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_49ced3df : resolve T_418M60000002044 ⟨[10052,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 52_4条1項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_0ff31f22 : resolve T_418M60000002044 ⟨[10052,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 57_3条1項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f36df37f : resolve T_418M60000002044 ⟨[10057,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条1項: 「第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c88b3d59 : resolve T_418M60000002044 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条1項: 「第六号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f38438ea : resolve T_418M60000002044 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条1項: 「第八号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_4f52fd25 : resolve T_418M60000002044 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条2項: 「第四項第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_ee0ce055 : resolve T_418M60000002044 ⟨[10058], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条3項: 「第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_77a6f65d : resolve T_418M60000002044 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 60_2条2項: 「第五十二条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_9cdc73d8 : resolve T_418M60000002044 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 61条1項: 「第五十一条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_130df28a : resolve T_418M60000002044 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 64条1項: 「前条第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_b750ac1e : resolve T_418M60000002044 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 64条2項: 「前項第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_d5ee287a : resolve T_418M60000002044 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 64条3項: 「第一項第八号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_d3e5fbd3 : resolve T_418M60000002044 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65条1項: 「第六十三条第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_21879894 : resolve T_418M60000002044 ⟨[10063], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65条1項: 「第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_3e18c1de : resolve T_418M60000002044 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65条1項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f6124a20 : resolve T_418M60000002044 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65条1項: 「第六十九条第五項第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_22602492 : resolve T_418M60000002044 ⟨[10069], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65_2条1項: 「第六十三条第二号の二」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_2cc74ab3 : resolve T_418M60000002044 ⟨[10063], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第六十三条第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_b90deb4b : resolve T_418M60000002044 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条2項: 「前項第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_3d427c89 : resolve T_418M60000002044 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条3項: 「第一項第六号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_ab652ff0 : resolve T_418M60000002044 ⟨[10066], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 67条1項: 「第六十三条第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c991f373 : resolve T_418M60000002044 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条2項: 「前項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_9e6ab377 : resolve T_418M60000002044 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条2項: 「第二十八条第二項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_5dc5edb0 : resolve T_418M60000002044 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条3項: 「第一項第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_5e1cada3 : resolve T_418M60000002044 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条4項: 「第一項第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c0a6af6a : resolve T_418M60000002044 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条5項: 「第六十五条第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_7babd15e : resolve T_418M60000002044 ⟨[10065], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条5項: 「第六十二条第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_145cea29 : resolve T_418M60000002044 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 69条6項: 「前項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_a808a88b : resolve T_418M60000002044 ⟨[10069], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第八項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_cc913e33 : resolve T_418M60000002044 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第二項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_51e58a93 : resolve T_418M60000002044 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_ec2c4ffe : resolve T_418M60000002044 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_7ace97ef : resolve T_418M60000002044 ⟨[10064], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第十号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_2723dce9 : resolve T_418M60000002044 ⟨[10064], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第六十五条第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_1eaab86c : resolve T_418M60000002044 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f1d82355 : resolve T_418M60000002044 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第六十五条の二」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_c2fb1584 : resolve T_418M60000002044 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第六十七条の二」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_af05a730 : resolve T_418M60000002044 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第六十八条第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_9d09f8f5 : resolve T_418M60000002044 ⟨[10068], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条4項: 「第九号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_04cd9c74 : resolve T_418M60000002044 ⟨[10068], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条6項: 「第四項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_6e3dc803 : resolve T_418M60000002044 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 71条1項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_71ec829a : resolve T_418M60000002044 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 71条1項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f375a9e3 : resolve T_418M60000002044 ⟨[10071], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 76条2項: 「第六号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_7ca4ee19 : resolve T_418M60000002044 ⟨[10076], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 76条2項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_0eff1fca : resolve T_418M60000002044 ⟨[10076], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 76条3項: 「前項第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_14260c43 : resolve T_418M60000002044 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 76条3項: 「第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_440c7a4d : resolve T_418M60000002044 ⟨[10076], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 76条5項: 「前項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_adc8d3d7 : resolve T_418M60000002044 ⟨[10076], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条2項: 「同項第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_de51ead1 : resolve T_418M60000002044 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条2項: 「第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_1489f517 : resolve T_418M60000002044 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条3項: 「第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_915b92e8 : resolve T_418M60000002044 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条3項: 「同項第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f02e8cd1 : resolve T_418M60000002044 ⟨[10078], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条3項: 「第六号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_527cb435 : resolve T_418M60000002044 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条7項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_3cfe0e98 : resolve T_418M60000002044 ⟨[10078], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 78条7項: 「第八号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_70b8a376 : resolve T_418M60000002044 ⟨[10078], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 83条3項: 「第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_852a5f5e : resolve T_418M60000002044 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 84条3項: 「第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_a70eb4c7 : resolve T_418M60000002044 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 85条2項: 「前条第三項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_15c26789 : resolve T_418M60000002044 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 85条2項: 「第五項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f7e46daa : resolve T_418M60000002044 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 85条3項: 「第一項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_0e8dd143 : resolve T_418M60000002044 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 87条1項: 「第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_8f6223b5 : resolve T_418M60000002044 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 87条1項: 「第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_f04939b3 : resolve T_418M60000002044 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 87条2項: 「前項第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_2123e9dd : resolve T_418M60000002044 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条1項: 「第十一条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_4463dc68 : resolve T_418M60000002044 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 4条1項: 「第四十九条第八号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_d9d130f4 : resolve T_418M60000002044 ⟨[10049], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 5条1項: 「第七十条第七項」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_afe7e0c7 : resolve T_418M60000002044 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 6条1項: 「第八号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_4f48d657 : resolve T_418M60000002044 ⟨[10065], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 6条1項: 「第六十八条第三号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_fd1286c4 : resolve T_418M60000002044 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 6条1項: 「第六号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002044_b6745243 : resolve T_418M60000002044 ⟨[10068], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 3条3項: 「第二条第二項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002045_3faf1a9c : resolve T_418M60000002044 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 9条1項: 「第五十一条」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002045_130df28a : resolve T_418M60000002044 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 15条1項: 「第六十二条第二号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002045_145cea29 : resolve T_418M60000002044 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 15条1項: 「第六十九条第五項第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002045_ab10e8d0 : resolve T_418M60000002044 ⟨[10069], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 12条1項: 「第六十五条第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_7babd15e : resolve T_418M60000002044 ⟨[10065], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 25条1項: 「第七十条第四項第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_3d774856 : resolve T_418M60000002044 ⟨[10070], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第六十四条第一項第四号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_d5ee287a : resolve T_418M60000002044 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_ec2c4ffe : resolve T_418M60000002044 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_7ace97ef : resolve T_418M60000002044 ⟨[10064], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第十号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_2723dce9 : resolve T_418M60000002044 ⟨[10064], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第六十五条第一号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_1eaab86c : resolve T_418M60000002044 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第五号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_f1d82355 : resolve T_418M60000002044 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第六十五条の二」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_c2fb1584 : resolve T_418M60000002044 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第六十七条の二」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_af05a730 : resolve T_418M60000002044 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第六十八条第七号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_9d09f8f5 : resolve T_418M60000002044 ⟨[10068], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条1項: 「第九号」 → 特定目的会社の計算に関する規則 -/
theorem fail_418M60000002053_04cd9c74 : resolve T_418M60000002044 ⟨[10068], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002044 (by decide +kernel)
theorem below_T_418M60000002045 : treeBelow 10000 T_418M60000002045 = true := by decide +kernel
/-- 特定目的会社の計算に関する規則 70条1項: 「第十一条第三項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002044_be73504e : resolve T_418M60000002045 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 82条1項: 「第九条第一項第三号」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002044_b3f9e71d : resolve T_418M60000002045 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 6条2項: 「前項第四号」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_64522f5c : resolve T_418M60000002045 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 7条3項: 「第一項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_1371d640 : resolve T_418M60000002045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 9条1項: 「第二号」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_fffb23f0 : resolve T_418M60000002045 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 9条2項: 「前項第六号」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_e8968abb : resolve T_418M60000002045 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 10条1項: 「次条第三項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_be73504e : resolve T_418M60000002045 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 11条3項: 「第一項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_649152cf : resolve T_418M60000002045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 11条4項: 「第二項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_446c560a : resolve T_418M60000002045 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 11条4項: 「第十三条」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_4465c835 : resolve T_418M60000002045 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 16条3項: 「第一項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_cf9a66ae : resolve T_418M60000002045 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 18条5項: 「第三項」 → 特定目的会社の監査に関する規則 -/
theorem fail_418M60000002045_da412ad3 : resolve T_418M60000002045 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002045 (by decide +kernel)
theorem below_T_418M60000002046 : treeBelow 10000 T_418M60000002046 = true := by decide +kernel
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 6条1項: 「第二号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_b0c80c3f : resolve T_418M60000002046 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 6条1項: 「第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_1211ebc8 : resolve T_418M60000002046 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 6条1項: 「第五号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_170c7f26 : resolve T_418M60000002046 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 6条1項: 「第四号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_bac2cbb2 : resolve T_418M60000002046 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 6条1項: 「第六号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_42af4244 : resolve T_418M60000002046 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 7条1項: 「第二号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_9f3f3853 : resolve T_418M60000002046 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 8条1項: 「第二号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_d16b427c : resolve T_418M60000002046 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 9条1項: 「第二号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_56c2e6ef : resolve T_418M60000002046 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 10条1項: 「次条第一号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_010f6943 : resolve T_418M60000002046 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 10条1項: 「第十二条第八号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_5103631d : resolve T_418M60000002046 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 10条1項: 「第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_51dd6f3e : resolve T_418M60000002046 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 12条1項: 「第四号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_8cc686ba : resolve T_418M60000002046 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 12条1項: 「第六条第一号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_2e8e54ac : resolve T_418M60000002046 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 12条1項: 「第七条第一号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_6e70eeb3 : resolve T_418M60000002046 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 12条1項: 「第八条第一号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_b0ac32e2 : resolve T_418M60000002046 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 12条1項: 「第九条第一号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_710d1c89 : resolve T_418M60000002046 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第六条」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_57d3c5b5 : resolve T_418M60000002046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第九条」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_5a862cc7 : resolve T_418M60000002046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第六条第八号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_9f9afabe : resolve T_418M60000002046 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第七条第十号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_f6cd7d2f : resolve T_418M60000002046 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第八条第九号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_be378af5 : resolve T_418M60000002046 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第九条第九号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_cbc764ab : resolve T_418M60000002046 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第十条」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_24093f9e : resolve T_418M60000002046 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「同条第五号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_ac1c8d7e : resolve T_418M60000002046 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第十一条」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_9769fb20 : resolve T_418M60000002046 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「同条第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_31b075d6 : resolve T_418M60000002046 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第十二条」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_4ad1984d : resolve T_418M60000002046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「同条第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_fa0de607 : resolve T_418M60000002046 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第六号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_a37d4779 : resolve T_418M60000002046 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 14条1項: 「第九号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_7e3e1575 : resolve T_418M60000002046 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 16条1項: 「前条第一項」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_f90b0bfd : resolve T_418M60000002046 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 17条1項: 「第六条第二号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_8e67576c : resolve T_418M60000002046 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 17条1項: 「第三号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_7957b667 : resolve T_418M60000002046 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 17条1項: 「第五号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_69a98427 : resolve T_418M60000002046 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 17条1項: 「同条第七号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_f53d10be : resolve T_418M60000002046 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 18条1項: 「第五条第四号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_8630e25f : resolve T_418M60000002046 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 18条1項: 「第十二条第十号」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_b7bca3e0 : resolve T_418M60000002046 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 20条2項: 「第十五条第二項」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_c146ed94 : resolve T_418M60000002046 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 20条2項: 「第三項」 → 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 -/
theorem fail_418M60000002046_1c1705d0 : resolve T_418M60000002046 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002046 (by decide +kernel)
theorem below_T_418M60000002047 : treeBelow 10000 T_418M60000002047 = true := by decide +kernel
/-- 租税特別措置法施行規則 22_19条2項: 「第五十一条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_332M50000040015_b853cb5b : resolve T_418M60000002047 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「第三十九条第三項」 → 投資法人の計算に関する規則 -/
theorem fail_340M50000040011_4c8816f6 : resolve T_418M60000002047 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「第六項」 → 投資法人の計算に関する規則 -/
theorem fail_340M50000040011_60cd2ebe : resolve T_418M60000002047 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「第二条第二項第三十号」 → 投資法人の計算に関する規則 -/
theorem fail_340M50000040011_2c6e45b0 : resolve T_418M60000002047 ⟨[10002], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 法人税法施行規則 8_2_3条1項: 「第三十九条第三項」 → 投資法人の計算に関する規則 -/
theorem fail_340M50000040012_4c8816f6 : resolve T_418M60000002047 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 法人税法施行規則 8_4条1項: 「第六項」 → 投資法人の計算に関する規則 -/
theorem fail_340M50000040012_60cd2ebe : resolve T_418M60000002047 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 法人税法施行規則 8_4条1項: 「第二条第二項第三十号」 → 投資法人の計算に関する規則 -/
theorem fail_340M50000040012_2c6e45b0 : resolve T_418M60000002047 ⟨[10002], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第七十四条第六号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_8b52cbbf : resolve T_418M60000002047 ⟨[10074], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第六十二条第六号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_7f34d0f4 : resolve T_418M60000002047 ⟨[10062], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第七十三条第一項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_a6897469 : resolve T_418M60000002047 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第二十五号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_4671cd44 : resolve T_418M60000002047 ⟨[10073], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第七十四条第一号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_ffb1d014 : resolve T_418M60000002047 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第四号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_9f99532d : resolve T_418M60000002047 ⟨[10074], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第七十四条の二」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_8d978346 : resolve T_418M60000002047 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第七十五条第一号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_e7456be5 : resolve T_418M60000002047 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条3項: 「第二条第二項第四号」 → 投資法人の計算に関する規則 -/
theorem fail_412M50000002129_b5358ca1 : resolve T_418M60000002047 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第三十一条第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_6dfae967 : resolve T_418M60000002047 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第十八条の二第一項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_21d82787 : resolve T_418M60000002047 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第五十一条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_b853cb5b : resolve T_418M60000002047 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第五十四条第一項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_c3ced134 : resolve T_418M60000002047 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第十八条の二第一項第三号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_03c7efb4 : resolve T_418M60000002047 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第三十一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_7c60e567 : resolve T_418M60000002047 ⟨[10002], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第三十九条第一項第三号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_b27a5fee : resolve T_418M60000002047 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第二項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_a67f1a54 : resolve T_418M60000002047 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第四号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_e2fefcc3 : resolve T_418M60000002047 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第六十六条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_3a995b26 : resolve T_418M60000002047 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 5条6項: 「次条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_513a2dce : resolve T_418M60000002047 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 20条2項: 「第二十六条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_8367eae2 : resolve T_418M60000002047 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 21条2項: 「前条第二項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_ba5c3ef1 : resolve T_418M60000002047 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 21条3項: 「第三十九条第二項第三号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_e9f5bf6e : resolve T_418M60000002047 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 27条3項: 「第二十九条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_ff24961c : resolve T_418M60000002047 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 27条3項: 「第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_f128d96a : resolve T_418M60000002047 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 27条3項: 「同項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_66b02f6a : resolve T_418M60000002047 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 28条1項: 「前条第一項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_9a51fd76 : resolve T_418M60000002047 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 28条2項: 「次条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_246da92f : resolve T_418M60000002047 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 28条2項: 「前条第二項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_0cba0c49 : resolve T_418M60000002047 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 30条1項: 「第二十八条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_a50b1c71 : resolve T_418M60000002047 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 31_2条7項: 「第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_fee5001f : resolve T_418M60000002047 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 31_2条7項: 「第三項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_135cb3e3 : resolve T_418M60000002047 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 31_2条7項: 「第七十二条第四号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_7108ddac : resolve T_418M60000002047 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 31_2条8項: 「第十六条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_52e70ba3 : resolve T_418M60000002047 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 37条1項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_218aecc8 : resolve T_418M60000002047 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 37条3項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_d1be9eb8 : resolve T_418M60000002047 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 39条5項: 「前項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_76479d0e : resolve T_418M60000002047 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 42条1項: 「第三項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_7f3430ef : resolve T_418M60000002047 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 42条1項: 「前条第二項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_320bc0ab : resolve T_418M60000002047 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 42条3項: 「前条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_af884d06 : resolve T_418M60000002047 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 52条2項: 「前項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_85e368e9 : resolve T_418M60000002047 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 53条1項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_28609b18 : resolve T_418M60000002047 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 53条1項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_112dfede : resolve T_418M60000002047 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 53条1項: 「第三号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_bbec5300 : resolve T_418M60000002047 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 53条1項: 「第四号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_e04ffd81 : resolve T_418M60000002047 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 53条1項: 「前条第二項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_7e4b7016 : resolve T_418M60000002047 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 53条1項: 「前条第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_dc789cf1 : resolve T_418M60000002047 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 54条3項: 「第一項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_d08c6f9c : resolve T_418M60000002047 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 54条4項: 「第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_99c8bfe7 : resolve T_418M60000002047 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 56条5項: 「前項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_0a990c4f : resolve T_418M60000002047 ⟨[10056], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 56条8項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_b0e580ff : resolve T_418M60000002047 ⟨[10056], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 56条9項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_4c7a58b3 : resolve T_418M60000002047 ⟨[10056], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 61条2項: 「前項第四号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_e3b16d05 : resolve T_418M60000002047 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 61_4条1項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_1176b7cc : resolve T_418M60000002047 ⟨[10061,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 62条1項: 「第五条第三項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_9d81a93b : resolve T_418M60000002047 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 62条1項: 「第六項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_c9c7614c : resolve T_418M60000002047 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 63条1項: 「第六十七条第四項第六号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_33cb37f5 : resolve T_418M60000002047 ⟨[10067], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 66_3条1項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_6b46d176 : resolve T_418M60000002047 ⟨[10066,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 67条3項: 「第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_b62aa007 : resolve T_418M60000002047 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 69_2条2項: 「第六十一条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_a11f6b49 : resolve T_418M60000002047 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 70条1項: 「第六十条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_08746f0e : resolve T_418M60000002047 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「前条第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_af1c8df0 : resolve T_418M60000002047 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第八十条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_f573758a : resolve T_418M60000002047 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第八十条第一項第七号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_c070975f : resolve T_418M60000002047 ⟨[10080], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条2項: 「前項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_69c0415d : resolve T_418M60000002047 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第七十二条第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_606924f0 : resolve T_418M60000002047 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第三号の三」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_f0217e04 : resolve T_418M60000002047 ⟨[10074], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 74_2条1項: 「第七十二条第二号の二」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_55a5b6f9 : resolve T_418M60000002047 ⟨[10072], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 75条1項: 「第七十二条第三号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_a1bb8dce : resolve T_418M60000002047 ⟨[10072], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 76条2項: 「前項第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_7932efa7 : resolve T_418M60000002047 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 76条3項: 「第一項第三号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_ef0c2978 : resolve T_418M60000002047 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 78条1項: 「第七十六条第一項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_3a3ab240 : resolve T_418M60000002047 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 78条2項: 「第三十九条第三項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_4c8816f6 : resolve T_418M60000002047 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 80条2項: 「前項第四号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_4d74ef00 : resolve T_418M60000002047 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 81条4項: 「第二項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_09faee75 : resolve T_418M60000002047 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 81_2条1項: 「第三十九条第一項第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_059bcbd1 : resolve T_418M60000002047 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 82条3項: 「第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_4436736e : resolve T_418M60000002047 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 82条3項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_3b1168e4 : resolve T_418M60000002047 ⟨[10082], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 82条3項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_0fe24f48 : resolve T_418M60000002047 ⟨[10082], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 83条3項: 「第一項」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_935beb9a : resolve T_418M60000002047 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 83条3項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_c6338ba8 : resolve T_418M60000002047 ⟨[10083], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 83条3項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_e38a2715 : resolve T_418M60000002047 ⟨[10083], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 84条1項: 「第一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_78d3a608 : resolve T_418M60000002047 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 84条1項: 「第二号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_cb7be3a0 : resolve T_418M60000002047 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 84条2項: 「前項第四号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_fa7dec1b : resolve T_418M60000002047 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条1項: 「第十七条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_c73f3ed7 : resolve T_418M60000002047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 3条1項: 「第五十八条第八号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_776104cd : resolve T_418M60000002047 ⟨[10058], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 4条1項: 「第七十四条第六号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_8b52cbbf : resolve T_418M60000002047 ⟨[10074], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の計算に関する規則 4条1項: 「第十一号」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002047_706a8936 : resolve T_418M60000002047 ⟨[10074], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 5条1項: 「第六十条」 → 投資法人の計算に関する規則 -/
theorem fail_418M60000002048_08746f0e : resolve T_418M60000002047 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002047 (by decide +kernel)
theorem below_T_418M60000002048 : treeBelow 10000 T_418M60000002048 = true := by decide +kernel
/-- 投資法人の会計監査に関する規則 5条2項: 「前項第二号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_9c73a0c8 : resolve T_418M60000002048 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 5条3項: 「第一項第六号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_4b2227ac : resolve T_418M60000002048 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 6条3項: 「第一項」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_9b8c7156 : resolve T_418M60000002048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「第五条第二項」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_262c0a46 : resolve T_418M60000002048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「第六条」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_03c0eb52 : resolve T_418M60000002048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「第一項第二号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_fe33bd65 : resolve T_418M60000002048 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「第七条」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_1836323d : resolve T_418M60000002048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「同項第一号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_cb695b92 : resolve T_418M60000002048 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「第二号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_e42bcd4c : resolve T_418M60000002048 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「第六条第一項第一号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_a46362e0 : resolve T_418M60000002048 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「同条第二項」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_bb99e139 : resolve T_418M60000002048 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「同条第三項第一号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_e45ac497 : resolve T_418M60000002048 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 9条2項: 「同項第二号」 → 投資法人の会計監査に関する規則 -/
theorem fail_418M60000002048_937c2599 : resolve T_418M60000002048 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002048 (by decide +kernel)
theorem below_T_418M60000002053 : treeBelow 10000 T_418M60000002053 = true := by decide +kernel
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第二十八条」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_15f90e13 : resolve T_418M60000002053 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第二十三条の二第三号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_e772293d : resolve T_418M60000002053 ⟨[10023,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第二十三条の三第三号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_e2df99e9 : resolve T_418M60000002053 ⟨[10023,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五条第一項第二号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_f859886b : resolve T_418M60000002053 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第二十五条第一項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_26831350 : resolve T_418M60000002053 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五条第二項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_195a2011 : resolve T_418M60000002053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第三項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_9ed05265 : resolve T_418M60000002053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第三号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_969912b3 : resolve T_418M60000002053 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 5条1項: 「第三条第三号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_064b90e9 : resolve T_418M60000002053 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 5条1項: 「第四号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_cc67b373 : resolve T_418M60000002053 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 5条5項: 「第四号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_cd53b0bb : resolve T_418M60000002053 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 6条3項: 「第一項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_9fc66574 : resolve T_418M60000002053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 6条6項: 「第二項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_a0bab888 : resolve T_418M60000002053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 6条6項: 「第四項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_1dfbb30a : resolve T_418M60000002053 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 20条2項: 「前項第四号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_1ba03b25 : resolve T_418M60000002053 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 21条2項: 「前項第四号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_94ac3d9d : resolve T_418M60000002053 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 22条2項: 「前項第四号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_49bab447 : resolve T_418M60000002053 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第三号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_66549d6b : resolve T_418M60000002053 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第五号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_c50544fc : resolve T_418M60000002053 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第十二条」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_e5779cfe : resolve T_418M60000002053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第十三条」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_58673fcb : resolve T_418M60000002053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第十四条」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_69be314a : resolve T_418M60000002053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第十五条」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_035fc35f : resolve T_418M60000002053 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第二十三条の二」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_693ccfda : resolve T_418M60000002053 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第二十三条の三」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_a4881eea : resolve T_418M60000002053 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 25条1項: 「第三項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_ce9ca7d8 : resolve T_418M60000002053 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条2項: 「前項第二号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_9133be01 : resolve T_418M60000002053 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 28条2項: 「前項第三号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_6a568cb0 : resolve T_418M60000002053 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第十三条第四号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_8487f146 : resolve T_418M60000002053 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第十四条第六号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_4467f12b : resolve T_418M60000002053 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第十五条第五号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_c413943d : resolve T_418M60000002053 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第六号」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_bd79fbbe : resolve T_418M60000002053 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条2項: 「第二十四条第一項」 → 特定目的会社の社員総会に関する規則 -/
theorem fail_418M60000002053_050ba093 : resolve T_418M60000002053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002053 (by decide +kernel)
theorem below_T_418M60000002054 : treeBelow 10000 T_418M60000002054 = true := by decide +kernel
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第五条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_b7c6b418 : resolve T_418M60000002054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第六条第一項第一号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_42451b75 : resolve T_418M60000002054 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第六条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_33462710 : resolve T_418M60000002054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第六条第二項」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_1ce96350 : resolve T_418M60000002054 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 6条1項: 「第三条第三号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_e55758ac : resolve T_418M60000002054 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 6条1項: 「第三条第四号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_0f854abc : resolve T_418M60000002054 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 6条2項: 「第三条第五号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_b4abae3e : resolve T_418M60000002054 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 6条3項: 「第一項第二号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_dba2e3f9 : resolve T_418M60000002054 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 6条3項: 「第四号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_c8eaa341 : resolve T_418M60000002054 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 7条1項: 「第三条第二号」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_d22ba995 : resolve T_418M60000002054 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条1項: 「第三条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_5c5ee8d8 : resolve T_418M60000002054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条1項: 「第四条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_830d7b68 : resolve T_418M60000002054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条1項: 「第七条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_def909ac : resolve T_418M60000002054 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条1項: 「第八条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_c53b5572 : resolve T_418M60000002054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条1項: 「第九条」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_7592e05f : resolve T_418M60000002054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条2項: 「同条第三項」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_5ccf299e : resolve T_418M60000002054 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条2項: 「第四項」 → 特定目的信託の権利者集会等に関する規則 -/
theorem fail_418M60000002054_a432eb2e : resolve T_418M60000002054 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000002054 (by decide +kernel)
theorem below_T_418M60000002067 : treeBelow 10000 T_418M60000002067 = true := by decide +kernel
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「前項第一号」 → 防衛省職員の留学費用の償還に関する省令 -/
theorem fail_418M60000002067_832b120b : resolve T_418M60000002067 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002067 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「次条第一号」 → 防衛省職員の留学費用の償還に関する省令 -/
theorem fail_418M60000002067_e85e6b5b : resolve T_418M60000002067 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002067 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「次条第一号」 → 防衛省職員の留学費用の償還に関する省令 -/
theorem fail_418M60000002067_f775a123 : resolve T_418M60000002067 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002067 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条2項: 「前項第一号」 → 防衛省職員の留学費用の償還に関する省令 -/
theorem fail_418M60000002067_ce1b7efe : resolve T_418M60000002067 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000002067 (by decide +kernel)
theorem below_T_418M60000008003 : treeBelow 10000 T_418M60000008003 = true := by decide +kernel
/-- 日本郵政株式会社法施行規則 10条1項: 「第一号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_e1f365aa : resolve T_418M60000008003 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 10条1項: 「第三号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_8fc8aa12 : resolve T_418M60000008003 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 10条1項: 「第四号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_431898a9 : resolve T_418M60000008003 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 10条2項: 「第一号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_aac637a0 : resolve T_418M60000008003 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条1項: 「第二号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_b6605439 : resolve T_418M60000008003 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条1項: 「第五号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_c2c6cd53 : resolve T_418M60000008003 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条1項: 「第六号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_d71fb7ab : resolve T_418M60000008003 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条3項: 「第一項第一号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_c2eb6e1e : resolve T_418M60000008003 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条3項: 「第三号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_92ee7088 : resolve T_418M60000008003 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条3項: 「同項第四号」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_f0875afc : resolve T_418M60000008003 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11_3条4項: 「次条第二項」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_94e68cbd : resolve T_418M60000008003 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13条2項: 「第十一条第三項」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_33170569 : resolve T_418M60000008003 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13条5項: 「第三項」 → 日本郵政株式会社法施行規則 -/
theorem fail_418M60000008003_575cdceb : resolve T_418M60000008003 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008003 (by decide +kernel)
theorem below_T_418M60000008054 : treeBelow 10000 T_418M60000008054 = true := by decide +kernel
/-- 地方公営企業法施行規則 7条2項: 「第十二条」 → 地方債に関する省令 -/
theorem fail_327M50000002073_910732bf : resolve T_418M60000008054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第一号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_74dc7551 : resolve T_418M60000008054 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 7条1項: 「第十二条第六号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_2409b6c4 : resolve T_418M60000008054 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 13条1項: 「第一条」 → 地方債に関する省令 -/
theorem fail_418M60000008054_55d5fe7c : resolve T_418M60000008054 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 13条1項: 「同条第七号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_051243e8 : resolve T_418M60000008054 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 14_4条1項: 「第十四条の二」 → 地方債に関する省令 -/
theorem fail_418M60000008054_07c23a69 : resolve T_418M60000008054 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 2_21条1項: 「第一号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_7129e403 : resolve T_418M60000008054 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 4条1項: 「第三条第一項」 → 地方債に関する省令 -/
theorem fail_418M60000008054_3ca29216 : resolve T_418M60000008054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 5条1項: 「同条第一項」 → 地方債に関する省令 -/
theorem fail_418M60000008054_cde21382 : resolve T_418M60000008054 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 6条1項: 「第十二条」 → 地方債に関する省令 -/
theorem fail_418M60000008054_910732bf : resolve T_418M60000008054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 6条1項: 「第十二条第二号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_7efc160c : resolve T_418M60000008054 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 8条1項: 「第七条第一号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_e672d3f4 : resolve T_418M60000008054 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1_2条1項: 「第十二条」 → 地方債に関する省令 -/
theorem fail_420M60000008008_910732bf : resolve T_418M60000008054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第十二条第二号」 → 地方債に関する省令 -/
theorem fail_420M60000008008_7efc160c : resolve T_418M60000008054 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第四号」 → 地方債に関する省令 -/
theorem fail_420M60000008008_a08b2a8d : resolve T_418M60000008054 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 10条1項: 「第六条」 → 地方債に関する省令 -/
theorem fail_420M60000008008_5135517e : resolve T_418M60000008054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 23条2項: 「第十四条の二」 → 地方債に関する省令 -/
theorem fail_420M60000008008_07c23a69 : resolve T_418M60000008054 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000008054 (by decide +kernel)
theorem below_S_418M60000008054 : treeBelow 10000 S_418M60000008054 = true := by decide +kernel
/-- 地方債に関する省令 8条1項: 「附則第六条第一項」 → 地方債に関する省令 -/
theorem fail_418M60000008054_7b7d3e8a : resolve S_418M60000008054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「附則第二条第二項第二号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_c1298a5a : resolve S_418M60000008054 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_S_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「第三号」 → 地方債に関する省令 -/
theorem fail_418M60000008054_a84c1270 : resolve S_418M60000008054 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_S_418M60000008054 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「第二条の十四」 → 地方債に関する省令 -/
theorem fail_418M60000008054_fe90dddc : resolve S_418M60000008054 ⟨[10002,14], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000008054 (by decide +kernel)
theorem below_T_418M6000000A001 : treeBelow 10000 T_418M6000000A001 = true := by decide +kernel
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 5条2項: 「前条第二項」 → 日本郵政公社の業務等の承継に係る実施計画に関する命令 -/
theorem fail_418M6000000A001_371b1abf : resolve T_418M6000000A001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A001 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 6条1項: 「第一条」 → 日本郵政公社の業務等の承継に係る実施計画に関する命令 -/
theorem fail_418M6000000A001_746db402 : resolve T_418M6000000A001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A001 (by decide +kernel)
/-- 日本郵政公社の業務等の承継に係る実施計画に関する命令 6条2項: 「第二号」 → 日本郵政公社の業務等の承継に係る実施計画に関する命令 -/
theorem fail_418M6000000A001_fed22de6 : resolve T_418M6000000A001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A001 (by decide +kernel)
theorem below_T_418M6000000A003 : treeBelow 10000 T_418M6000000A003 = true := by decide +kernel
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「次項第二号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_5eb5a0c2 : resolve T_418M6000000A003 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「次条第一項第七号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_f1a1bb21 : resolve T_418M6000000A003 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第二号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_61ec747a : resolve T_418M6000000A003 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_b3352c22 : resolve T_418M6000000A003 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十六条第一項第一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_6bc18cd0 : resolve T_418M6000000A003 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第三号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_d0db626c : resolve T_418M6000000A003 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十六条第一項第六号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_6fba880e : resolve T_418M6000000A003 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十六条第一項第八号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_3d83d950 : resolve T_418M6000000A003 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十六条第一項第五号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_b5ae2d33 : resolve T_418M6000000A003 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_c1a82b09 : resolve T_418M6000000A003 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_6c14dd90 : resolve T_418M6000000A003 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十六条第一項第七号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_333b56f7 : resolve T_418M6000000A003 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第十三条第一項第二十五号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_b9722b01 : resolve T_418M6000000A003 ⟨[10013], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第十三条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_e3669846 : resolve T_418M6000000A003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第十一条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_2eabdbdf : resolve T_418M6000000A003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第七条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_0430f7b9 : resolve T_418M6000000A003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第九条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_c2c60e36 : resolve T_418M6000000A003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第十三条第一項第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_7255da78 : resolve T_418M6000000A003 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条1項: 「第十一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_2f500e75 : resolve T_418M6000000A003 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 4条2項: 「前項第五号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_d48b1cfe : resolve T_418M6000000A003 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 6条1項: 「第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_3128521f : resolve T_418M6000000A003 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第八条第六号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_fa03496f : resolve T_418M6000000A003 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第九条第一項第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_f76807d9 : resolve T_418M6000000A003 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_25b4ed10 : resolve T_418M6000000A003 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「次条第一項第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_21d0373e : resolve T_418M6000000A003 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第九条第一項第七号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_52358193 : resolve T_418M6000000A003 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第四条第一項第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_4e6d149a : resolve T_418M6000000A003 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条1項: 「第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_7b646453 : resolve T_418M6000000A003 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 7条2項: 「前項第十一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_0adee791 : resolve T_418M6000000A003 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 8条1項: 「第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_2fc91b01 : resolve T_418M6000000A003 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 8条2項: 「前項第十二号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_a8e6a45f : resolve T_418M6000000A003 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 9条2項: 「前項第八号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_4122e046 : resolve T_418M6000000A003 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 11条1項: 「第二十六条第一項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_b424b8fc : resolve T_418M6000000A003 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 11条7項: 「第五項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_aa7901af : resolve T_418M6000000A003 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第四号の二」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_87c68755 : resolve T_418M6000000A003 ⟨[10013], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第四号の四」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_4c1ce210 : resolve T_418M6000000A003 ⟨[10013], some 1, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十五号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_0677132c : resolve T_418M6000000A003 ⟨[10013], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第八号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_b7932f15 : resolve T_418M6000000A003 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十三号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_343bd5b3 : resolve T_418M6000000A003 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第六項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_3f2cbbd6 : resolve T_418M6000000A003 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第二十六号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_c73b5ee3 : resolve T_418M6000000A003 ⟨[10013], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十六号の二」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_1616f23c : resolve T_418M6000000A003 ⟨[10013], some 1, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第二十八条第一項第十九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_81d5e6c5 : resolve T_418M6000000A003 ⟨[10028], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条3項: 「第一項第二十二号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_378f815f : resolve T_418M6000000A003 ⟨[10013], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条3項: 「第三号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_f64b65ee : resolve T_418M6000000A003 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条3項: 「第五号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_540000aa : resolve T_418M6000000A003 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条3項: 「第二十八条第三項第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_e70d82cf : resolve T_418M6000000A003 ⟨[10028], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条5項: 「第一項第十四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_67d55a44 : resolve T_418M6000000A003 ⟨[10013], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 14条1項: 「第二十八条第一項第二号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_7ba637a8 : resolve T_418M6000000A003 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 16条1項: 「第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_9e987488 : resolve T_418M6000000A003 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 16条1項: 「第十号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_74eff076 : resolve T_418M6000000A003 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 16条2項: 「第三条第二項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_aa64928c : resolve T_418M6000000A003 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第二十八条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_fce04883 : resolve T_418M6000000A003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第二十六条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_aea758b2 : resolve T_418M6000000A003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第二十八条第一項第七号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_3b780f69 : resolve T_418M6000000A003 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_10a34389 : resolve T_418M6000000A003 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条1項: 「第二十二条」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_f38088c9 : resolve T_418M6000000A003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 18条2項: 「前項第五号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_1e66794b : resolve T_418M6000000A003 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 22条1項: 「次条第一項第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_824999eb : resolve T_418M6000000A003 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 22条1項: 「第二十四条第一項第十一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_9ef2926d : resolve T_418M6000000A003 ⟨[10024], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 22条1項: 「第十八条第一項第四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_5a77e25b : resolve T_418M6000000A003 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 22条2項: 「前項第九号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_ee4e267d : resolve T_418M6000000A003 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 23条2項: 「前項第十一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_d7ec82f8 : resolve T_418M6000000A003 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 24条2項: 「前項第十四号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_94b0ad16 : resolve T_418M6000000A003 ⟨[10024], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 26条5項: 「第八項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_7f1aa327 : resolve T_418M6000000A003 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第四号の四」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_9e9dd996 : resolve T_418M6000000A003 ⟨[10028], some 1, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第五号の二」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_fa9c5a1d : resolve T_418M6000000A003 ⟨[10028], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第十三号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_790e1330 : resolve T_418M6000000A003 ⟨[10028], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第六号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_7c8f584f : resolve T_418M6000000A003 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第十一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_97b89af9 : resolve T_418M6000000A003 ⟨[10028], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第六項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_65d8fbc7 : resolve T_418M6000000A003 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第十四号の二」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_13a40ad7 : resolve T_418M6000000A003 ⟨[10028], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条3項: 「第一項第二十一号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_be9fc22a : resolve T_418M6000000A003 ⟨[10028], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条3項: 「第六号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_d3dbd699 : resolve T_418M6000000A003 ⟨[10028], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条5項: 「第一項第十二号」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_b4c51a1b : resolve T_418M6000000A003 ⟨[10028], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「第二十六条第二項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_248d9a3b : resolve T_418M6000000A003 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「第四項」 → 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 -/
theorem fail_418M6000000A003_dc522de3 : resolve T_418M6000000A003 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M6000000A003 (by decide +kernel)

end JpLaw