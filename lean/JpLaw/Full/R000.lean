import JpLaw.Full.Base
import JpLaw.Data.D000
import JpLaw.Data.D001
import JpLaw.Data.D002
import JpLaw.Data.D003
import JpLaw.Data.D004
import JpLaw.Data.D005
import JpLaw.Data.D006
import JpLaw.Data.D007
import JpLaw.Data.D008
import JpLaw.Data.D009
import JpLaw.Data.D010
import JpLaw.Data.D011
import JpLaw.Data.D012
import JpLaw.Data.D013
import JpLaw.Data.D014
import JpLaw.Data.D015
import JpLaw.Data.D016
import JpLaw.Data.D017
import JpLaw.Data.D018
import JpLaw.Data.D019
import JpLaw.Data.D020
import JpLaw.Data.D021
import JpLaw.Data.D022
import JpLaw.Data.D023
import JpLaw.Data.D024
import JpLaw.Data.D025
import JpLaw.Data.D026
import JpLaw.Data.D027
import JpLaw.Data.D028
import JpLaw.Data.D029
import JpLaw.Data.D030
import JpLaw.Data.D031
import JpLaw.Data.D032
import JpLaw.Data.D033
import JpLaw.Data.D034
import JpLaw.Data.D035
import JpLaw.Data.D036
import JpLaw.Data.D037
import JpLaw.Data.D038
import JpLaw.Data.D039
import JpLaw.Data.D040
import JpLaw.Data.D041
import JpLaw.Data.D042
import JpLaw.Data.D043
import JpLaw.Data.D044
import JpLaw.Data.D045
import JpLaw.Data.D046
import JpLaw.Data.D047
import JpLaw.Data.D048
import JpLaw.Data.D049
import JpLaw.Data.D050
import JpLaw.Data.D051
import JpLaw.Data.D052
import JpLaw.Data.D053
import JpLaw.Data.D054
import JpLaw.Data.D055
import JpLaw.Data.D056
import JpLaw.Data.D057
import JpLaw.Data.D058
import JpLaw.Data.D059
import JpLaw.Data.D060
import JpLaw.Data.D061
import JpLaw.Data.D062
import JpLaw.Data.D063
import JpLaw.Data.D064
import JpLaw.Data.D065
import JpLaw.Data.D066
import JpLaw.Data.D067
import JpLaw.Data.D068
import JpLaw.Data.D069
import JpLaw.Data.D070
import JpLaw.Data.D071
import JpLaw.Data.D072
import JpLaw.Data.D073
/-!
生成物 (`py/lean4/gen_kernel.py`)。手で直さないこと。

参照先が実在することを、参照ごとの位置の照合 (`Ref.checkTarget`、中身は `holdsAt`) で確かめる。
すべて `decide +kernel` (カーネルの評価) で、`native_decide` を使わない。
健全性は `JpLaw.Full.refs_sound` (`all checkTarget` に通れば、どの参照も `Present`)。
-/
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw.Full
open JpLaw JpLaw.Pilot

/-- 132AC0000000049 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_132AC0000000049_000_data : List Ref := [
  ⟨0, 0, [], T_132AC0000000049, ⟨2, none, none⟩, ⟨[3], none, none⟩⟩,
  ⟨0, 0, [], T_132AC0000000049, ⟨51, none, none⟩, ⟨[52], none, none⟩⟩,
  ⟨0, 0, [], T_132AC0000000049, ⟨78, none, none⟩, ⟨[79], none, none⟩⟩,
  ⟨0, 0, [], T_132AC0000000049, ⟨78, some 0, none⟩, ⟨[79], some 1, none⟩⟩,
  ⟨0, 0, [], T_132AC0000000049, ⟨79, none, none⟩, ⟨[80], none, none⟩⟩,
  ⟨0, 0, [], T_132AC0000000049, ⟨89, none, none⟩, ⟨[90], none, none⟩⟩]
theorem alt_132AC0000000049_000 : alt_132AC0000000049_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 132M10001000024 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_132M10001000024_000_data : List Ref := [
  ⟨0, 0, [], T_132M10001000024, ⟨69, some 0, some 0⟩, ⟨[51], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_132M10001000024, ⟨69, some 0, some 2⟩, ⟨[51], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_132M10001000024, ⟨69, some 0, some 3⟩, ⟨[51], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_132M10001000024, ⟨69, some 0, some 4⟩, ⟨[51], some 1, some [5]⟩⟩]
theorem alt_132M10001000024_000 : alt_132M10001000024_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 141AC0000000029 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_141AC0000000029_000_data : List Ref := [
  ⟨0, 0, [], T_141AC0000000029, ⟨42, none, none⟩, ⟨[58], none, none⟩⟩]
theorem alt_141AC0000000029_000 : alt_141AC0000000029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 141M10000001002 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_141M10000001002_000_data : List Ref := [
  ⟨0, 0, [], T_141IO0000000291, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩]
theorem alt_141M10000001002_000 : alt_141M10000001002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 143AC0000000054 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_143AC0000000054_000_data : List Ref := [
  ⟨0, 0, [], T_143AC0000000054, ⟨15, some 0, some 0⟩, ⟨[6], some 1, some [1]⟩⟩]
theorem alt_143AC0000000054_000 : alt_143AC0000000054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 210AC0000000076 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_210AC0000000076_000_data : List Ref := [
  ⟨0, 0, [], T_361AC0000000092, ⟨33, some 3, none⟩, ⟨[26], some 4, none⟩⟩,
  ⟨0, 0, [], T_361AC0000000092, ⟨34, some 3, none⟩, ⟨[27], some 4, none⟩⟩,
  ⟨0, 0, [], T_361AC0000000092, ⟨51, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_361AC0000000092, ⟨52, some 1, none⟩, ⟨[55], some 2, none⟩⟩,
  ⟨0, 0, [], T_361AC0000000092, ⟨53, some 0, none⟩, ⟨[56], some 1, none⟩⟩,
  ⟨0, 0, [], T_361AC0000000092, ⟨53, some 1, none⟩, ⟨[56], some 2, none⟩⟩,
  ⟨0, 0, [], T_361AC0000000092, ⟨54, none, none⟩, ⟨[56,2], none, none⟩⟩]
theorem alt_210AC0000000076_000 : alt_210AC0000000076_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 211AC0000000070 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_211AC0000000070_000_data : List Ref := [
  ⟨0, 0, [], T_211AC0000000070, ⟨288, some 0, none⟩, ⟨[204,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_211AC0000000070, ⟨289, some 0, none⟩, ⟨[204,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_211AC0000000070, ⟨290, some 1, none⟩, ⟨[204,6], some 2, none⟩⟩]
theorem alt_211AC0000000070_000 : alt_211AC0000000070_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 211M10000040011 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_211M10000040011_000_data : List Ref := [
  ⟨0, 0, [], T_211M10000040011, ⟨24, some 0, some 0⟩, ⟨[28], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_211M10000040011, ⟨24, some 0, some 4⟩, ⟨[28], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_211M10000040011, ⟨24, some 0, some 5⟩, ⟨[28], some 1, some [6]⟩⟩]
theorem alt_211M10000040011_000 : alt_211M10000040011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 211M10000040032 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_211M10000040032_000_data : List Ref := [
  ⟨0, 0, [], T_322M40000040093, ⟨133, none, none⟩, ⟨[77], none, none⟩⟩]
theorem alt_211M10000040032_000 : alt_211M10000040032_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 212M10000808000 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_212M10000808000_000_data : List Ref := [
  ⟨0, 0, [], T_212M10000808000, ⟨38, none, none⟩, ⟨[30,2], none, none⟩⟩]
theorem alt_212M10000808000_000 : alt_212M10000808000_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 215M10000008036 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_215M10000008036_000_data : List Ref := [
  ⟨0, 0, [], T_215M10000008036, ⟨259, some 0, none⟩, ⟨[152], some 1, none⟩⟩]
theorem alt_215M10000008036_000 : alt_215M10000008036_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 305AC0000000009 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_305AC0000000009_000_data : List Ref := [
  ⟨0, 0, [], T_140AC0000000045, ⟨275, some 0, none⟩, ⟨[241], some 1, none⟩⟩]
theorem alt_305AC0000000009_000 : alt_305AC0000000009_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 309M10001000006 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_309M10001000006_000_data : List Ref := [
  ⟨0, 0, [], T_340M50000800036, ⟨54, none, none⟩, ⟨[37], none, none⟩⟩]
theorem alt_309M10001000006_000 : alt_309M10001000006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 313M10000808001 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_313M10000808001_000_data : List Ref := [
  ⟨0, 0, [], T_325M50004800001, ⟨38, none, none⟩, ⟨[39], none, none⟩⟩,
  ⟨0, 0, [], T_325M50004800001, ⟨52, some 0, none⟩, ⟨[50], some 1, none⟩⟩,
  ⟨0, 0, [], T_325M50004800001, ⟨56, none, none⟩, ⟨[54], none, none⟩⟩,
  ⟨0, 0, [], T_326AC0000000183, ⟨123, some 2, none⟩, ⟨[75], some 3, none⟩⟩]
theorem alt_313M10000808001_000 : alt_313M10000808001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 314AC0000000073 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_314AC0000000073_000_data : List Ref := [
  ⟨0, 0, [], T_314AC0000000073, ⟨163, some 0, none⟩, ⟨[153,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_314AC0000000073, ⟨164, some 0, none⟩, ⟨[153,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_314AC0000000073, ⟨165, some 1, none⟩, ⟨[153,6], some 2, none⟩⟩,
  ⟨0, 0, [], T_314AC0000000073, ⟨66, some 11, none⟩, ⟨[65], some 12, none⟩⟩,
  ⟨0, 0, [], T_314AC0000000073, ⟨80, some 2, none⟩, ⟨[78], some 3, none⟩⟩]
theorem alt_314AC0000000073_000 : alt_314AC0000000073_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 321IO0000000391 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_321IO0000000391_000_data : List Ref := [
  ⟨0, 0, [], T_321AC0000000007, ⟨14, some 0, some 2⟩, ⟨[14], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_321AC0000000007, ⟨14, some 0, some 3⟩, ⟨[14], some 1, some [4]⟩⟩]
theorem alt_321IO0000000391_000 : alt_321IO0000000391_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 321M30000640001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_321M30000640001_000_data : List Ref := [
  ⟨0, 0, [], T_321AC0000000039, ⟨53, some 1, none⟩, ⟨[30], some 2, none⟩⟩]
theorem alt_321M30000640001_000 : alt_321M30000640001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 321M30000F50001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_321M30000F50001_000_data : List Ref := [
  ⟨0, 0, [], T_321M30000F50001, ⟨3, some 0, some 8⟩, ⟨[3], some 1, some [9]⟩⟩]
theorem alt_321M30000F50001_000 : alt_321M30000F50001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322AC0000000067 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_322AC0000000067_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000067, ⟨414, some 0, none⟩, ⟨[258], some 1, none⟩⟩]
theorem alt_322AC0000000067_000 : alt_322AC0000000067_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322AC0000000132 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_322AC0000000132_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000132, ⟨280, none, none⟩, ⟨[92,5,9], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000132, ⟨280, some 0, none⟩, ⟨[92,5,9], some 1, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000132, ⟨283, none, none⟩, ⟨[92,8], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000132, ⟨283, some 0, none⟩, ⟨[92,8], some 1, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000132, ⟨284, some 0, none⟩, ⟨[92,9], some 1, none⟩⟩]
theorem alt_322AC0000000132_000 : alt_322AC0000000132_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322AC1000000085 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_322AC1000000085_000_data : List Ref := [
  ⟨0, 0, [], T_322AC1000000085, ⟨15, some 0, some 0⟩, ⟨[13], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_322AC1000000085, ⟨15, some 0, some 1⟩, ⟨[13], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_322AC1000000085, ⟨15, some 0, some 2⟩, ⟨[13], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_322AC1000000085, ⟨15, some 0, some 3⟩, ⟨[13], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_322AC1000000085, ⟨15, some 0, some 4⟩, ⟨[13], some 1, some [5]⟩⟩]
theorem alt_322AC1000000085_000 : alt_322AC1000000085_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322CO0000000016 の別の読み方でだけ解決した参照 1〜42: 参照先が削除されずに木の中にある -/
def alt_322CO0000000016_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000067, ⟨14, none, none⟩, ⟨[9], none, none⟩⟩,
  ⟨0, 0, [], T_322CO0000000016, ⟨75, none, none⟩, ⟨[140,2], none, none⟩⟩,
  ⟨0, 0, [], T_322CO0000000016, ⟨107, none, none⟩, ⟨[165,2], none, none⟩⟩,
  ⟨0, 0, [], T_322CO0000000016, ⟨288, none, none⟩, ⟨[178,2], none, none⟩⟩,
  ⟨0, 0, [], T_322CO0000000016, ⟨289, none, none⟩, ⟨[178,3], none, none⟩⟩,
  ⟨0, 0, [], T_322CO0000000016, ⟨293, none, none⟩, ⟨[179,2], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨55, none, none⟩, ⟨[12,2], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨4, some 1, none⟩, ⟨[1,5], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨77, none, none⟩, ⟨[22], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨77, some 0, some 0⟩, ⟨[22], none, some [1]⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨77, some 0, some 3⟩, ⟨[22], none, some [4]⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨77, some 0, some 8⟩, ⟨[22], none, some [9]⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨82, some 0, none⟩, ⟨[24], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨84, some 0, none⟩, ⟨[25], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨84, some 1, none⟩, ⟨[25], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨85, none, none⟩, ⟨[25,2], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨90, some 2, none⟩, ⟨[29], some 3, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨90, some 5, none⟩, ⟨[29], some 6, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨7, some 1, none⟩, ⟨[2,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨46, some 5, none⟩, ⟨[7,2], some 6, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨47, some 0, none⟩, ⟨[7,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨47, some 1, none⟩, ⟨[7,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨47, some 3, none⟩, ⟨[7,3], some 4, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨47, some 6, none⟩, ⟨[7,3], some 7, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨47, some 7, none⟩, ⟨[7,3], some 8, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨397, some 1, none⟩, ⟨[264], some 2, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨397, some 2, none⟩, ⟨[264], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨397, some 3, none⟩, ⟨[264], some 4, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨400, none, none⟩, ⟨[266], none, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨402, none, none⟩, ⟨[268], none, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨404, none, none⟩, ⟨[269,2], none, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨405, some 0, none⟩, ⟨[270], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨405, some 1, none⟩, ⟨[270], some 2, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨406, none, none⟩, ⟨[270,2], none, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨408, none, none⟩, ⟨[271], none, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨414, none, none⟩, ⟨[272], none, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨82, some 0, none⟩, ⟨[49], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨82, some 3, none⟩, ⟨[49], some 4, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨82, some 6, none⟩, ⟨[49], some 7, none⟩⟩,
  ⟨0, 0, [], T_325AC1000000100, ⟨82, some 8, none⟩, ⟨[49], some 9, none⟩⟩,
  ⟨0, 0, [], T_326AC0000000045, ⟨166, none, none⟩, ⟨[70], none, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000123, ⟨207, none, none⟩, ⟨[114,8], none, none⟩⟩]
theorem alt_322CO0000000016_000 : alt_322CO0000000016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322IO0000000074 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_322IO0000000074_000_data : List Ref := [
  ⟨0, 0, [], T_322IO0000000074, ⟨1, some 1, some 9⟩, ⟨[2], some 2, some [10]⟩⟩,
  ⟨0, 0, [], T_322IO0000000074, ⟨1, some 1, some 8⟩, ⟨[2], some 2, some [9]⟩⟩]
theorem alt_322IO0000000074_000 : alt_322IO0000000074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322IO0000000165 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_322IO0000000165_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000034, ⟨18, some 1, none⟩, ⟨[17], some 2, none⟩⟩]
theorem alt_322IO0000000165_000 : alt_322IO0000000165_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322M40000040093 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_322M40000040093_000_data : List Ref := [
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 0⟩, ⟨[63], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 11⟩, ⟨[63], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 12⟩, ⟨[63], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 18⟩, ⟨[63], some 1, some [17]⟩⟩,
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 8⟩, ⟨[63], some 1, some [9]⟩⟩,
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 9⟩, ⟨[63], some 1, some [9,2]⟩⟩,
  ⟨0, 0, [], T_322M40000040093, ⟨113, some 0, some 10⟩, ⟨[63], some 1, some [9,3]⟩⟩,
  ⟨0, 0, [], T_322M40000040095, ⟨70, none, none⟩, ⟨[53], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000040095, ⟨71, none, none⟩, ⟨[54], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000040095, ⟨73, none, none⟩, ⟨[55], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000040095, ⟨74, none, none⟩, ⟨[56], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000040039, ⟨131, some 0, none⟩, ⟨[144], some 1, none⟩⟩]
theorem alt_322M40000040093_000 : alt_322M40000040093_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322M40000040094 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_322M40000040094_000_data : List Ref := [
  ⟨0, 0, [], T_324M50000040100, ⟨6, some 1, none⟩, ⟨[3,4], some 2, none⟩⟩]
theorem alt_322M40000040094_000 : alt_322M40000040094_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322M40000800023 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_322M40000800023_000_data : List Ref := [
  ⟨0, 0, [], T_322M40000800023, ⟨112, some 0, some 10⟩, ⟨[55], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨112, some 0, some 13⟩, ⟨[55], some 1, some [14]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨112, some 0, some 17⟩, ⟨[55], some 1, some [18]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨112, some 0, some 4⟩, ⟨[55], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨112, some 0, some 6⟩, ⟨[55], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨112, some 0, some 7⟩, ⟨[55], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨143, some 0, some 1⟩, ⟨[63], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨143, some 0, some 2⟩, ⟨[63], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨143, some 0, some 3⟩, ⟨[63], some 1, some [4]⟩⟩]
theorem alt_322M40000800023_000 : alt_322M40000800023_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322M40002000012 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_322M40002000012_000_data : List Ref := [
  ⟨0, 0, [], T_322M40002000012, ⟨3, some 5, some 0⟩, ⟨[4], some 6, some [1]⟩⟩]
theorem alt_322M40002000012_000 : alt_322M40002000012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 322M40010B72003 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_322M40010B72003_000_data : List Ref := [
  ⟨0, 0, [], T_321IO0000000501, ⟨21, none, none⟩, ⟨[16], none, none⟩⟩,
  ⟨0, 0, [], T_321IO0000000501, ⟨22, none, none⟩, ⟨[17], none, none⟩⟩,
  ⟨0, 0, [], T_321IO0000000501, ⟨24, none, none⟩, ⟨[19], none, none⟩⟩,
  ⟨0, 0, [], T_321IO0000000501, ⟨25, none, none⟩, ⟨[20], none, none⟩⟩,
  ⟨0, 0, [], T_321IO0000000501, ⟨26, none, none⟩, ⟨[21], none, none⟩⟩,
  ⟨0, 0, [], T_321IO0000000501, ⟨30, some 0, none⟩, ⟨[24], some 1, none⟩⟩,
  ⟨0, 0, [], T_321IO0000000501, ⟨35, none, none⟩, ⟨[29], none, none⟩⟩]
theorem alt_322M40010B72003_000 : alt_322M40010B72003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000075 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_323AC0000000075_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000252, ⟨16, none, none⟩, ⟨[15], none, none⟩⟩]
theorem alt_323AC0000000075_000 : alt_323AC0000000075_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000103 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_323AC0000000103_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000103, ⟨104, some 0, none⟩, ⟨[34,23], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000103, ⟨104, some 1, none⟩, ⟨[34,23], some 2, none⟩⟩]
theorem alt_323AC0000000103_000 : alt_323AC0000000103_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000201 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_323AC0000000201_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000201, ⟨8, some 7, none⟩, ⟨[7], some 8, none⟩⟩]
theorem alt_323AC0000000201_000 : alt_323AC0000000201_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000202 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_323AC0000000202_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000202, ⟨7, some 7, none⟩, ⟨[7], some 8, none⟩⟩]
theorem alt_323AC0000000202_000 : alt_323AC0000000202_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000203 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_323AC0000000203_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000203, ⟨14, some 6, none⟩, ⟨[15], some 7, none⟩⟩]
theorem alt_323AC0000000203_000 : alt_323AC0000000203_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000205 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_323AC0000000205_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000205, ⟨170, none, none⟩, ⟨[46,4,7], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨180, some 0, none⟩, ⟨[46,7,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000205, ⟨206, none, none⟩, ⟨[54,7], none, none⟩⟩]
theorem alt_323AC0000000205_000 : alt_323AC0000000205_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323AC0000000242 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_323AC0000000242_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000242, ⟨266, none, none⟩, ⟨[117], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000242, ⟨266, some 0, none⟩, ⟨[117], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000242, ⟨269, none, none⟩, ⟨[120], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000242, ⟨269, some 0, none⟩, ⟨[120], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000242, ⟨270, some 0, none⟩, ⟨[121], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000242, ⟨213, some 1, none⟩, ⟨[86], some 2, none⟩⟩]
theorem alt_323AC0000000242_000 : alt_323AC0000000242_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323CO0000000074 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_323CO0000000074_000_data : List Ref := [
  ⟨0, 0, [], T_323CO0000000074, ⟨102, some 0, some 1⟩, ⟨[43], none, some [2]⟩⟩]
theorem alt_323CO0000000074_000 : alt_323CO0000000074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323CO0000000246 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_323CO0000000246_000_data : List Ref := [
  ⟨0, 0, [], T_323CO0000000246, ⟨25, some 0, some 11⟩, ⟨[11], some 1, some [11]⟩⟩]
theorem alt_323CO0000000246_000 : alt_323CO0000000246_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323CO0000000354 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_323CO0000000354_000_data : List Ref := [
  ⟨0, 0, [], T_323CO0000000354, ⟨9, none, none⟩, ⟨[8,3], none, none⟩⟩,
  ⟨0, 0, [], T_323CO0000000354, ⟨10, none, none⟩, ⟨[8,4], none, none⟩⟩]
theorem alt_323CO0000000354_000 : alt_323CO0000000354_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323M40000100011 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_323M40000100011_000_data : List Ref := [
  ⟨0, 0, [], T_323M40000100011, ⟨267, none, none⟩, ⟨[18,35,4], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100011, ⟨268, none, none⟩, ⟨[18,35,5], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100011, ⟨310, some 0, some 3⟩, ⟨[25,21], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_323M40000100011, ⟨99, none, none⟩, ⟨[6,3], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100011, ⟨99, some 0, none⟩, ⟨[6,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_323M40000100011, ⟨101, none, none⟩, ⟨[6,5], none, none⟩⟩]
theorem alt_323M40000100011_000 : alt_323M40000100011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323M40000100050 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_323M40000100050_000_data : List Ref := [
  ⟨0, 0, [], T_323M40000100050, ⟨39, some 0, some 2⟩, ⟨[2], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨277, none, none⟩, ⟨[31], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨301, some 0, some 0⟩, ⟨[33], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨337, some 0, none⟩, ⟨[33,25], some 1, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨339, none, none⟩, ⟨[34], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨341, some 0, none⟩, ⟨[35,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨344, none, none⟩, ⟨[35,5], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨347, none, none⟩, ⟨[35,8], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨395, none, none⟩, ⟨[39,23], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨396, some 0, none⟩, ⟨[39,24], some 1, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨399, none, none⟩, ⟨[39,27], none, none⟩⟩]
theorem alt_323M40000100050_000 : alt_323M40000100050_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323M40000341001 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_323M40000341001_000_data : List Ref := [
  ⟨0, 0, [], T_323M40000341001, ⟨14, some 0, some 4⟩, ⟨[14], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_323M40000341001, ⟨14, some 0, some 7⟩, ⟨[14], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_323M40000341001, ⟨188, none, none⟩, ⟨[166,2], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000341001, ⟨189, none, none⟩, ⟨[166,3], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000341001, ⟨279, some 4, none⟩, ⟨[254], some 5, none⟩⟩,
  ⟨0, 0, [], T_323M40000341001, ⟨52, some 0, some 7⟩, ⟨[46], none, some [8]⟩⟩,
  ⟨0, 0, [], T_323M40000341001, ⟨60, some 0, some 40⟩, ⟨[51], some 1, some [41]⟩⟩]
theorem alt_323M40000341001_000 : alt_323M40000341001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 323M40000800032 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_323M40000800032_000_data : List Ref := [
  ⟨0, 0, [], T_323M40000800032, ⟨0, some 1, some 0⟩, ⟨[1], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_323M40000800032, ⟨33, some 2, none⟩, ⟨[26], some 3, none⟩⟩]
theorem alt_323M40000800032_000 : alt_323M40000800032_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324AC0000000100 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_324AC0000000100_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000100, ⟨40, some 0, none⟩, ⟨[24,8], some 1, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000100, ⟨40, some 1, none⟩, ⟨[24,8], some 2, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000100, ⟨40, some 3, none⟩, ⟨[24,8], some 4, none⟩⟩]
theorem alt_324AC0000000100_000 : alt_324AC0000000100_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324AC0000000182 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_324AC0000000182_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000181, ⟨120, none, none⟩, ⟨[59], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000181, ⟨155, some 1, none⟩, ⟨[82], some 2, none⟩⟩]
theorem alt_324AC0000000182_000 : alt_324AC0000000182_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324AC0000000268 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_324AC0000000268_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000267, ⟨118, none, none⟩, ⟨[119], none, none⟩⟩]
theorem alt_324AC0000000268_000 : alt_324AC0000000268_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324CO0000000291 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_324CO0000000291_000_data : List Ref := [
  ⟨0, 0, [], T_324CO0000000291, ⟨14, some 3, none⟩, ⟨[15], some 4, none⟩⟩,
  ⟨0, 0, [], T_324CO0000000291, ⟨5, some 1, none⟩, ⟨[6], some 2, none⟩⟩]
theorem alt_324CO0000000291_000 : alt_324CO0000000291_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324M50000800030 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_324M50000800030_000_data : List Ref := [
  ⟨0, 0, [], T_324M50000800030, ⟨37, none, none⟩, ⟨[28,4], none, none⟩⟩]
theorem alt_324M50000800030_000 : alt_324M50000800030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324M50000804001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_324M50000804001_000_data : List Ref := [
  ⟨0, 0, [], T_324M50000804001, ⟨4, some 0, some 0⟩, ⟨[1,5], none, some [1]⟩⟩]
theorem alt_324M50000804001_000 : alt_324M50000804001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324M50004000014 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_324M50004000014_000_data : List Ref := [
  ⟨0, 0, [], T_324M50004000014, ⟨154, some 4, none⟩, ⟨[23], some 5, none⟩⟩,
  ⟨0, 0, [], T_324M50004000014, ⟨3, some 0, some 3⟩, ⟨[4], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_324M50004000014, ⟨3, some 0, some 4⟩, ⟨[4], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_324M50004000014, ⟨7, none, none⟩, ⟨[7,2], none, none⟩⟩]
theorem alt_324M50004000014_000 : alt_324M50004000014_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 324M50010000075 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_324M50010000075_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000195, ⟨9, some 1, none⟩, ⟨[7], some 2, none⟩⟩]
theorem alt_324M50010000075_000 : alt_324M50010000075_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325AC0000000081 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325AC0000000081_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000026, ⟨22, some 0, none⟩, ⟨[22], some 1, none⟩⟩]
theorem alt_325AC0000000081_000 : alt_325AC0000000081_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325AC0000000131 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325AC0000000131_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000131, ⟨294, some 13, some 1⟩, ⟨[103,2], some 14, some [2]⟩⟩]
theorem alt_325AC0000000131_000 : alt_325AC0000000131_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325AC0000000218 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325AC0000000218_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000218, ⟨168, none, none⟩, ⟨[52], none, none⟩⟩]
theorem alt_325AC0000000218_000 : alt_325AC0000000218_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325AC0000000226 の別の読み方でだけ解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def alt_325AC0000000226_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000226, ⟨629, some 1, some 1⟩, ⟨[154], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨729, some 2, none⟩, ⟨[313], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨729, some 3, none⟩, ⟨[313], some 4, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨748, some 5, some 1⟩, ⟨[317,6], some 6, some [2]⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨174, some 3, none⟩, ⟨[32], some 4, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨775, some 62, some 0⟩, ⟨[321,8], some 63, some [1]⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨210, some 65, some 0⟩, ⟨[53], some 66, some [1]⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1138, some 2, some 11⟩, ⟨[701,34], some 3, some [10,4]⟩⟩]
theorem alt_325AC0000000226_000 : alt_325AC0000000226_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325AC0000000261 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_325AC0000000261_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000049, ⟨99, none, none⟩, ⟨[100], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000049, ⟨101, none, none⟩, ⟨[102], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000049, ⟨109, none, none⟩, ⟨[108], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000049, ⟨86, none, none⟩, ⟨[89], none, none⟩⟩,
  ⟨0, 0, [], T_347AC0000000057, ⟨134, none, none⟩, ⟨[75], none, none⟩⟩,
  ⟨0, 0, [], T_347AC0000000057, ⟨163, none, none⟩, ⟨[88], none, none⟩⟩]
theorem alt_325AC0000000261_000 : alt_325AC0000000261_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325AC0100000123 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_325AC0100000123_000_data : List Ref := [
  ⟨0, 0, [], T_415AC0000000110, ⟨38, some 4, none⟩, ⟨[37], some 5, none⟩⟩,
  ⟨0, 0, [], T_415AC0000000110, ⟨63, some 1, none⟩, ⟨[62], some 2, none⟩⟩]
theorem alt_325AC0100000123_000 : alt_325AC0100000123_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325CO0000000089 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_325CO0000000089_000_data : List Ref := [
  ⟨0, 0, [], T_325AC1000000100, ⟨44, some 3, none⟩, ⟨[30,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_325CO0000000089, ⟨247, some 0, none⟩, ⟨[127,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_325CO0000000089, ⟨43, some 1, none⟩, ⟨[23,13], some 2, none⟩⟩,
  ⟨0, 0, [], T_325CO0000000089, ⟨108, some 4, none⟩, ⟨[59,3,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_325CO0000000089, ⟨150, some 1, none⟩, ⟨[70], some 2, none⟩⟩]
theorem alt_325CO0000000089_000 : alt_325CO0000000089_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325CO0000000155 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325CO0000000155_000_data : List Ref := [
  ⟨0, 0, [], T_325CO0000000155, ⟨18, some 0, none⟩, ⟨[10,2], some 1, none⟩⟩]
theorem alt_325CO0000000155_000 : alt_325CO0000000155_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325CO0000000369 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325CO0000000369_000_data : List Ref := [
  ⟨0, 0, [], T_322IO0000000074, ⟨54, some 2, none⟩, ⟨[20], some 3, none⟩⟩]
theorem alt_325CO0000000369_000 : alt_325CO0000000369_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325M50000002013 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325M50000002013_000_data : List Ref := [
  ⟨0, 0, [], T_325CO0000000089, ⟨99, some 1, none⟩, ⟨[53], some 2, none⟩⟩]
theorem alt_325M50000002013_000 : alt_325M50000002013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325M50000080012 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325M50000080012_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000270, ⟨151, some 5, none⟩, ⟨[152], some 6, none⟩⟩]
theorem alt_325M50000080012_000 : alt_325M50000080012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325M50000400088 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325M50000400088_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000081, ⟨56, some 0, none⟩, ⟨[30,6], some 1, none⟩⟩]
theorem alt_325M50000400088_000 : alt_325M50000400088_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325M50004000038 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_325M50004000038_000_data : List Ref := [
  ⟨0, 0, [], T_325AC1000000202, ⟨13, some 0, some 2⟩, ⟨[9], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_325M50004000038, ⟨73, some 3, none⟩, ⟨[22,2], some 4, none⟩⟩]
theorem alt_325M50004000038_000 : alt_325M50004000038_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325M50004000040 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_325M50004000040_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000201, ⟨119, some 1, none⟩, ⟨[68,9], some 2, none⟩⟩,
  ⟨0, 0, [], T_325CO0000000338, ⟨353, some 0, some 0⟩, ⟨[144], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_325M50004000040, ⟨109, some 1, none⟩, ⟨[10,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_325M50004000040, ⟨8, some 3, some 1⟩, ⟨[3], some 4, some [2]⟩⟩]
theorem alt_325M50004000040_000 : alt_325M50004000040_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 325M50080000018 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_325M50080000018_000_data : List Ref := [
  ⟨0, 0, [], T_325M50080000018, ⟨128, some 0, some 0⟩, ⟨[45,12], some 1, some [1]⟩⟩]
theorem alt_325M50080000018_000 : alt_325M50080000018_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326AC0000000267 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_326AC0000000267_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0000000267, ⟨30, some 0, some 5⟩, ⟨[23], some 1, some [6]⟩⟩]
theorem alt_326AC0000000267_000 : alt_326AC0000000267_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326AC0000000299 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_326AC0000000299_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000120, ⟨70, none, none⟩, ⟨[60,2], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000120, ⟨110, none, none⟩, ⟨[81,2], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000120, ⟨116, none, none⟩, ⟨[81,8], none, none⟩⟩]
theorem alt_326AC0000000299_000 : alt_326AC0000000299_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326AC0100000198 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_326AC0100000198_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0100000198, ⟨125, some 4, none⟩, ⟨[109], some 5, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000198, ⟨172, none, none⟩, ⟨[139,7], none, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000198, ⟨220, some 1, none⟩, ⟨[153,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000198, ⟨103, some 2, none⟩, ⟨[90], some 3, none⟩⟩]
theorem alt_326AC0100000198_000 : alt_326AC0100000198_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326AC1000000237 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_326AC1000000237_000_data : List Ref := [
  ⟨0, 0, [], T_326AC1000000237, ⟨9, some 0, some 0⟩, ⟨[8], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_326AC1000000237, ⟨9, some 0, some 7⟩, ⟨[8], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_326AC1000000237, ⟨9, some 0, some 8⟩, ⟨[8], some 1, some [9]⟩⟩]
theorem alt_326AC1000000237_000 : alt_326AC1000000237_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326CO0000000342 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_326CO0000000342_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000067, ⟨3, some 8, some 1⟩, ⟨[2], some 9, some [2]⟩⟩,
  ⟨0, 0, [], T_326CO0000000342, ⟨32, some 1, none⟩, ⟨[6,3], some 2, none⟩⟩]
theorem alt_326CO0000000342_000 : alt_326CO0000000342_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326CO0000000389 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_326CO0000000389_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000193, ⟨35, some 0, some 2⟩, ⟨[12], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_323AC0000000193, ⟨74, none, none⟩, ⟨[27], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000193, ⟨8, none, none⟩, ⟨[7], none, none⟩⟩]
theorem alt_326CO0000000389_000 : alt_326CO0000000389_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000042001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_326M50000042001_000_data : List Ref := [
  ⟨0, 0, [], T_326CO0000000006, ⟨14, some 0, none⟩, ⟨[14], some 1, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000006, ⟨15, some 0, none⟩, ⟨[15], some 1, none⟩⟩]
theorem alt_326M50000042001_000 : alt_326M50000042001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000100004 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_326M50000100004_000_data : List Ref := [
  ⟨0, 0, [], T_326M50000100004, ⟨21, some 0, some 0⟩, ⟨[10,3], none, some [1]⟩⟩,
  ⟨0, 0, [], T_326M50000100004, ⟨21, some 0, some 3⟩, ⟨[10,3], none, some [4]⟩⟩]
theorem alt_326M50000100004_000 : alt_326M50000100004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000100028 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_326M50000100028_000_data : List Ref := [
  ⟨0, 0, [], T_326M50000100028, ⟨31, none, none⟩, ⟨[2,26], none, none⟩⟩,
  ⟨0, 0, [], T_326M50000100028, ⟨44, none, none⟩, ⟨[2,39], none, none⟩⟩,
  ⟨0, 0, [], T_326M50000100028, ⟨46, some 0, some 13⟩, ⟨[2,41], none, some [14]⟩⟩,
  ⟨0, 0, [], T_326M50000100028, ⟨46, some 0, some 14⟩, ⟨[2,41], none, some [15]⟩⟩,
  ⟨0, 0, [], T_326M50000100028, ⟨143, some 0, some 14⟩, ⟨[40,12], none, some [15]⟩⟩]
theorem alt_326M50000100028_000 : alt_326M50000100028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000100030 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_326M50000100030_000_data : List Ref := [
  ⟨0, 0, [], T_335AC0000000145, ⟨155, some 0, none⟩, ⟨[34], some 1, none⟩⟩]
theorem alt_326M50000100030_000 : alt_326M50000100030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000400002 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_326M50000400002_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000289, ⟨77, none, none⟩, ⟨[70], none, none⟩⟩,
  ⟨0, 0, [], T_326M50000400002, ⟨74, some 0, none⟩, ⟨[44,3], some 1, none⟩⟩]
theorem alt_326M50000400002_000 : alt_326M50000400002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000800059 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_326M50000800059_000_data : List Ref := [
  ⟨0, 0, [], T_326M50000800059, ⟨11, some 0, some 2⟩, ⟨[12], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_326M50000800059, ⟨11, some 0, some 3⟩, ⟨[12], some 1, some [4]⟩⟩]
theorem alt_326M50000800059_000 : alt_326M50000800059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000800074 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_326M50000800074_000_data : List Ref := [
  ⟨0, 0, [], T_326M50000800074, ⟨5, some 0, some 8⟩, ⟨[3], none, some [9]⟩⟩]
theorem alt_326M50000800074_000 : alt_326M50000800074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000800091 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_326M50000800091_000_data : List Ref := [
  ⟨0, 0, [], T_326M50000800091, ⟨42, none, none⟩, ⟨[4,21], none, none⟩⟩,
  ⟨0, 0, [], T_326M50000800091, ⟨154, none, none⟩, ⟨[70,5], none, none⟩⟩,
  ⟨0, 0, [], T_326M50000800091, ⟨171, none, none⟩, ⟨[84,4], none, none⟩⟩,
  ⟨0, 0, [], T_326M50000800091, ⟨60, none, none⟩, ⟨[9,7,4], none, none⟩⟩,
  ⟨0, 0, [], T_338M50000800041, ⟨0, some 1, some 1⟩, ⟨[1], some 2, some [2]⟩⟩]
theorem alt_326M50000800091_000 : alt_326M50000800091_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50000800098 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_326M50000800098_000_data : List Ref := [
  ⟨0, 0, [], T_326CO0000000004, ⟨7, some 1, some 4⟩, ⟨[4], some 2, some [5]⟩⟩]
theorem alt_326M50000800098_000 : alt_326M50000800098_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50004800001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_326M50004800001_000_data : List Ref := [
  ⟨0, 0, [], T_326M50000800075, ⟨21, none, none⟩, ⟨[14], none, none⟩⟩]
theorem alt_326M50004800001_000 : alt_326M50004800001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50004800002 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_326M50004800002_000_data : List Ref := [
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 13⟩, ⟨[8], some 1, some [14]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 14⟩, ⟨[8], some 1, some [15]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 15⟩, ⟨[8], some 1, some [16]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 16⟩, ⟨[8], some 1, some [17]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 18⟩, ⟨[8], some 1, some [19]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 1⟩, ⟨[8], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 19⟩, ⟨[8], some 1, some [20]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 3⟩, ⟨[8], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_326M50004800002, ⟨7, some 0, some 4⟩, ⟨[8], some 1, some [5]⟩⟩]
theorem alt_326M50004800002_000 : alt_326M50004800002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326M50010000054 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_326M50010000054_000_data : List Ref := [
  ⟨0, 0, [], T_326M50010000054, ⟨4, some 0, some 12⟩, ⟨[5], some 1, some [13]⟩⟩,
  ⟨0, 0, [], T_326M50010000054, ⟨77, none, none⟩, ⟨[77], none, none⟩⟩]
theorem alt_326M50010000054_000 : alt_326M50010000054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 326R00000004002 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_326R00000004002_000_data : List Ref := [
  ⟨0, 0, [], T_326R00000004002, ⟨30, some 3, none⟩, ⟨[14,2], some 4, none⟩⟩]
theorem alt_326R00000004002_000 : alt_326R00000004002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327AC0000000041 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_327AC0000000041_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000120, ⟨138, some 1, none⟩, ⟨[100], some 2, none⟩⟩]
theorem alt_327AC0000000041_000 : alt_327AC0000000041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327AC0000000140 の別の読み方でだけ解決した参照 1〜10: 参照先が削除されずに木の中にある -/
def alt_327AC0000000140_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0100000219, ⟨109, none, none⟩, ⟨[72], none, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000219, ⟨110, none, none⟩, ⟨[73], none, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000219, ⟨111, some 1, none⟩, ⟨[74], some 2, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000219, ⟨115, none, none⟩, ⟨[78], none, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000219, ⟨116, none, none⟩, ⟨[79], none, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000219, ⟨118, some 1, none⟩, ⟨[80,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_326AC0100000219, ⟨119, none, none⟩, ⟨[81], none, none⟩⟩,
  ⟨0, 0, [], T_336AC0000000150, ⟨48, some 0, none⟩, ⟨[47], some 1, none⟩⟩,
  ⟨0, 0, [], T_336AC0000000150, ⟨48, some 2, none⟩, ⟨[47], some 3, none⟩⟩,
  ⟨0, 0, [], T_336AC0000000150, ⟨48, some 3, none⟩, ⟨[47], some 4, none⟩⟩]
theorem alt_327AC0000000140_000 : alt_327AC0000000140_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327AC0000000230 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_327AC0000000230_000_data : List Ref := [
  ⟨0, 0, [], T_327AC0000000230, ⟨5, some 0, some 0⟩, ⟨[6], some 1, some [1]⟩⟩]
theorem alt_327AC0000000230_000 : alt_327AC0000000230_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327AC0000000266 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_327AC0000000266_000_data : List Ref := [
  ⟨0, 0, [], T_327AC0000000266, ⟨57, some 11, some 0⟩, ⟨[28], some 12, some [1]⟩⟩,
  ⟨0, 0, [], T_327AC0000000266, ⟨57, some 2, none⟩, ⟨[28], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC0000000266, ⟨57, some 8, some 1⟩, ⟨[28], some 9, some [2]⟩⟩,
  ⟨0, 0, [], T_327AC0000000266, ⟨57, some 8, some 2⟩, ⟨[28], some 9, some [3]⟩⟩]
theorem alt_327AC0000000266_000 : alt_327AC0000000266_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327CO0000000138 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_327CO0000000138_000_data : List Ref := [
  ⟨0, 0, [], T_212AC0000000048, ⟨61, none, none⟩, ⟨[59], none, none⟩⟩]
theorem alt_327CO0000000138_000 : alt_327CO0000000138_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327CO0000000479 の別の読み方でだけ解決した参照 1〜43: 参照先が削除されずに木の中にある -/
def alt_327CO0000000479_000_data : List Ref := [
  ⟨0, 0, [], T_327AC1000000180, ⟨2, some 1, some 7⟩, ⟨[2], some 2, some [8]⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨2, some 1, some 8⟩, ⟨[2], some 2, some [9]⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨42, some 1, some 3⟩, ⟨[33], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨42, some 2, none⟩, ⟨[33], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨42, some 3, none⟩, ⟨[33], some 4, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨49, some 0, none⟩, ⟨[39,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨50, some 0, none⟩, ⟨[39,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨51, none, none⟩, ⟨[39,4], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨52, some 0, none⟩, ⟨[39,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨53, some 0, none⟩, ⟨[39,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨53, some 2, none⟩, ⟨[39,6], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨54, some 1, none⟩, ⟨[39,7], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨54, some 3, none⟩, ⟨[39,7], some 4, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨68, some 2, none⟩, ⟨[47], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨81, none, none⟩, ⟨[47,14], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨82, some 1, none⟩, ⟨[47,15], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨84, some 0, none⟩, ⟨[47,17], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨85, some 0, none⟩, ⟨[47,18], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨69, some 0, none⟩, ⟨[47,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨69, some 4, none⟩, ⟨[47,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨111, some 0, none⟩, ⟨[48,23], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨111, some 5, none⟩, ⟨[48,23], some 6, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨112, some 0, none⟩, ⟨[48,24], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨113, none, none⟩, ⟨[48,25], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨114, some 0, none⟩, ⟨[48,26], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨114, some 1, none⟩, ⟨[48,26], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨115, some 0, none⟩, ⟨[48,27], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨115, some 1, none⟩, ⟨[48,27], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨116, some 1, none⟩, ⟨[48,28], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨117, none, none⟩, ⟨[48,29], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨123, some 0, none⟩, ⟨[48,29,7], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨123, some 2, none⟩, ⟨[48,29,7], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨127, none, none⟩, ⟨[48,32], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨128, none, none⟩, ⟨[48,33], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨133, some 0, none⟩, ⟨[48,38], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨133, some 2, none⟩, ⟨[48,38], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨144, some 0, some 1⟩, ⟨[48,49], none, some [2]⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨187, some 0, none⟩, ⟨[70], some 1, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨187, some 2, none⟩, ⟨[70], some 3, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨187, some 3, none⟩, ⟨[70], some 4, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨190, some 1, none⟩, ⟨[72,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨206, some 3, none⟩, ⟨[92], some 4, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000180, ⟨207, none, none⟩, ⟨[93], none, none⟩⟩]
theorem alt_327CO0000000479_000 : alt_327CO0000000479_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327M50000800056 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_327M50000800056_000_data : List Ref := [
  ⟨0, 0, [], T_327M50000800056, ⟨411, none, none⟩, ⟨[202,3], none, none⟩⟩]
theorem alt_327M50000800056_000 : alt_327M50000800056_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 327M50010000079 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_327M50010000079_000_data : List Ref := [
  ⟨0, 0, [], T_327M50010000079, ⟨20, some 0, some 0⟩, ⟨[25], none, some [1]⟩⟩,
  ⟨0, 0, [], T_327M50010000079, ⟨20, some 0, some 2⟩, ⟨[25], none, some [3]⟩⟩,
  ⟨0, 0, [], T_414AC0000000189, ⟨23, some 0, some 0⟩, ⟨[24], some 1, some [1]⟩⟩]
theorem alt_327M50010000079_000 : alt_327M50010000079_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328AC0000000206 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_328AC0000000206_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000141, ⟨127, none, none⟩, ⟨[96], none, none⟩⟩]
theorem alt_328AC0000000206_000 : alt_328AC0000000206_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000028 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_328CO0000000028_000_data : List Ref := [
  ⟨0, 0, [], T_328CO0000000028, ⟨15, some 0, some 2⟩, ⟨[10], none, some [3]⟩⟩]
theorem alt_328CO0000000028_000 : alt_328CO0000000028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000215 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_328CO0000000215_000_data : List Ref := [
  ⟨0, 0, [], T_328AC1000000182, ⟨18, some 0, some 1⟩, ⟨[8,2], some 1, some [2]⟩⟩]
theorem alt_328CO0000000215_000 : alt_328CO0000000215_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000231 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_328CO0000000231_000_data : List Ref := [
  ⟨0, 0, [], T_328CO0000000231, ⟨11, none, none⟩, ⟨[12], none, none⟩⟩]
theorem alt_328CO0000000231_000 : alt_328CO0000000231_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000257 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_328CO0000000257_000_data : List Ref := [
  ⟨0, 0, [], T_328CO0000000257, ⟨0, some 9, none⟩, ⟨[1], some 10, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000257, ⟨0, some 6, none⟩, ⟨[1], some 7, none⟩⟩]
theorem alt_328CO0000000257_000 : alt_328CO0000000257_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000407 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_328CO0000000407_000_data : List Ref := [
  ⟨0, 0, [], T_328CO0000000407, ⟨0, some 3, none⟩, ⟨[1], some 4, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000407, ⟨0, some 4, none⟩, ⟨[1], some 5, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000407, ⟨15, none, none⟩, ⟨[16], none, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000407, ⟨33, none, none⟩, ⟨[32], none, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000407, ⟨6, some 1, none⟩, ⟨[7], some 2, none⟩⟩]
theorem alt_328CO0000000407_000 : alt_328CO0000000407_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000411 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_328CO0000000411_000_data : List Ref := [
  ⟨0, 0, [], T_328CO0000000411, ⟨15, some 1, none⟩, ⟨[16], some 2, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000411, ⟨15, some 2, none⟩, ⟨[16], some 3, none⟩⟩,
  ⟨0, 0, [], T_328CO0000000411, ⟨6, some 2, none⟩, ⟨[7], some 3, none⟩⟩]
theorem alt_328CO0000000411_000 : alt_328CO0000000411_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000412 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_328CO0000000412_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000181, ⟨120, none, none⟩, ⟨[59], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000181, ⟨155, some 1, none⟩, ⟨[82], some 2, none⟩⟩]
theorem alt_328CO0000000412_000 : alt_328CO0000000412_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000416 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_328CO0000000416_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000049, ⟨47, some 0, some 2⟩, ⟨[41], none, some [3]⟩⟩,
  ⟨0, 0, [], T_322AC0000000049, ⟨51, some 1, none⟩, ⟨[56], some 2, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000049, ⟨52, some 1, none⟩, ⟨[57], some 2, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000049, ⟨57, some 2, none⟩, ⟨[62], some 3, none⟩⟩]
theorem alt_328CO0000000416_000 : alt_328CO0000000416_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328CO0000000425 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_328CO0000000425_000_data : List Ref := [
  ⟨0, 0, [], T_333CO0000000207, ⟨34, some 0, some 0⟩, ⟨[11,3,8,2], none, some [1]⟩⟩,
  ⟨0, 0, [], T_333CO0000000207, ⟨35, none, none⟩, ⟨[11,3,9], none, none⟩⟩]
theorem alt_328CO0000000425_000 : alt_328CO0000000425_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328M50000080028 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_328M50000080028_000_data : List Ref := [
  ⟨0, 0, [], T_329M50000100037, ⟨116, some 2, none⟩, ⟨[35], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨146, some 2, none⟩, ⟨[51], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨147, none, none⟩, ⟨[51,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨148, some 0, none⟩, ⟨[51,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨149, none, none⟩, ⟨[51,4], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨156, some 2, none⟩, ⟨[56,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨175, some 2, none⟩, ⟨[68], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨176, none, none⟩, ⟨[68,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨177, none, none⟩, ⟨[68,3], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨180, some 0, none⟩, ⟨[70,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨185, some 2, none⟩, ⟨[73,2], some 3, none⟩⟩]
theorem alt_328M50000080028_000 : alt_328M50000080028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 328M50000100055 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_328M50000100055_000_data : List Ref := [
  ⟨0, 0, [], T_328M50000100055, ⟨0, some 0, some 2⟩, ⟨[1], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_328M50000100055, ⟨0, some 0, some 3⟩, ⟨[1], some 1, some [4]⟩⟩]
theorem alt_328M50000100055_000 : alt_328M50000100055_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329AC0000000061 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_329AC0000000061_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000061, ⟨43, some 10, some 0⟩, ⟨[12], some 11, some [1]⟩⟩]
theorem alt_329AC0000000061_000 : alt_329AC0000000061_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329AC0000000162 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_329AC0000000162_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000162, ⟨65, some 4, none⟩, ⟨[56,2], some 5, none⟩⟩]
theorem alt_329AC0000000162_000 : alt_329AC0000000162_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329AC0000000165 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_329AC0000000165_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000165, ⟨4, some 1, none⟩, ⟨[5], some 2, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨113, some 9, none⟩, ⟨[65,4], some 10, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨113, some 4, some 5⟩, ⟨[65,4], some 5, some [6]⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨113, some 8, none⟩, ⟨[65,4], some 9, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨117, some 0, none⟩, ⟨[65,8], some 1, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨118, none, none⟩, ⟨[65,9], none, none⟩⟩]
theorem alt_329AC0000000165_000 : alt_329AC0000000165_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329CO0000000150 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_329CO0000000150_000_data : List Ref := [
  ⟨0, 0, [], T_329CO0000000150, ⟨34, some 1, some 2⟩, ⟨[9,2], some 2, some [3]⟩⟩]
theorem alt_329CO0000000150_000 : alt_329CO0000000150_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329CO0000000164 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_329CO0000000164_000_data : List Ref := [
  ⟨0, 0, [], T_329CO0000000164, ⟨15, some 1, some 4⟩, ⟨[13,4], some 2, some [5]⟩⟩]
theorem alt_329CO0000000164_000 : alt_329CO0000000164_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329CO0000000179 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_329CO0000000179_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000165, ⟨160, some 0, none⟩, ⟨[81,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_329CO0000000179, ⟨385, some 1, none⟩, ⟨[141], some 2, none⟩⟩]
theorem alt_329CO0000000179_000 : alt_329CO0000000179_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329M50000002023 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_329M50000002023_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000226, ⟨862, some 1, some 4⟩, ⟨[382], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_329M50000002023, ⟨35, some 5, none⟩, ⟨[2], some 6, none⟩⟩,
  ⟨0, 0, [], T_329M50000002023, ⟨407, some 0, some 1⟩, ⟨[31], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000002023, ⟨114, none, none⟩, ⟨[7,2,10], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000002023, ⟨113, none, none⟩, ⟨[7,2,9], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨232, some 4, none⟩, ⟨[194], some 5, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨233, some 4, none⟩, ⟨[195], some 5, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨234, some 1, none⟩, ⟨[195,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨250, some 2, none⟩, ⟨[203,6], some 3, none⟩⟩]
theorem alt_329M50000002023_000 : alt_329M50000002023_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329M50000002040 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_329M50000002040_000_data : List Ref := [
  ⟨0, 0, [], T_329CO0000000179, ⟨383, some 0, none⟩, ⟨[139], some 1, none⟩⟩,
  ⟨0, 0, [], T_329CO0000000179, ⟨385, some 0, none⟩, ⟨[141], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000002040, ⟨36, none, none⟩, ⟨[29,3], none, none⟩⟩]
theorem alt_329M50000002040_000 : alt_329M50000002040_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 329M50000100037 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_329M50000100037_000_data : List Ref := [
  ⟨0, 0, [], T_329M50000100037, ⟨121, some 0, some 2⟩, ⟨[37], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨122, some 0, some 2⟩, ⟨[38], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨126, some 0, some 1⟩, ⟨[40,2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨127, some 0, some 1⟩, ⟨[41], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨151, some 0, some 2⟩, ⟨[53], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨152, some 0, some 2⟩, ⟨[54], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨156, some 0, some 1⟩, ⟨[56,2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨157, some 0, some 1⟩, ⟨[57], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨179, some 0, some 2⟩, ⟨[70], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨181, some 0, some 2⟩, ⟨[71], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨185, some 0, some 1⟩, ⟨[73,2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨186, some 0, some 1⟩, ⟨[74], some 1, some [2]⟩⟩]
theorem alt_329M50000100037_000 : alt_329M50000100037_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 330AC0000000037 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_330AC0000000037_000_data : List Ref := [
  ⟨0, 0, [], T_143AC0000000054, ⟨28, some 0, some 9⟩, ⟨[15], some 1, some [9]⟩⟩]
theorem alt_330AC0000000037_000 : alt_330AC0000000037_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 330CO0000000100 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_330CO0000000100_000_data : List Ref := [
  ⟨0, 0, [], T_330CO0000000100, ⟨21, some 0, some 0⟩, ⟨[16,2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_330CO0000000100, ⟨21, some 0, some 1⟩, ⟨[16,2], some 1, some [2]⟩⟩]
theorem alt_330CO0000000100_000 : alt_330CO0000000100_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 330M50000010047 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_330M50000010047_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000010018, ⟨276, some 0, none⟩, ⟨[202], some 1, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨276, some 2, none⟩, ⟨[202], some 3, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨43, some 2, none⟩, ⟨[31], some 3, none⟩⟩]
theorem alt_330M50000010047_000 : alt_330M50000010047_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 330M50002000022 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_330M50002000022_000_data : List Ref := [
  ⟨0, 0, [], T_330M50002000022, ⟨118, none, none⟩, ⟨[46,22,2], none, none⟩⟩]
theorem alt_330M50002000022_000 : alt_330M50002000022_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 331AC0000000007 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_331AC0000000007_000_data : List Ref := [
  ⟨0, 0, [], T_331AC0000000007, ⟨22, some 0, some 0⟩, ⟨[23], some 1, some [1]⟩⟩]
theorem alt_331AC0000000007_000 : alt_331AC0000000007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 331AC0000000101 の別の読み方でだけ解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def alt_331AC0000000101_000_data : List Ref := [
  ⟨0, 0, [], T_331AC0000000101, ⟨35, some 0, none⟩, ⟨[23,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨35, some 1, none⟩, ⟨[23,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨35, some 3, none⟩, ⟨[23,3], some 4, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨37, none, none⟩, ⟨[23,5], none, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨38, none, none⟩, ⟨[23,6], none, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨40, some 1, none⟩, ⟨[24], some 2, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨48, some 2, none⟩, ⟨[32], some 3, none⟩⟩,
  ⟨0, 0, [], T_331AC0000000101, ⟨51, some 2, none⟩, ⟨[35], some 3, none⟩⟩]
theorem alt_331AC0000000101_000 : alt_331AC0000000101_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 331CO0000000332 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_331CO0000000332_000_data : List Ref := [
  ⟨0, 0, [], T_331CO0000000332, ⟨7, some 0, some 1⟩, ⟨[3,2], some 1, some [2]⟩⟩]
theorem alt_331CO0000000332_000 : alt_331CO0000000332_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 331M50000800059 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_331M50000800059_000_data : List Ref := [
  ⟨0, 0, [], T_331M50000800059, ⟨3, some 0, some 1⟩, ⟨[2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_331M50000800059, ⟨3, some 0, some 2⟩, ⟨[2], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_331M50000800059, ⟨17, some 0, some 0⟩, ⟨[4,2], some 1, some [1]⟩⟩]
theorem alt_331M50000800059_000 : alt_331M50000800059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332AC0000000026 の別の読み方でだけ解決した参照 1〜31: 参照先が削除されずに木の中にある -/
def alt_332AC0000000026_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨1, some 1, some 18⟩, ⟨[2], some 2, some [10,5]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨66, some 0, some 0⟩, ⟨[25], none, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨2, some 1, none⟩, ⟨[2,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨2, some 2, none⟩, ⟨[2,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨3, none, none⟩, ⟨[3], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨122, some 8, none⟩, ⟨[37,12,2], some 9, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨125, some 9, none⟩, ⟨[37,13,3], some 10, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨109, some 4, some 0⟩, ⟨[37,5], some 5, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨109, some 4, some 1⟩, ⟨[37,5], some 5, some [2]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨188, some 0, none⟩, ⟨[41,18,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨148, none, none⟩, ⟨[41,2,2], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨156, some 2, some 0⟩, ⟨[41,3,7], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨156, some 2, some 1⟩, ⟨[41,3,7], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨157, some 1, some 0⟩, ⟨[41,3,8], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨157, some 1, some 1⟩, ⟨[41,3,8], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨235, none, none⟩, ⟨[52,2], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨313, some 0, some 0⟩, ⟨[67,15], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨340, none, none⟩, ⟨[70,2,4], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨341, none, none⟩, ⟨[70,2,5], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨342, some 0, none⟩, ⟨[70,2,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨343, some 0, none⟩, ⟨[70,2,7], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨344, none, none⟩, ⟨[70,2,8], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨345, some 0, none⟩, ⟨[70,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨346, none, none⟩, ⟨[70,3,2], none, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨346, some 0, none⟩, ⟨[70,3,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨362, some 1, some 0⟩, ⟨[70,7,2], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨366, some 1, some 0⟩, ⟨[70,7,6], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨19, some 0, none⟩, ⟨[8,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000066, ⟨87, some 0, some 2⟩, ⟨[74,5], none, some [3]⟩⟩,
  ⟨0, 0, [], T_340AC0000000034, ⟨242, some 1, none⟩, ⟨[146,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000034, ⟨251, some 0, none⟩, ⟨[150,2], some 1, none⟩⟩]
theorem alt_332AC0000000026_000 : alt_332AC0000000026_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332AC0000000185 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_332AC0000000185_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000181, ⟨128, some 4, none⟩, ⟨[63,4], some 5, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000181, ⟨129, some 6, none⟩, ⟨[63,5], some 7, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000181, ⟨130, some 4, none⟩, ⟨[63,6], some 5, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000185, ⟨26, some 2, none⟩, ⟨[5,23], some 3, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000185, ⟨26, some 3, none⟩, ⟨[5,23], some 4, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000185, ⟨26, some 4, none⟩, ⟨[5,23], some 5, none⟩⟩]
theorem alt_332AC0000000185_000 : alt_332AC0000000185_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332CO0000000043 の別の読み方でだけ解決した参照 1〜33: 参照先が削除されずに木の中にある -/
def alt_332CO0000000043_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000073, ⟨50, none, none⟩, ⟨[21,16], none, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000119, ⟨78, some 4, none⟩, ⟨[51,9], some 5, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨111, some 2, some 0⟩, ⟨[20], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨111, some 2, some 2⟩, ⟨[20], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨155, some 0, none⟩, ⟨[25,11], some 1, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨155, some 1, none⟩, ⟨[25,11], some 2, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨162, some 5, none⟩, ⟨[25,13,2], some 6, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨163, some 1, none⟩, ⟨[25,13,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨227, some 23, none⟩, ⟨[26,20], some 24, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨5, some 11, none⟩, ⟨[2,2], some 12, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨363, some 8, none⟩, ⟨[39,32,3], some 9, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨50, some 8, none⟩, ⟨[4], some 9, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨420, some 2, none⟩, ⟨[40,10], some 3, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨421, some 2, none⟩, ⟨[40,11], some 3, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨395, some 25, none⟩, ⟨[40,7], some 26, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨419, some 1, none⟩, ⟨[40,9], some 2, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨419, some 2, some 1⟩, ⟨[40,9], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨51, some 3, none⟩, ⟨[4,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000043, ⟨56, some 24, none⟩, ⟨[4,6,2], some 25, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨134, some 0, none⟩, ⟨[120], some 1, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨142, none, none⟩, ⟨[128], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨18, none, none⟩, ⟨[17], none, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨97, some 0, none⟩, ⟨[50,14], some 1, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨107, some 0, none⟩, ⟨[57], some 1, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨132, some 1, none⟩, ⟨[79], some 2, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨27, some 0, none⟩, ⟨[7,19], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨160, some 0, none⟩, ⟨[131], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨191, some 0, none⟩, ⟨[161], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨208, some 0, none⟩, ⟨[177], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨218, some 0, none⟩, ⟨[187], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨221, some 0, none⟩, ⟨[190], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨233, some 0, none⟩, ⟨[202], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨243, some 1, none⟩, ⟨[212], some 2, none⟩⟩]
theorem alt_332CO0000000043_000 : alt_332CO0000000043_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332CO0000000248 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_332CO0000000248_000_data : List Ref := [
  ⟨0, 0, [], T_332CO0000000248, ⟨15, some 2, none⟩, ⟨[12,3], some 3, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000248, ⟨15, some 3, none⟩, ⟨[12,3], some 4, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000248, ⟨39, none, none⟩, ⟨[24,2], none, none⟩⟩,
  ⟨0, 0, [], T_332CO0000000248, ⟨7, some 1, none⟩, ⟨[7], some 2, none⟩⟩]
theorem alt_332CO0000000248_000 : alt_332CO0000000248_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332M50000002084 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_332M50000002084_000_data : List Ref := [
  ⟨0, 0, [], T_332CO0000000324, ⟨1, some 0, some 2⟩, ⟨[2], some 1, some [3]⟩⟩]
theorem alt_332M50000002084_000 : alt_332M50000002084_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332M50000040015 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_332M50000040015_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨20, some 1, some 1⟩, ⟨[8,3], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_332M50000040015, ⟨105, some 1, none⟩, ⟨[18,10], some 2, none⟩⟩,
  ⟨0, 0, [], T_332M50000040015, ⟨104, some 1, none⟩, ⟨[18,9], some 2, none⟩⟩,
  ⟨0, 0, [], T_332M50000040015, ⟨357, some 0, none⟩, ⟨[37,3], some 1, none⟩⟩]
theorem alt_332M50000040015_000 : alt_332M50000040015_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332M50000100041 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_332M50000100041_000_data : List Ref := [
  ⟨0, 0, [], T_332M50000100041, ⟨70, some 0, some 9⟩, ⟨[20], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_332M50000100041, ⟨70, some 0, some 10⟩, ⟨[20], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_332M50000100041, ⟨70, some 0, some 11⟩, ⟨[20], some 1, some [12]⟩⟩,
  ⟨0, 0, [], T_332M50000100041, ⟨70, some 0, some 8⟩, ⟨[20], some 1, some [9]⟩⟩]
theorem alt_332M50000100041_000 : alt_332M50000100041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332M50000800030 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_332M50000800030_000_data : List Ref := [
  ⟨0, 0, [], T_332M50000800030, ⟨25, some 2, none⟩, ⟨[13], some 3, none⟩⟩,
  ⟨0, 0, [], T_332M50000800030, ⟨25, some 3, none⟩, ⟨[13], some 4, none⟩⟩,
  ⟨0, 0, [], T_355M50000800011, ⟨48, some 0, none⟩, ⟨[27,13], some 1, none⟩⟩]
theorem alt_332M50000800030_000 : alt_332M50000800030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 332M50004000012 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_332M50004000012_000_data : List Ref := [
  ⟨0, 0, [], T_332M50004000012, ⟨1, some 0, none⟩, ⟨[1,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_332M50004000012, ⟨1, some 0, some 10⟩, ⟨[1,2], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_332M50004000012, ⟨1, some 0, some 6⟩, ⟨[1,2], some 1, some [7]⟩⟩]
theorem alt_332M50004000012_000 : alt_332M50004000012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333AC0000000106 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_333AC0000000106_000_data : List Ref := [
  ⟨0, 0, [], T_129AC0000000089, ⟨348, none, none⟩, ⟨[377], none, none⟩⟩,
  ⟨0, 0, [], T_129AC0000000089, ⟨367, none, none⟩, ⟨[396], none, none⟩⟩]
theorem alt_333AC0000000106_000 : alt_333AC0000000106_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333AC0000000129 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_333AC0000000129_000_data : List Ref := [
  ⟨0, 0, [], T_333AC0000000129, ⟨8, some 0, some 5⟩, ⟨[7], some 1, some [6]⟩⟩]
theorem alt_333AC0000000129_000 : alt_333AC0000000129_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333CO0000000043 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_333CO0000000043_000_data : List Ref := [
  ⟨0, 0, [], T_333CO0000000043, ⟨13, some 0, some 6⟩, ⟨[14], some 1, some [7]⟩⟩]
theorem alt_333CO0000000043_000 : alt_333CO0000000043_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333CO0000000207 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_333CO0000000207_000_data : List Ref := [
  ⟨0, 0, [], T_333CO0000000207, ⟨42, none, none⟩, ⟨[15], none, none⟩⟩]
theorem alt_333CO0000000207_000 : alt_333CO0000000207_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333M50000002001 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_333M50000002001_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000165, ⟨154, some 0, none⟩, ⟨[77,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨165, some 1, none⟩, ⟨[83], some 2, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨165, some 2, none⟩, ⟨[83], some 3, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000165, ⟨167, none, none⟩, ⟨[83,3], none, none⟩⟩]
theorem alt_333M50000002001_000 : alt_333M50000002001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333M50000002016 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_333M50000002016_000_data : List Ref := [
  ⟨0, 0, [], T_333AC0000000006, ⟨20, some 5, none⟩, ⟨[5,2], some 6, none⟩⟩]
theorem alt_333M50000002016_000 : alt_333M50000002016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333M50000010038 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_333M50000010038_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000010018, ⟨250, some 1, none⟩, ⟨[181], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨255, some 0, some 0⟩, ⟨[185], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨80, some 1, some 4⟩, ⟨[65], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨83, some 0, some 4⟩, ⟨[68], some 1, some [5]⟩⟩]
theorem alt_333M50000010038_000 : alt_333M50000010038_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333M50000040054 の別の読み方でだけ解決した参照 1〜17: 参照先が削除されずに木の中にある -/
def alt_333M50000040054_000_data : List Ref := [
  ⟨0, 0, [], T_329M50000100037, ⟨116, some 2, none⟩, ⟨[35], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨117, none, none⟩, ⟨[35,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨118, some 0, none⟩, ⟨[35,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨119, none, none⟩, ⟨[35,4], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨126, some 2, none⟩, ⟨[40,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨146, some 2, none⟩, ⟨[51], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨147, none, none⟩, ⟨[51,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨148, some 0, none⟩, ⟨[51,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨149, none, none⟩, ⟨[51,4], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨156, some 2, none⟩, ⟨[56,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨176, none, none⟩, ⟨[68,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨177, none, none⟩, ⟨[68,3], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨180, some 0, none⟩, ⟨[70,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨185, some 2, none⟩, ⟨[73,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨214, some 1, none⟩, ⟨[78,20], some 2, none⟩⟩,
  ⟨0, 0, [], T_333M50000040054, ⟨321, some 0, some 4⟩, ⟨[125,2,2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], S_333M50000040054, ⟨0, some 24, none⟩, ⟨[0], some 25, none⟩⟩]
theorem alt_333M50000040054_000 : alt_333M50000040054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333M50000080018 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_333M50000080018_000_data : List Ref := [
  ⟨0, 0, [], T_333M50000080018, ⟨12, some 0, some 0⟩, ⟨[13], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_333M50000080018, ⟨5, some 0, some 9⟩, ⟨[6], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_333M50000080018, ⟨5, some 0, some 2⟩, ⟨[6], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_333M50000080018, ⟨5, some 0, some 3⟩, ⟨[6], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_333M50000080018, ⟨5, some 0, some 6⟩, ⟨[6], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_335AC0000000030, ⟨7, some 0, some 2⟩, ⟨[8], some 1, some [3]⟩⟩]
theorem alt_333M50000080018_000 : alt_333M50000080018_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 333M50000100053 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_333M50000100053_000_data : List Ref := [
  ⟨0, 0, [], T_357AC0000000080, ⟨56, none, none⟩, ⟨[48], none, none⟩⟩]
theorem alt_333M50000100053_000 : alt_333M50000100053_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334AC0000000123 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_334AC0000000123_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000123, ⟨48, some 0, some 2⟩, ⟨[34], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_334AC0000000123, ⟨51, some 2, none⟩, ⟨[37], some 3, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000123, ⟨7, none, none⟩, ⟨[3,2], none, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000123, ⟨13, some 5, none⟩, ⟨[7], some 6, none⟩⟩]
theorem alt_334AC0000000123_000 : alt_334AC0000000123_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334AC0000000125 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_334AC0000000125_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000125, ⟨85, some 1, none⟩, ⟨[60,12], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000125, ⟨106, some 2, none⟩, ⟨[68], some 3, none⟩⟩]
theorem alt_334AC0000000125_000 : alt_334AC0000000125_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334AC0000000127 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_334AC0000000127_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000127, ⟨19, some 4, none⟩, ⟨[13,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨61, some 1, none⟩, ⟨[41], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨62, some 1, none⟩, ⟨[41,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨70, some 2, none⟩, ⟨[43,4], some 3, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨100, some 0, none⟩, ⟨[56], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨100, some 1, none⟩, ⟨[56], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨118, some 2, none⟩, ⟨[65,8], some 3, none⟩⟩]
theorem alt_334AC0000000127_000 : alt_334AC0000000127_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334CO0000000184 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_334CO0000000184_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000141, ⟨108, some 0, none⟩, ⟨[90,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000141, ⟨108, some 2, none⟩, ⟨[90,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_334CO0000000184, ⟨56, some 0, some 2⟩, ⟨[11,10], none, some [3]⟩⟩]
theorem alt_334CO0000000184_000 : alt_334CO0000000184_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334CO0000000329 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_334CO0000000329_000_data : List Ref := [
  ⟨0, 0, [], T_334CO0000000329, ⟨24, some 1, none⟩, ⟨[27], some 2, none⟩⟩]
theorem alt_334CO0000000329_000 : alt_334CO0000000329_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334M50000002055 の別の読み方でだけ解決した参照 1〜16: 参照先が削除されずに木の中にある -/
def alt_334M50000002055_000_data : List Ref := [
  ⟨0, 0, [], T_334M50000002055, ⟨42, some 1, some 1⟩, ⟨[13,3], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨94, some 1, some 1⟩, ⟨[22], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨142, some 0, some 0⟩, ⟨[24,14], none, some [1]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨129, some 3, some 0⟩, ⟨[24,5], some 4, some [1]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨129, some 3, some 1⟩, ⟨[24,5], some 4, some [2]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨129, some 3, some 3⟩, ⟨[24,5], some 4, some [4]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨132, some 0, some 0⟩, ⟨[24,8], none, some [1]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨132, some 0, some 5⟩, ⟨[24,8], none, some [6]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨132, some 0, some 6⟩, ⟨[24,8], none, some [7]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨132, some 0, some 7⟩, ⟨[24,8], none, some [8]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨133, some 0, some 0⟩, ⟨[24,9], none, some [1]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨176, some 0, some 7⟩, ⟨[28,3], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨227, some 0, some 4⟩, ⟨[28,54], none, some [4]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨338, some 1, some 0⟩, ⟨[55], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨338, some 1, some 2⟩, ⟨[55], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_334M50000002055, ⟨363, some 0, some 2⟩, ⟨[62,2,2], some 1, some [3]⟩⟩]
theorem alt_334M50000002055_000 : alt_334M50000002055_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 334M50002000023 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_334M50002000023_000_data : List Ref := [
  ⟨0, 0, [], T_334M50002000023, ⟨1, some 0, some 3⟩, ⟨[2], none, some [3,2]⟩⟩,
  ⟨0, 0, [], T_334M50002000023, ⟨1, some 0, some 4⟩, ⟨[2], none, some [3,3]⟩⟩,
  ⟨0, 0, [], T_334M50002000023, ⟨1, some 0, some 6⟩, ⟨[2], none, some [5]⟩⟩]
theorem alt_334M50002000023_000 : alt_334M50002000023_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335AC0000000146 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_335AC0000000146_000_data : List Ref := [
  ⟨0, 0, [], T_335AC0000000146, ⟨8, some 8, none⟩, ⟨[8], some 9, none⟩⟩]
theorem alt_335AC0000000146_000 : alt_335AC0000000146_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000002056 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_335M50000002056_000_data : List Ref := [
  ⟨0, 0, [], T_335M50000002056, ⟨24, some 1, none⟩, ⟨[14,7], some 2, none⟩⟩,
  ⟨0, 0, [], T_335M50000002056, ⟨1, some 1, some 10⟩, ⟨[2], some 2, some [10]⟩⟩,
  ⟨0, 0, [], T_335M50000002056, ⟨1, some 1, some 6⟩, ⟨[2], some 2, some [6,2]⟩⟩,
  ⟨0, 0, [], T_335M50000002056, ⟨1, some 1, some 9⟩, ⟨[2], some 2, some [9]⟩⟩]
theorem alt_335M50000002056_000 : alt_335M50000002056_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000002060 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_335M50000002060_000_data : List Ref := [
  ⟨0, 0, [], T_335CO0000000270, ⟨95, some 9, none⟩, ⟨[34], some 10, none⟩⟩,
  ⟨0, 0, [], T_335CO0000000270, ⟨95, some 3, none⟩, ⟨[34], some 4, none⟩⟩,
  ⟨0, 0, [], T_335CO0000000270, ⟨95, some 4, none⟩, ⟨[34], some 5, none⟩⟩,
  ⟨0, 0, [], T_335CO0000000270, ⟨95, some 6, none⟩, ⟨[34], some 7, none⟩⟩,
  ⟨0, 0, [], T_335CO0000000270, ⟨95, some 7, none⟩, ⟨[34], some 8, none⟩⟩]
theorem alt_335M50000002060_000 : alt_335M50000002060_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000100012 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_335M50000100012_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000115, ⟨5, some 0, some 1⟩, ⟨[2,5], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨57, some 0, some 2⟩, ⟨[19], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨1, some 0, some 1⟩, ⟨[1,2], none, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨58, some 0, some 1⟩, ⟨[20], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨62, some 0, some 1⟩, ⟨[23], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨63, some 0, some 1⟩, ⟨[24], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨111, some 0, some 2⟩, ⟨[52], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨112, some 0, some 1⟩, ⟨[52,2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨227, some 1, some 0⟩, ⟨[85,2], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨227, some 1, some 2⟩, ⟨[85,2], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_335M50000100012, ⟨227, some 1, some 3⟩, ⟨[85,2], some 2, some [4]⟩⟩]
theorem alt_335M50000100012_000 : alt_335M50000100012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000400011 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_335M50000400011_000_data : List Ref := [
  ⟨0, 0, [], T_335M50000400010, ⟨15, some 3, none⟩, ⟨[11], some 4, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨15, some 4, none⟩, ⟨[11], some 5, none⟩⟩]
theorem alt_335M50000400011_000 : alt_335M50000400011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000400012 の別の読み方でだけ解決した参照 1〜26: 参照先が削除されずに木の中にある -/
def alt_335M50000400012_000_data : List Ref := [
  ⟨0, 0, [], T_335M50000400010, ⟨14, some 1, none⟩, ⟨[10], some 2, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨18, none, none⟩, ⟨[11,2,3], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨19, some 0, some 0⟩, ⟨[11,3], none, some [1]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨20, none, none⟩, ⟨[11,4], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨22, some 0, none⟩, ⟨[11,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨24, some 3, none⟩, ⟨[13], some 4, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨26, none, none⟩, ⟨[13,3], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨53, some 3, none⟩, ⟨[27,4], some 4, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨62, none, none⟩, ⟨[28], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨71, none, none⟩, ⟨[32], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨121, none, none⟩, ⟨[46], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨4, some 4, none⟩, ⟨[4,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, none⟩, ⟨[4,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 10⟩, ⟨[4,3], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 16⟩, ⟨[4,3], some 1, some [17]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 3⟩, ⟨[4,3], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 4⟩, ⟨[4,3], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 8⟩, ⟨[4,3], some 1, some [9]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 2, none⟩, ⟨[4,3], some 3, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 2, some 6⟩, ⟨[4,3], some 3, some [7]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨6, none, none⟩, ⟨[4,4], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨151, some 0, none⟩, ⟨[50,15], some 1, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨151, some 1, none⟩, ⟨[50,15], some 2, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨151, some 2, none⟩, ⟨[50,15], some 3, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨10, some 1, none⟩, ⟨[8], some 2, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨12, some 1, none⟩, ⟨[9,2], some 2, none⟩⟩]
theorem alt_335M50000400012_000 : alt_335M50000400012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000400013 の別の読み方でだけ解決した参照 1〜15: 参照先が削除されずに木の中にある -/
def alt_335M50000400013_000_data : List Ref := [
  ⟨0, 0, [], T_335M50000400010, ⟨16, none, none⟩, ⟨[11,2], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨18, none, none⟩, ⟨[11,2,3], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨19, none, none⟩, ⟨[11,3], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨22, none, none⟩, ⟨[11,5], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨25, none, none⟩, ⟨[13,2], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨26, none, none⟩, ⟨[13,3], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨69, none, none⟩, ⟨[31,2], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨70, none, none⟩, ⟨[31,3], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨71, none, none⟩, ⟨[32], none, none⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 16⟩, ⟨[4,3], some 1, some [17]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 3⟩, ⟨[4,3], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 6⟩, ⟨[4,3], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 0, some 7⟩, ⟨[4,3], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨5, some 2, some 6⟩, ⟨[4,3], some 3, some [7]⟩⟩,
  ⟨0, 0, [], T_335M50000400010, ⟨10, none, none⟩, ⟨[8], none, none⟩⟩]
theorem alt_335M50000400013_000 : alt_335M50000400013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000400033 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_335M50000400033_000_data : List Ref := [
  ⟨0, 0, [], T_335M50000400033, ⟨15, none, none⟩, ⟨[10,4], none, none⟩⟩]
theorem alt_335M50000400033_000 : alt_335M50000400033_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50000400036 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_335M50000400036_000_data : List Ref := [
  ⟨0, 0, [], S_334AC0000000127, ⟨13, some 0, none⟩, ⟨[14], some 1, none⟩⟩]
theorem alt_335M50000400036_000 : alt_335M50000400036_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 335M50002000006 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_335M50002000006_000_data : List Ref := [
  ⟨0, 0, [], T_335M50002000006, ⟨6, some 0, some 0⟩, ⟨[7], none, some [1]⟩⟩]
theorem alt_335M50002000006_000 : alt_335M50002000006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 336AC0000000081 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_336AC0000000081_000_data : List Ref := [
  ⟨0, 0, [], T_336AC0000000081, ⟨26, some 3, none⟩, ⟨[27], some 4, none⟩⟩]
theorem alt_336AC0000000081_000 : alt_336AC0000000081_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 336AC0000000159 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_336AC0000000159_000_data : List Ref := [
  ⟨0, 0, [], T_351AC0000000057, ⟨62, some 2, none⟩, ⟨[34], some 3, none⟩⟩,
  ⟨0, 0, [], T_351AC0000000057, ⟨92, some 1, none⟩, ⟨[52], some 2, none⟩⟩]
theorem alt_336AC0000000159_000 : alt_336AC0000000159_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 336CO0000000286 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_336CO0000000286_000_data : List Ref := [
  ⟨0, 0, [], T_336CO0000000286, ⟨2, some 0, some 7⟩, ⟨[2,2], none, some [8]⟩⟩]
theorem alt_336CO0000000286_000 : alt_336CO0000000286_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 336M50000008006 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_336M50000008006_000_data : List Ref := [
  ⟨0, 0, [], T_336M50000008006, ⟨112, some 1, none⟩, ⟨[33,8], some 2, none⟩⟩,
  ⟨0, 0, [], T_336M50000008006, ⟨31, some 9, some 1⟩, ⟨[5], some 10, some [2]⟩⟩]
theorem alt_336M50000008006_000 : alt_336M50000008006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 336M50000100001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_336M50000100001_000_data : List Ref := [
  ⟨0, 0, [], T_335AC0000000145, ⟨87, none, none⟩, ⟨[23,2,23], none, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨326, some 0, none⟩, ⟨[80,6], some 1, none⟩⟩]
theorem alt_336M50000100001_000 : alt_336M50000100001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 336M50000400095 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_336M50000400095_000_data : List Ref := [
  ⟨0, 0, [], T_336M50000400095, ⟨113, some 0, some 2⟩, ⟨[85], some 1, some [3]⟩⟩]
theorem alt_336M50000400095_000 : alt_336M50000400095_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337AC0000000066 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_337AC0000000066_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000066, ⟨70, some 1, some 0⟩, ⟨[61], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_337AC0000000066, ⟨84, some 3, none⟩, ⟨[74,2], some 4, none⟩⟩]
theorem alt_337AC0000000066_000 : alt_337AC0000000066_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337CO0000000135 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_337CO0000000135_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000066, ⟨125, none, none⟩, ⟨[96], none, none⟩⟩,
  ⟨0, 0, [], T_337CO0000000135, ⟨34, some 1, some 2⟩, ⟨[27], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨228, none, none⟩, ⟨[190], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨240, none, none⟩, ⟨[199], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨242, some 0, none⟩, ⟨[201], some 1, none⟩⟩]
theorem alt_337CO0000000135_000 : alt_337CO0000000135_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337CO0000000227 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_337CO0000000227_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000144, ⟨9, some 5, none⟩, ⟨[8], some 6, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000144, ⟨9, some 7, none⟩, ⟨[8], some 8, none⟩⟩,
  ⟨0, 0, [], T_337CO0000000227, ⟨6, some 0, some 3⟩, ⟨[7], some 1, some [4]⟩⟩]
theorem alt_337CO0000000227_000 : alt_337CO0000000227_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337CO0000000271 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_337CO0000000271_000_data : List Ref := [
  ⟨0, 0, [], T_337CO0000000271, ⟨9, some 8, some 1⟩, ⟨[10], some 9, some [2]⟩⟩]
theorem alt_337CO0000000271_000 : alt_337CO0000000271_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337M50000008020 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_337M50000008020_000_data : List Ref := [
  ⟨0, 0, [], T_337M5000008A001, ⟨73, some 2, some 3⟩, ⟨[67], some 3, some [4]⟩⟩]
theorem alt_337M50000008020_000 : alt_337M50000008020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337M5000008A001 の別の読み方でだけ解決した参照 1〜15: 参照先が削除されずに木の中にある -/
def alt_337M5000008A001_000_data : List Ref := [
  ⟨0, 0, [], T_329M50000100037, ⟨116, some 2, none⟩, ⟨[35], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨117, none, none⟩, ⟨[35,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨118, some 0, none⟩, ⟨[35,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨119, none, none⟩, ⟨[35,4], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨126, some 2, none⟩, ⟨[40,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨146, some 2, none⟩, ⟨[51], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨147, none, none⟩, ⟨[51,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨148, some 0, none⟩, ⟨[51,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨149, none, none⟩, ⟨[51,4], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨156, some 2, none⟩, ⟨[56,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨175, some 2, none⟩, ⟨[68], some 3, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨176, none, none⟩, ⟨[68,2], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨177, none, none⟩, ⟨[68,3], none, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨180, some 0, none⟩, ⟨[70,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_329M50000100037, ⟨185, some 2, none⟩, ⟨[73,2], some 3, none⟩⟩]
theorem alt_337M5000008A001_000 : alt_337M5000008A001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 337M50004000003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_337M50004000003_000_data : List Ref := [
  ⟨0, 0, [], T_423AC1000000110, ⟨16, some 1, none⟩, ⟨[17], some 2, none⟩⟩]
theorem alt_337M50004000003_000 : alt_337M50004000003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 338M50000100010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_338M50000100010_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000226, ⟨1189, some 2, none⟩, ⟨[703,5], some 3, none⟩⟩]
theorem alt_338M50000100010_000 : alt_338M50000100010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 338M50000800041 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_338M50000800041_000_data : List Ref := [
  ⟨0, 0, [], T_338M50000800041, ⟨0, some 1, some 0⟩, ⟨[1], some 2, some [1]⟩⟩]
theorem alt_338M50000800041_000 : alt_338M50000800041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 339AC0000000158 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_339AC0000000158_000_data : List Ref := [
  ⟨0, 0, [], T_339AC0000000158, ⟨158, none, none⟩, ⟨[125], none, none⟩⟩,
  ⟨0, 0, [], T_339AC0000000158, ⟨172, none, none⟩, ⟨[137], none, none⟩⟩,
  ⟨0, 0, [], T_339AC0000000158, ⟨184, some 1, none⟩, ⟨[147,2], some 2, none⟩⟩]
theorem alt_339AC0000000158_000 : alt_339AC0000000158_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 339CO0000000383 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_339CO0000000383_000_data : List Ref := [
  ⟨0, 0, [], T_327AC1000000176, ⟨67, none, none⟩, ⟨[26], none, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000176, ⟨69, none, none⟩, ⟨[28], none, none⟩⟩]
theorem alt_339CO0000000383_000 : alt_339CO0000000383_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 339M50000002042 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_339M50000002042_000_data : List Ref := [
  ⟨0, 0, [], T_327CO0000000368, ⟨4, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_327CO0000000368, ⟨4, some 1, none⟩, ⟨[4], some 2, none⟩⟩]
theorem alt_339M50000002042_000 : alt_339M50000002042_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 339M50000010023 の別の読み方でだけ解決した参照 1〜14: 参照先が削除されずに木の中にある -/
def alt_339M50000010023_000_data : List Ref := [
  ⟨0, 0, [], T_339M50000010023, ⟨55, none, none⟩, ⟨[33,17], none, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨40, none, none⟩, ⟨[33,2], none, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨41, none, none⟩, ⟨[33,3], none, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨43, none, none⟩, ⟨[33,5], none, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, none, none⟩, ⟨[33,6], none, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, some 1, some 2⟩, ⟨[33,6], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, some 1, some 3⟩, ⟨[33,6], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, some 3, none⟩, ⟨[33,6], some 4, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, some 3, some 0⟩, ⟨[33,6], some 4, some [1]⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, some 4, none⟩, ⟨[33,6], some 5, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨44, some 7, none⟩, ⟨[33,6], some 8, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨45, none, none⟩, ⟨[33,7], none, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨15, some 0, none⟩, ⟨[9,7], some 1, none⟩⟩,
  ⟨0, 0, [], T_339M50000010023, ⟨15, some 2, none⟩, ⟨[9,7], some 3, none⟩⟩]
theorem alt_339M50000010023_000 : alt_339M50000010023_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 339M50001000016 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_339M50001000016_000_data : List Ref := [
  ⟨0, 0, [], T_339M50001000016, ⟨3, some 0, some 5⟩, ⟨[4], none, some [6]⟩⟩]
theorem alt_339M50001000016_000 : alt_339M50001000016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 339M50010000035 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_339M50010000035_000_data : List Ref := [
  ⟨0, 0, [], T_339AC0000000158, ⟨23, some 0, some 3⟩, ⟨[23], none, some [4]⟩⟩]
theorem alt_339M50010000035_000 : alt_339M50010000035_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340AC0000000034 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_340AC0000000034_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000034, ⟨128, some 6, none⟩, ⟨[75], some 7, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000034, ⟨129, some 9, none⟩, ⟨[75,2], some 10, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000034, ⟨129, some 7, none⟩, ⟨[75,2], some 8, none⟩⟩]
theorem alt_340AC0000000034_000 : alt_340AC0000000034_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340CO0000000096 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_340CO0000000096_000_data : List Ref := [
  ⟨0, 0, [], T_340CO0000000096, ⟨141, some 0, none⟩, ⟨[113,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨141, some 2, none⟩, ⟨[113,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨202, some 4, some 0⟩, ⟨[167,3], some 5, some [1]⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨202, some 4, some 1⟩, ⟨[167,3], some 5, some [2]⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨251, some 4, none⟩, ⟨[206], some 5, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨258, none, none⟩, ⟨[208,6], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨273, none, none⟩, ⟨[218,2], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨361, none, none⟩, ⟨[292,14], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨369, some 1, none⟩, ⟨[300], some 2, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨66, none, none⟩, ⟨[51,4], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨88, some 2, some 4⟩, ⟨[72], some 3, some [5]⟩⟩,
  ⟨0, 0, [], T_340CO0000000096, ⟨101, some 1, some 4⟩, ⟨[82,2], some 2, some [5]⟩⟩]
theorem alt_340CO0000000096_000 : alt_340CO0000000096_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340CO0000000097 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_340CO0000000097_000_data : List Ref := [
  ⟨0, 0, [], T_340CO0000000097, ⟨184, some 1, some 2⟩, ⟨[119,11,2], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_340CO0000000097, ⟨170, some 4, none⟩, ⟨[119,3], some 5, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000097, ⟨215, some 0, some 2⟩, ⟨[122,12], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_340CO0000000097, ⟨273, some 0, some 0⟩, ⟨[140,2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_340CO0000000097, ⟨344, some 0, none⟩, ⟨[155,31], some 1, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000097, ⟨42, some 0, some 1⟩, ⟨[28], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_356AC0000000059, ⟨25, some 0, some 0⟩, ⟨[14,2], none, some [1]⟩⟩]
theorem alt_340CO0000000097_000 : alt_340CO0000000097_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340CO0000000321 の別の読み方でだけ解決した参照 1〜17: 参照先が削除されずに木の中にある -/
def alt_340CO0000000321_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨973, none, none⟩, ⟨[172,10], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨974, some 0, none⟩, ⟨[172,11], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨967, some 0, none⟩, ⟨[172,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨967, some 1, none⟩, ⟨[172,4], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨967, some 2, none⟩, ⟨[172,4], some 3, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨968, none, none⟩, ⟨[172,5], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨969, some 0, none⟩, ⟨[172,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨969, some 1, none⟩, ⟨[172,6], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨970, none, none⟩, ⟨[172,7], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨972, none, none⟩, ⟨[172,9], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨132, none, none⟩, ⟨[14,15], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨132, some 0, some 0⟩, ⟨[14,15], none, some [1]⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨132, some 0, some 1⟩, ⟨[14,15], none, some [2]⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨330, some 0, some 0⟩, ⟨[27], none, some [1]⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨330, some 0, some 1⟩, ⟨[27], none, some [2]⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨51, none, none⟩, ⟨[2,11], none, none⟩⟩,
  ⟨0, 0, [], T_340CO0000000321, ⟨418, some 0, some 5⟩, ⟨[43], some 1, some [6]⟩⟩]
theorem alt_340CO0000000321_000 : alt_340CO0000000321_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340M50000040011 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_340M50000040011_000_data : List Ref := [
  ⟨0, 0, [], T_340M50000040011, ⟨14, some 3, some 1⟩, ⟨[7], some 4, some [2]⟩⟩]
theorem alt_340M50000040011_000 : alt_340M50000040011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340M50000040012 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_340M50000040012_000_data : List Ref := [
  ⟨0, 0, [], T_340M50000040012, ⟨68, some 0, some 0⟩, ⟨[24,12], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_340M50000040012, ⟨151, none, none⟩, ⟨[30,2], none, none⟩⟩]
theorem alt_340M50000040012_000 : alt_340M50000040012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 340M50000100055 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_340M50000100055_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000141, ⟨19, some 0, none⟩, ⟨[17], some 1, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000141, ⟨20, some 0, none⟩, ⟨[17,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000141, ⟨22, none, none⟩, ⟨[19], none, none⟩⟩]
theorem alt_340M50000100055_000 : alt_340M50000100055_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 341M50000002003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_341M50000002003_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000120, ⟨178, some 0, none⟩, ⟨[108,6], some 1, none⟩⟩]
theorem alt_341M50000002003_000 : alt_341M50000002003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 341M50000400052 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_341M50000400052_000_data : List Ref := [
  ⟨0, 0, [], T_409M50000400011, ⟨23, some 0, some 3⟩, ⟨[19], none, some [4]⟩⟩]
theorem alt_341M50000400052_000 : alt_341M50000400052_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 342AC0000000105 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_342AC0000000105_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000152, ⟨70, some 2, none⟩, ⟨[57], some 3, none⟩⟩]
theorem alt_342AC0000000105_000 : alt_342AC0000000105_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 342CO0000000003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_342CO0000000003_000_data : List Ref := [
  ⟨0, 0, [], T_341AC0000000110, ⟨5, some 0, some 0⟩, ⟨[5], some 1, some [1]⟩⟩]
theorem alt_342CO0000000003_000 : alt_342CO0000000003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 342CO0000000292 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_342CO0000000292_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000081, ⟨110, none, none⟩, ⟨[30,46], none, none⟩⟩]
theorem alt_342CO0000000292_000 : alt_342CO0000000292_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 342CO0000000317 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_342CO0000000317_000_data : List Ref := [
  ⟨0, 0, [], T_342CO0000000317, ⟨14, some 1, none⟩, ⟨[5,5], some 2, none⟩⟩,
  ⟨0, 0, [], T_342CO0000000317, ⟨14, some 2, none⟩, ⟨[5,5], some 3, none⟩⟩,
  ⟨0, 0, [], T_342CO0000000317, ⟨24, some 4, none⟩, ⟨[9], some 5, none⟩⟩,
  ⟨0, 0, [], T_342CO0000000317, ⟨26, some 1, none⟩, ⟨[9,3], some 2, none⟩⟩]
theorem alt_342CO0000000317_000 : alt_342CO0000000317_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 343AC0000000091 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_343AC0000000091_000_data : List Ref := [
  ⟨0, 0, [], T_138AC0000000054, ⟨15, some 0, none⟩, ⟨[15], some 1, none⟩⟩,
  ⟨0, 0, [], T_138AC0000000054, ⟨44, some 0, none⟩, ⟨[42,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_138AC0000000054, ⟨45, some 0, none⟩, ⟨[42,3], some 1, none⟩⟩]
theorem alt_343AC0000000091_000 : alt_343AC0000000091_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 343CO0000000142 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_343CO0000000142_000_data : List Ref := [
  ⟨0, 0, [], T_343CO0000000142, ⟨17, some 0, some 7⟩, ⟨[8], some 1, some [8]⟩⟩]
theorem alt_343CO0000000142_000 : alt_343CO0000000142_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 343CO0000000209 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_343CO0000000209_000_data : List Ref := [
  ⟨0, 0, [], T_343AC0000000083, ⟨17, none, none⟩, ⟨[18], none, none⟩⟩,
  ⟨0, 0, [], T_343AC0000000083, ⟨19, none, none⟩, ⟨[20], none, none⟩⟩]
theorem alt_343CO0000000209_000 : alt_343CO0000000209_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 343M50000800033 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_343M50000800033_000_data : List Ref := [
  ⟨0, 0, [], T_343M50000800033, ⟨30, some 0, some 2⟩, ⟨[30], none, some [3]⟩⟩]
theorem alt_343M50000800033_000 : alt_343M50000800033_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 344AC0000000038 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_344AC0000000038_000_data : List Ref := [
  ⟨0, 0, [], T_344AC0000000038, ⟨171, some 5, none⟩, ⟨[106], some 6, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨217, some 1, none⟩, ⟨[118,27], some 2, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨218, some 1, none⟩, ⟨[118,28], some 2, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨65, some 1, none⟩, ⟨[41], some 2, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨12, some 0, none⟩, ⟨[7,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨154, some 1, none⟩, ⟨[98], some 2, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨154, some 2, none⟩, ⟨[98], some 3, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨155, some 4, none⟩, ⟨[99], some 5, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨162, some 4, none⟩, ⟨[99,8], some 5, none⟩⟩]
theorem alt_344AC0000000038_000 : alt_344AC0000000038_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 344AC0000000046 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_344AC0000000046_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000033, ⟨16, none, none⟩, ⟨[15], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨17, none, none⟩, ⟨[16], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨226, none, none⟩, ⟨[188], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨228, none, none⟩, ⟨[190], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨237, none, none⟩, ⟨[196], none, none⟩⟩]
theorem alt_344AC0000000046_000 : alt_344AC0000000046_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 344RJNJ09008000 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_344RJNJ09008000_000_data : List Ref := [
  ⟨0, 0, [], T_344RJNJ09008000, ⟨6, some 0, some 3⟩, ⟨[12], some 1, some [4]⟩⟩]
theorem alt_344RJNJ09008000_000 : alt_344RJNJ09008000_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 345M50000800007 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_345M50000800007_000_data : List Ref := [
  ⟨0, 0, [], T_345M50000800007, ⟨42, none, none⟩, ⟨[20], none, none⟩⟩]
theorem alt_345M50000800007_000 : alt_345M50000800007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346AC0000000129 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_346AC0000000129_000_data : List Ref := [
  ⟨0, 0, [], T_346AC0000000129, ⟨52, some 2, none⟩, ⟨[53], some 3, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨52, some 3, none⟩, ⟨[53], some 4, none⟩⟩]
theorem alt_346AC0000000129_000 : alt_346AC0000000129_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346CO0000000111 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_346CO0000000111_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨1, some 29, none⟩, ⟨[2], some 30, none⟩⟩,
  ⟨0, 0, [], T_346CO0000000111, ⟨75, none, none⟩, ⟨[29,9], none, none⟩⟩]
theorem alt_346CO0000000111_000 : alt_346CO0000000111_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346CO0000000201 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_346CO0000000201_000_data : List Ref := [
  ⟨0, 0, [], T_346CO0000000201, ⟨34, some 0, some 0⟩, ⟨[11,3], none, some [1]⟩⟩]
theorem alt_346CO0000000201_000 : alt_346CO0000000201_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346CO0000000205 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_346CO0000000205_000_data : List Ref := [
  ⟨0, 0, [], T_346CO0000000205, ⟨8, some 3, none⟩, ⟨[9], some 4, none⟩⟩]
theorem alt_346CO0000000205_000 : alt_346CO0000000205_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346CO0000000332 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_346CO0000000332_000_data : List Ref := [
  ⟨0, 0, [], T_346CO0000000332, ⟨101, none, none⟩, ⟨[27,11], none, none⟩⟩,
  ⟨0, 0, [], T_346CO0000000332, ⟨102, none, none⟩, ⟨[27,12], none, none⟩⟩,
  ⟨0, 0, [], T_346CO0000000332, ⟨92, none, none⟩, ⟨[27,2], none, none⟩⟩,
  ⟨0, 0, [], T_346CO0000000332, ⟨113, none, none⟩, ⟨[27,23], none, none⟩⟩]
theorem alt_346CO0000000332_000 : alt_346CO0000000332_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346CO0000000345 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_346CO0000000345_000_data : List Ref := [
  ⟨0, 0, [], T_346AC0000000111, ⟨43, some 0, some 7⟩, ⟨[44], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_346AC0000000111, ⟨43, some 1, some 2⟩, ⟨[44], some 2, some [3]⟩⟩]
theorem alt_346CO0000000345_000 : alt_346CO0000000345_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346M50000100033 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_346M50000100033_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000164, ⟨162, some 0, none⟩, ⟨[24,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000164, ⟨212, some 0, some 2⟩, ⟨[27], some 1, some [3]⟩⟩]
theorem alt_346M50000100033_000 : alt_346M50000100033_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346M50000100035 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_346M50000100035_000_data : List Ref := [
  ⟨0, 0, [], T_345AC0000000137, ⟨21, some 4, some 3⟩, ⟨[7], some 5, some [4]⟩⟩,
  ⟨0, 0, [], T_346M50000100035, ⟨284, some 1, some 9⟩, ⟨[9,2], some 2, some [10]⟩⟩]
theorem alt_346M50000100035_000 : alt_346M50000100035_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346M50000500001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_346M50000500001_000_data : List Ref := [
  ⟨0, 0, [], T_346M50000500001, ⟨26, some 0, some 3⟩, ⟨[15], some 1, some [4]⟩⟩]
theorem alt_346M50000500001_000 : alt_346M50000500001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346M50002000024 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_346M50002000024_000_data : List Ref := [
  ⟨0, 0, [], T_346M50002000024, ⟨12, some 0, some 4⟩, ⟨[6], some 1, some [5]⟩⟩]
theorem alt_346M50002000024_000 : alt_346M50002000024_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 346M50004000029 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_346M50004000029_000_data : List Ref := [
  ⟨0, 0, [], T_346AC0000000111, ⟨10, some 1, none⟩, ⟨[11], some 2, none⟩⟩]
theorem alt_346M50004000029_000 : alt_346M50004000029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000099 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347CO0000000099_000_data : List Ref := [
  ⟨0, 0, [], T_335CO0000000270, ⟨151, some 1, none⟩, ⟨[52], some 2, none⟩⟩]
theorem alt_347CO0000000099_000 : alt_347CO0000000099_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000106 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_347CO0000000106_000_data : List Ref := [
  ⟨0, 0, [], T_346AC0000000129, ⟨75, none, none⟩, ⟨[76], none, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000106, ⟨21, none, none⟩, ⟨[20], none, none⟩⟩]
theorem alt_347CO0000000106_000 : alt_347CO0000000106_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000108 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_347CO0000000108_000_data : List Ref := [
  ⟨0, 0, [], T_346AC0000000129, ⟨41, some 0, none⟩, ⟨[42], some 1, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000108, ⟨3, none, none⟩, ⟨[4], none, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000108, ⟨3, some 2, none⟩, ⟨[4], some 3, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000108, ⟨3, some 3, none⟩, ⟨[4], some 4, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000108, ⟨55, none, none⟩, ⟨[56,2], none, none⟩⟩]
theorem alt_347CO0000000108_000 : alt_347CO0000000108_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000110 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_347CO0000000110_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000110, ⟨30, some 3, none⟩, ⟨[36], some 4, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000110, ⟨4, some 1, none⟩, ⟨[6], some 2, none⟩⟩]
theorem alt_347CO0000000110_000 : alt_347CO0000000110_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000112 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347CO0000000112_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000112, ⟨31, none, none⟩, ⟨[32], none, none⟩⟩]
theorem alt_347CO0000000112_000 : alt_347CO0000000112_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000115 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_347CO0000000115_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000115, ⟨12, none, none⟩, ⟨[13], none, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000115, ⟨81, some 0, some 2⟩, ⟨[82], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_347CO0000000115, ⟨81, some 1, none⟩, ⟨[82], some 2, none⟩⟩]
theorem alt_347CO0000000115_000 : alt_347CO0000000115_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000151 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_347CO0000000151_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000151, ⟨0, some 1, some 1⟩, ⟨[1], none, some [2]⟩⟩,
  ⟨0, 0, [], T_347CO0000000151, ⟨127, none, none⟩, ⟨[121], none, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000151, ⟨127, some 0, none⟩, ⟨[121], some 1, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000151, ⟨19, some 0, none⟩, ⟨[20], some 1, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000151, ⟨56, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000151, ⟨97, none, none⟩, ⟨[90], none, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000151, ⟨98, none, none⟩, ⟨[91], none, none⟩⟩]
theorem alt_347CO0000000151_000 : alt_347CO0000000151_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000156 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347CO0000000156_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000156, ⟨24, some 2, none⟩, ⟨[32], some 3, none⟩⟩]
theorem alt_347CO0000000156_000 : alt_347CO0000000156_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000161 の別の読み方でだけ解決した参照 1〜15: 参照先が削除されずに木の中にある -/
def alt_347CO0000000161_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000226, ⟨748, none, none⟩, ⟨[317,6], none, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨759, none, none⟩, ⟨[321,5,2], none, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨899, some 0, none⟩, ⟨[409], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨899, some 2, none⟩, ⟨[409], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨900, none, none⟩, ⟨[410], none, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨901, some 0, none⟩, ⟨[411], some 1, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨98, none, none⟩, ⟨[100], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨116, none, none⟩, ⟨[125], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨117, none, none⟩, ⟨[126], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨123, none, none⟩, ⟨[132], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨135, none, none⟩, ⟨[144], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨18, none, none⟩, ⟨[19], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨35, none, none⟩, ⟨[36], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨93, none, none⟩, ⟨[95], none, none⟩⟩,
  ⟨0, 0, [], T_346AC0000000129, ⟨94, none, none⟩, ⟨[96], none, none⟩⟩]
theorem alt_347CO0000000161_000 : alt_347CO0000000161_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347CO0000000187 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347CO0000000187_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000187, ⟨14, some 1, none⟩, ⟨[15], some 2, none⟩⟩]
theorem alt_347CO0000000187_000 : alt_347CO0000000187_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50000040044 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_347M50000040044_000_data : List Ref := [
  ⟨0, 0, [], T_342M50000040008, ⟨3, some 1, some 4⟩, ⟨[4], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_342M50000040008, ⟨3, some 1, some 6⟩, ⟨[4], some 2, some [7]⟩⟩]
theorem alt_347M50000040044_000 : alt_347M50000040044_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50000400050 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_347M50000400050_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000110, ⟨12, some 1, none⟩, ⟨[14], some 2, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000110, ⟨29, some 0, none⟩, ⟨[35], some 1, none⟩⟩]
theorem alt_347M50000400050_000 : alt_347M50000400050_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50000400055 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_347M50000400055_000_data : List Ref := [
  ⟨0, 0, [], T_345M50000400103, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_345M50000400103, ⟨1, some 1, some 3⟩, ⟨[2], some 2, some [4]⟩⟩]
theorem alt_347M50000400055_000 : alt_347M50000400055_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50000800030 の別の読み方でだけ解決した参照 1〜10: 参照先が削除されずに木の中にある -/
def alt_347M50000800030_000_data : List Ref := [
  ⟨0, 0, [], T_327AC1000000151, ⟨3, some 0, some 0⟩, ⟨[4], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_327AC1000000151, ⟨3, some 0, some 1⟩, ⟨[4], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_327AC1000000151, ⟨3, some 0, some 2⟩, ⟨[4], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_327AC1000000151, ⟨3, some 0, some 3⟩, ⟨[4], some 1, some [4]⟩⟩,
  ⟨0, 0, [], S_343M50000800033, ⟨0, some 3, none⟩, ⟨[0], some 4, none⟩⟩,
  ⟨0, 0, [], S_343M50000800033, ⟨0, some 4, none⟩, ⟨[0], some 6, none⟩⟩,
  ⟨0, 0, [], T_347CO0000000112, ⟨23, some 3, none⟩, ⟨[24], some 4, none⟩⟩,
  ⟨0, 0, [], T_347M50000800030, ⟨25, some 2, none⟩, ⟨[22], some 3, none⟩⟩,
  ⟨0, 0, [], T_347M50000800030, ⟨25, some 3, none⟩, ⟨[22], some 4, none⟩⟩,
  ⟨0, 0, [], T_347M50000800030, ⟨39, none, none⟩, ⟨[35], none, none⟩⟩]
theorem alt_347M50000800030_000 : alt_347M50000800030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50002000018 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347M50002000018_000_data : List Ref := [
  ⟨0, 0, [], T_347M50002000018, ⟨21, some 1, none⟩, ⟨[21], some 2, none⟩⟩]
theorem alt_347M50002000018_000 : alt_347M50002000018_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50002000039 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347M50002000039_000_data : List Ref := [
  ⟨0, 0, [], T_347M50002000039, ⟨3, some 0, some 0⟩, ⟨[2,3], some 1, some [1]⟩⟩]
theorem alt_347M50002000039_000 : alt_347M50002000039_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50002000041 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347M50002000041_000_data : List Ref := [
  ⟨0, 0, [], T_347M50002000041, ⟨100, some 0, some 1⟩, ⟨[59,2], some 1, some [2]⟩⟩]
theorem alt_347M50002000041_000 : alt_347M50002000041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50002000047 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_347M50002000047_000_data : List Ref := [
  ⟨0, 0, [], T_347CO0000000318, ⟨13, some 0, some 0⟩, ⟨[12], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_347M50002000032, ⟨775, some 0, none⟩, ⟨[383], some 1, none⟩⟩]
theorem alt_347M50002000047_000 : alt_347M50002000047_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 347M50004C08002 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_347M50004C08002_000_data : List Ref := [
  ⟨0, 0, [], T_347M50004C08002, ⟨1, some 0, some 7⟩, ⟨[2], some 1, some [8]⟩⟩]
theorem alt_347M50004C08002_000 : alt_347M50004C08002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 348CO0000000286 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_348CO0000000286_000_data : List Ref := [
  ⟨0, 0, [], T_348CO0000000286, ⟨8, some 1, none⟩, ⟨[9], some 2, none⟩⟩,
  ⟨0, 0, [], T_348CO0000000286, ⟨8, some 2, none⟩, ⟨[9], some 3, none⟩⟩]
theorem alt_348CO0000000286_000 : alt_348CO0000000286_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 348M50000400100 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_348M50000400100_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000201, ⟨53, some 0, none⟩, ⟨[32], some 1, none⟩⟩]
theorem alt_348M50000400100_000 : alt_348M50000400100_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 349M50002000030 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_349M50002000030_000_data : List Ref := [
  ⟨0, 0, [], T_349M50002000030, ⟨7, some 2, some 7⟩, ⟨[7], some 3, some [7]⟩⟩]
theorem alt_349M50002000030_000 : alt_349M50002000030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 350AC0000000028 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_350AC0000000028_000_data : List Ref := [
  ⟨0, 0, [], T_350AC0000000028, ⟨35, some 1, none⟩, ⟨[34], some 2, none⟩⟩,
  ⟨0, 0, [], T_350AC0000000028, ⟨39, some 1, none⟩, ⟨[35,3], some 2, none⟩⟩]
theorem alt_350AC0000000028_000 : alt_350AC0000000028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 350AC0000000067 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_350AC0000000067_000_data : List Ref := [
  ⟨0, 0, [], T_350AC0000000067, ⟨51, none, none⟩, ⟨[51], none, none⟩⟩,
  ⟨0, 0, [], T_350AC0000000067, ⟨59, some 11, none⟩, ⟨[59], some 12, none⟩⟩,
  ⟨0, 0, [], T_350AC0000000067, ⟨59, some 14, none⟩, ⟨[59], some 15, none⟩⟩,
  ⟨0, 0, [], T_350AC0000000067, ⟨64, some 2, none⟩, ⟨[64], some 3, none⟩⟩]
theorem alt_350AC0000000067_000 : alt_350AC0000000067_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 350CO0000000277 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_350CO0000000277_000_data : List Ref := [
  ⟨0, 0, [], T_350CO0000000277, ⟨11, some 0, some 3⟩, ⟨[12], some 1, some [4]⟩⟩]
theorem alt_350CO0000000277_000 : alt_350CO0000000277_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 350M50002000003 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_350M50002000003_000_data : List Ref := [
  ⟨0, 0, [], T_350M50002000003, ⟨264, some 11, some 0⟩, ⟨[118,2], some 12, some [1]⟩⟩,
  ⟨0, 0, [], S_350M50002000003, ⟨23, none, none⟩, ⟨[17,2,7], none, none⟩⟩]
theorem alt_350M50002000003_000 : alt_350M50002000003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 350M50002000020 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_350M50002000020_000_data : List Ref := [
  ⟨0, 0, [], T_350M50002000020, ⟨36, some 0, some 3⟩, ⟨[15], none, some [3,2]⟩⟩,
  ⟨0, 0, [], T_350M50002000020, ⟨36, some 0, some 4⟩, ⟨[15], none, some [4]⟩⟩,
  ⟨0, 0, [], T_350M50002000020, ⟨36, some 0, some 5⟩, ⟨[15], none, some [5]⟩⟩,
  ⟨0, 0, [], T_350M50002000020, ⟨36, some 0, some 7⟩, ⟨[15], none, some [7]⟩⟩]
theorem alt_350M50002000020_000 : alt_350M50002000020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 351M50000040028 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_351M50000040028_000_data : List Ref := [
  ⟨0, 0, [], T_351M50000040028, ⟨68, some 0, some 3⟩, ⟨[23], some 1, some [2,3]⟩⟩]
theorem alt_351M50000040028_000 : alt_351M50000040028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 351M50000400089 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_351M50000400089_000_data : List Ref := [
  ⟨0, 0, [], T_351M50000400089, ⟨22, some 0, some 3⟩, ⟨[23], none, some [4]⟩⟩]
theorem alt_351M50000400089_000 : alt_351M50000400089_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 351M50002000029 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_351M50002000029_000_data : List Ref := [
  ⟨0, 0, [], T_351M50002000029, ⟨30, some 2, none⟩, ⟨[21], some 3, none⟩⟩]
theorem alt_351M50002000029_000 : alt_351M50002000029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 352M50000400024 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_352M50000400024_000_data : List Ref := [
  ⟨0, 0, [], T_352M50000400024, ⟨84, some 4, some 3⟩, ⟨[25,2], some 5, some [4]⟩⟩]
theorem alt_352M50000400024_000 : alt_352M50000400024_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 352M50002000030 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_352M50002000030_000_data : List Ref := [
  ⟨0, 0, [], T_352M50002000030, ⟨3, none, none⟩, ⟨[3,2], none, none⟩⟩]
theorem alt_352M50002000030_000 : alt_352M50002000030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 353AC0000000036 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_353AC0000000036_000_data : List Ref := [
  ⟨0, 0, [], T_353AC0000000036, ⟨152, some 0, none⟩, ⟨[99,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_353AC0000000036, ⟨154, some 0, none⟩, ⟨[99,8], some 1, none⟩⟩]
theorem alt_353AC0000000036_000 : alt_353AC0000000036_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 353CO0000000274 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_353CO0000000274_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000123, ⟨5, some 10, none⟩, ⟨[5], some 11, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000123, ⟨5, some 27, none⟩, ⟨[5], some 28, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000123, ⟨5, some 28, none⟩, ⟨[5], some 29, none⟩⟩]
theorem alt_353CO0000000274_000 : alt_353CO0000000274_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 353M50000400034 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_353M50000400034_000_data : List Ref := [
  ⟨0, 0, [], T_353M50000400034, ⟨103, some 0, some 3⟩, ⟨[63], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_353M50000400034, ⟨103, some 0, some 4⟩, ⟨[63], some 1, some [5]⟩⟩]
theorem alt_353M50000400034_000 : alt_353M50000400034_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 353M50000400077 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_353M50000400077_000_data : List Ref := [
  ⟨0, 0, [], T_353M50000400077, ⟨51, some 1, some 5⟩, ⟨[91], some 2, some [6]⟩⟩,
  ⟨0, 0, [], T_353M50000400077, ⟨51, some 1, some 6⟩, ⟨[91], some 2, some [7]⟩⟩]
theorem alt_353M50000400077_000 : alt_353M50000400077_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 355AC0000000086 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_355AC0000000086_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000195, ⟨277, none, none⟩, ⟨[138], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000195, ⟨277, some 0, some 1⟩, ⟨[138], none, some [2]⟩⟩,
  ⟨0, 0, [], T_324AC0000000195, ⟨277, some 0, some 3⟩, ⟨[138], none, some [4]⟩⟩,
  ⟨0, 0, [], T_324AC0000000195, ⟨278, none, none⟩, ⟨[139], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000195, ⟨281, none, none⟩, ⟨[142], none, none⟩⟩]
theorem alt_355AC0000000086_000 : alt_355AC0000000086_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 355CO0000000260 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_355CO0000000260_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000228, ⟨52, none, none⟩, ⟨[55,5], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000228, ⟨53, none, none⟩, ⟨[55,6], none, none⟩⟩,
  ⟨0, 0, [], T_355CO0000000260, ⟨33, none, none⟩, ⟨[18,8], none, none⟩⟩]
theorem alt_355CO0000000260_000 : alt_355CO0000000260_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 355CO0000000261 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_355CO0000000261_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000228, ⟨52, none, none⟩, ⟨[55,5], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000228, ⟨53, none, none⟩, ⟨[55,6], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000228, ⟨55, none, none⟩, ⟨[55,8], none, none⟩⟩]
theorem alt_355CO0000000261_000 : alt_355CO0000000261_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 355M50000D00001 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_355M50000D00001_000_data : List Ref := [
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 0, some 4⟩, ⟨[1], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 0, some 5⟩, ⟨[1], some 1, some [6]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 0, some 7⟩, ⟨[1], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 0, some 8⟩, ⟨[1], some 1, some [9]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 2, some 4⟩, ⟨[1], some 3, some [5]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 2, some 5⟩, ⟨[1], some 3, some [6]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 2, some 7⟩, ⟨[1], some 3, some [8]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨0, some 2, some 8⟩, ⟨[1], some 3, some [9]⟩⟩,
  ⟨0, 0, [], T_324CO0000000408, ⟨5, some 1, none⟩, ⟨[6], some 2, none⟩⟩]
theorem alt_355M50000D00001_000 : alt_355M50000D00001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 356AC0000000059 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_356AC0000000059_000_data : List Ref := [
  ⟨0, 0, [], T_356AC0000000059, ⟨141, some 0, none⟩, ⟨[52,56], some 1, none⟩⟩,
  ⟨0, 0, [], T_356AC0000000059, ⟨167, some 0, none⟩, ⟨[52,60,23], some 1, none⟩⟩,
  ⟨0, 0, [], T_356AC0000000059, ⟨167, some 2, none⟩, ⟨[52,60,23], some 3, none⟩⟩,
  ⟨0, 0, [], T_356AC0000000059, ⟨199, some 0, none⟩, ⟨[52,61,17], some 1, none⟩⟩,
  ⟨0, 0, [], T_356AC0000000059, ⟨199, some 1, none⟩, ⟨[52,61,17], some 2, none⟩⟩]
theorem alt_356AC0000000059_000 : alt_356AC0000000059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 356M50000010054 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_356M50000010054_000_data : List Ref := [
  ⟨0, 0, [], T_356M50000010054, ⟨33, some 13, none⟩, ⟨[19,6], some 14, none⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨33, some 4, some 0⟩, ⟨[19,6], some 5, some [1]⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨214, some 4, some 2⟩, ⟨[64], some 5, some [3]⟩⟩]
theorem alt_356M50000010054_000 : alt_356M50000010054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 356M50000040042 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_356M50000040042_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000104, ⟨16, some 4, none⟩, ⟨[1,14], some 5, none⟩⟩]
theorem alt_356M50000040042_000 : alt_356M50000040042_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 356M50000800047 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_356M50000800047_000_data : List Ref := [
  ⟨0, 0, [], T_356M50000800047, ⟨39, none, none⟩, ⟨[38], none, none⟩⟩,
  ⟨0, 0, [], T_356M50000800047, ⟨49, none, none⟩, ⟨[46], none, none⟩⟩]
theorem alt_356M50000800047_000 : alt_356M50000800047_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 356M50004000010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_356M50004000010_000_data : List Ref := [
  ⟨0, 0, [], T_355AC0000000086, ⟨14, none, none⟩, ⟨[15], none, none⟩⟩]
theorem alt_356M50004000010_000 : alt_356M50004000010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 356M50004202001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_356M50004202001_000_data : List Ref := [
  ⟨0, 0, [], T_324M50010000075, ⟨21, some 0, some 0⟩, ⟨[17,2], none, some [1]⟩⟩]
theorem alt_356M50004202001_000 : alt_356M50004202001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357CO0000000042 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_357CO0000000042_000_data : List Ref := [
  ⟨0, 0, [], T_356AC0000000059, ⟨96, none, none⟩, ⟨[52,16], none, none⟩⟩,
  ⟨0, 0, [], T_356AC0000000059, ⟨100, none, none⟩, ⟨[52,20], none, none⟩⟩]
theorem alt_357CO0000000042_000 : alt_357CO0000000042_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357CO0000000046 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_357CO0000000046_000_data : List Ref := [
  ⟨0, 0, [], T_357CO0000000046, ⟨10, some 0, some 6⟩, ⟨[3], some 1, some [7]⟩⟩]
theorem alt_357CO0000000046_000 : alt_357CO0000000046_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357M50000040010 の別の読み方でだけ解決した参照 1〜31: 参照先が削除されずに木の中にある -/
def alt_357M50000040010_000_data : List Ref := [
  ⟨0, 0, [], T_356AC0000000059, ⟨111, some 2, none⟩, ⟨[52,28], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨99, some 0, some 10⟩, ⟨[14,11,26], none, some [11]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨99, some 0, some 16⟩, ⟨[14,11,26], none, some [17]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨99, some 0, some 17⟩, ⟨[14,11,26], none, some [18]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨56, some 0, some 4⟩, ⟨[14,2], none, some [5]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨112, some 15, none⟩, ⟨[17,2], some 16, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨113, some 1, some 6⟩, ⟨[17,3], some 2, some [1,7]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨116, none, none⟩, ⟨[17,4,3], none, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨118, some 10, none⟩, ⟨[17,5], some 11, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨119, some 4, none⟩, ⟨[17,5,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨122, some 2, none⟩, ⟨[17,7], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨124, some 4, none⟩, ⟨[17,7,3], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨130, some 0, some 2⟩, ⟨[19,3], none, some [3]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨4, none, none⟩, ⟨[1,3,3], none, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨135, some 1, none⟩, ⟨[22], some 2, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨136, some 1, none⟩, ⟨[22,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨137, some 1, none⟩, ⟨[23], some 2, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨217, some 5, none⟩, ⟨[34,10], some 6, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨229, some 13, none⟩, ⟨[34,16], some 14, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨232, none, none⟩, ⟨[34,18,2], none, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨234, some 10, none⟩, ⟨[34,19], some 11, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨235, some 4, none⟩, ⟨[34,19,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨244, some 2, none⟩, ⟨[34,21], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨247, some 4, none⟩, ⟨[34,23,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨255, some 1, none⟩, ⟨[34,28,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨256, some 2, none⟩, ⟨[34,29], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨185, some 0, some 10⟩, ⟨[34,2,26], none, some [11]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨257, some 2, none⟩, ⟨[34,30], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨259, some 2, none⟩, ⟨[34,31], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨293, some 0, some 10⟩, ⟨[34,53,12], none, some [11]⟩⟩,
  ⟨0, 0, [], T_357M50000040010, ⟨425, some 12, none⟩, ⟨[35], some 13, none⟩⟩]
theorem alt_357M50000040010_000 : alt_357M50000040010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357M50000040013 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_357M50000040013_000_data : List Ref := [
  ⟨0, 0, [], T_357M50000040013, ⟨235, some 0, some 10⟩, ⟨[26,2,25], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_357M50000040013, ⟨15, some 1, some 4⟩, ⟨[4,5], some 2, some [1,5]⟩⟩]
theorem alt_357M50000040013_000 : alt_357M50000040013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357M50000040015 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_357M50000040015_000_data : List Ref := [
  ⟨0, 0, [], T_357M50000040015, ⟨144, some 10, none⟩, ⟨[100], some 11, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨334, some 0, some 10⟩, ⟨[170,24], none, some [11]⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨78, some 9, none⟩, ⟨[64], some 10, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨80, some 10, none⟩, ⟨[66], some 11, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨81, some 4, none⟩, ⟨[66,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨82, none, none⟩, ⟨[66,3], none, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨86, some 2, none⟩, ⟨[68], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨88, some 4, none⟩, ⟨[69,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨89, some 15, none⟩, ⟨[70], some 16, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨100, some 2, none⟩, ⟨[80], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨106, some 2, none⟩, ⟨[86], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50000040015, ⟨125, none, none⟩, ⟨[99,2], none, none⟩⟩]
theorem alt_357M50000040015_000 : alt_357M50000040015_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357M50000040016 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_357M50000040016_000_data : List Ref := [
  ⟨0, 0, [], T_357M50000040016, ⟨58, some 0, some 3⟩, ⟨[31,22], some 1, some [3]⟩⟩]
theorem alt_357M50000040016_000 : alt_357M50000040016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 357M50002040001 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_357M50002040001_000_data : List Ref := [
  ⟨0, 0, [], T_357M50002040001, ⟨263, some 0, some 10⟩, ⟨[152,23], none, some [11]⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨59, some 17, none⟩, ⟨[45], some 18, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨61, some 4, none⟩, ⟨[47], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨62, some 4, none⟩, ⟨[47,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨63, none, none⟩, ⟨[47,3], none, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨66, some 2, none⟩, ⟨[49], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨68, some 4, none⟩, ⟨[50,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨82, some 2, none⟩, ⟨[63], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨88, some 2, none⟩, ⟨[69], some 3, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨102, none, none⟩, ⟨[82,2], none, none⟩⟩,
  ⟨0, 0, [], T_357M50002040001, ⟨121, some 4, none⟩, ⟨[83], some 5, none⟩⟩]
theorem alt_357M50002040001_000 : alt_357M50002040001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 358M50000040040 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_358M50000040040_000_data : List Ref := [
  ⟨0, 0, [], T_358AC1000000032, ⟨7, some 2, none⟩, ⟨[8], some 3, none⟩⟩,
  ⟨0, 0, [], T_358M50000040040, ⟨65, some 5, some 11⟩, ⟨[12,2], some 6, some [12]⟩⟩,
  ⟨0, 0, [], T_358M50000040040, ⟨65, some 5, some 12⟩, ⟨[12,2], some 6, some [13]⟩⟩,
  ⟨0, 0, [], T_358M50000040040, ⟨65, some 5, some 13⟩, ⟨[12,2], some 6, some [14]⟩⟩,
  ⟨0, 0, [], T_358M50000040040, ⟨65, some 5, some 2⟩, ⟨[12,2], some 6, some [3]⟩⟩,
  ⟨0, 0, [], T_358M50000040040, ⟨65, some 5, some 6⟩, ⟨[12,2], some 6, some [7]⟩⟩,
  ⟨0, 0, [], T_358M50000040040, ⟨67, some 0, some 0⟩, ⟨[13], some 1, some [1]⟩⟩]
theorem alt_358M50000040040_000 : alt_358M50000040040_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 358M50400000001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_358M50400000001_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩,
  ⟨0, 0, [], T_363AC0000000040, ⟨17, some 1, none⟩, ⟨[18], some 2, none⟩⟩]
theorem alt_358M50400000001_000 : alt_358M50400000001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 360AC0000000088 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_360AC0000000088_000_data : List Ref := [
  ⟨0, 0, [], T_347AC0000000057, ⟨108, none, none⟩, ⟨[66,3], none, none⟩⟩]
theorem alt_360AC0000000088_000 : alt_360AC0000000088_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 360CO0000000075 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_360CO0000000075_000_data : List Ref := [
  ⟨0, 0, [], T_360CO0000000075, ⟨7, some 0, some 3⟩, ⟨[7], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_360CO0000000075, ⟨7, some 0, some 5⟩, ⟨[7], some 1, some [6]⟩⟩]
theorem alt_360CO0000000075_000 : alt_360CO0000000075_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 360M50000002007 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_360M50000002007_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0100000214, ⟨140, some 0, none⟩, ⟨[109], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0100000214, ⟨141, some 0, none⟩, ⟨[110], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0100000214, ⟨169, some 0, none⟩, ⟨[132], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0100000214, ⟨174, some 0, none⟩, ⟨[134], some 1, none⟩⟩]
theorem alt_360M50000002007_000 : alt_360M50000002007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 360M50000008028 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_360M50000008028_000_data : List Ref := [
  ⟨0, 0, [], T_360M50000008028, ⟨0, some 2, none⟩, ⟨[1], some 3, none⟩⟩,
  ⟨0, 0, [], T_360M50000008028, ⟨1, some 2, none⟩, ⟨[2], some 3, none⟩⟩]
theorem alt_360M50000008028_000 : alt_360M50000008028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 360M50001000025 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_360M50001000025_000_data : List Ref := [
  ⟨0, 0, [], T_359AC0000000086, ⟨227, some 1, none⟩, ⟨[143,7], some 2, none⟩⟩,
  ⟨0, 0, [], T_359AC0000000086, ⟨227, some 3, none⟩, ⟨[143,7], some 4, none⟩⟩,
  ⟨0, 0, [], T_360M50001000025, ⟨184, some 2, none⟩, ⟨[40,8,11], some 3, none⟩⟩]
theorem alt_360M50001000025_000 : alt_360M50001000025_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 360M50400000001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_360M50400000001_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩,
  ⟨0, 0, [], T_363AC0000000040, ⟨17, some 1, none⟩, ⟨[18], some 2, none⟩⟩]
theorem alt_360M50400000001_000 : alt_360M50400000001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 361AC0000000066 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_361AC0000000066_000_data : List Ref := [
  ⟨0, 0, [], T_361AC0000000066, ⟨79, some 0, none⟩, ⟨[80], some 1, none⟩⟩]
theorem alt_361AC0000000066_000 : alt_361AC0000000066_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 361M50000800001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_361M50000800001_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000100, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩]
theorem alt_361M50000800001_000 : alt_361M50000800001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 361M50002000020 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_361M50002000020_000_data : List Ref := [
  ⟨0, 0, [], T_360AC0000000088, ⟨63, some 6, none⟩, ⟨[45], some 7, none⟩⟩]
theorem alt_361M50002000020_000 : alt_361M50002000020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 362CO0000000291 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_362CO0000000291_000_data : List Ref := [
  ⟨0, 0, [], T_362AC0000000086, ⟨7, none, none⟩, ⟨[6], none, none⟩⟩]
theorem alt_362CO0000000291_000 : alt_362CO0000000291_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 362M50000008033 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_362M50000008033_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000218, ⟨1, some 4, some 13⟩, ⟨[2], some 5, some [10]⟩⟩,
  ⟨0, 0, [], T_325AC0000000218, ⟨1, some 4, some 12⟩, ⟨[2], some 5, some [9,3]⟩⟩]
theorem alt_362M50000008033_000 : alt_362M50000008033_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 362M50000100049 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_362M50000100049_000_data : List Ref := [
  ⟨0, 0, [], S_362M50000100049, ⟨19, some 1, some 0⟩, ⟨[11], some 2, some [1]⟩⟩]
theorem alt_362M50000100049_000 : alt_362M50000100049_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 362M50000800006 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_362M50000800006_000_data : List Ref := [
  ⟨0, 0, [], T_362M50000800006, ⟨45, some 0, none⟩, ⟨[25,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_362M50000800006, ⟨48, some 0, none⟩, ⟨[26,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_362M50000800006, ⟨50, none, none⟩, ⟨[26,5], none, none⟩⟩]
theorem alt_362M50000800006_000 : alt_362M50000800006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 362M50000800028 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_362M50000800028_000_data : List Ref := [
  ⟨0, 0, [], T_361AC0000000093, ⟨1, some 0, some 7⟩, ⟨[2], some 1, some [8]⟩⟩]
theorem alt_362M50000800028_000 : alt_362M50000800028_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 363CO0000000360 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_363CO0000000360_000_data : List Ref := [
  ⟨0, 0, [], T_363CO0000000360, ⟨24, some 1, some 4⟩, ⟨[17], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_363CO0000000360, ⟨102, some 0, some 0⟩, ⟨[68], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_363CO0000000360, ⟨113, none, none⟩, ⟨[70,10], none, none⟩⟩]
theorem alt_363CO0000000360_000 : alt_363CO0000000360_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 401M50000100034 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_401M50000100034_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000141, ⟨20, some 0, none⟩, ⟨[17,2], some 1, none⟩⟩]
theorem alt_401M50000100034_000 : alt_401M50000100034_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 402M50000002042 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_402M50000002042_000_data : List Ref := [
  ⟨0, 0, [], T_332M50000002071, ⟨86, some 0, none⟩, ⟨[77], some 1, none⟩⟩,
  ⟨0, 0, [], T_332M50000002071, ⟨87, none, none⟩, ⟨[78], none, none⟩⟩,
  ⟨0, 0, [], T_332M50000002071, ⟨88, some 1, none⟩, ⟨[79], some 2, none⟩⟩,
  ⟨0, 0, [], T_332M50000002071, ⟨91, none, none⟩, ⟨[81,2], none, none⟩⟩,
  ⟨0, 0, [], T_332M50000002071, ⟨92, some 1, none⟩, ⟨[81,3], some 2, none⟩⟩]
theorem alt_402M50000002042_000 : alt_402M50000002042_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 402M50000400041 の別の読み方でだけ解決した参照 1〜25: 参照先が削除されずに木の中にある -/
def alt_402M50000400041_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000121, ⟨163, some 1, none⟩, ⟨[112], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000121, ⟨38, some 1, none⟩, ⟨[33], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000125, ⟨54, some 2, none⟩, ⟨[43], some 3, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨62, some 6, none⟩, ⟨[41,2], some 7, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨117, some 0, none⟩, ⟨[65,7], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨117, some 1, none⟩, ⟨[65,7], some 2, none⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 0⟩, ⟨[10], none, some [1]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 15⟩, ⟨[10], none, some [15]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 18⟩, ⟨[10], none, some [18]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 19⟩, ⟨[10], none, some [19]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 1⟩, ⟨[10], none, some [2]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 23⟩, ⟨[10], none, some [23]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 26⟩, ⟨[10], none, some [26]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 2⟩, ⟨[10], none, some [3]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 30⟩, ⟨[10], none, some [30]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 31⟩, ⟨[10], none, some [31]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 38⟩, ⟨[10], none, some [38]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 3⟩, ⟨[10], none, some [4]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 40⟩, ⟨[10], none, some [40]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 41⟩, ⟨[10], none, some [41]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 52⟩, ⟨[10], none, some [52]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨9, some 0, some 63⟩, ⟨[10], none, some [62]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨45, some 0, some 0⟩, ⟨[34,2,3], none, some [1]⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨108, some 1, none⟩, ⟨[63], some 2, none⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨109, none, none⟩, ⟨[64], none, none⟩⟩]
theorem alt_402M50000400041_000 : alt_402M50000400041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 402M50000800022 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_402M50000800022_000_data : List Ref := [
  ⟨0, 0, [], T_402M50000800022, ⟨53, some 0, some 0⟩, ⟨[29], none, some [1]⟩⟩]
theorem alt_402M50000800022_000 : alt_402M50000800022_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 402M50004200001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_402M50004200001_000_data : List Ref := [
  ⟨0, 0, [], T_324M50010000075, ⟨21, some 0, some 0⟩, ⟨[17,2], none, some [1]⟩⟩]
theorem alt_402M50004200001_000 : alt_402M50004200001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 403M50400000004 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_403M50400000004_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩]
theorem alt_403M50400000004_000 : alt_403M50400000004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 403M50400000005 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_403M50400000005_000_data : List Ref := [
  ⟨0, 0, [], T_403AC0000000077, ⟨40, none, none⟩, ⟨[30,4], none, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000077, ⟨41, some 0, none⟩, ⟨[30,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000077, ⟨44, some 0, none⟩, ⟨[30,8], some 1, none⟩⟩]
theorem alt_403M50400000005_000 : alt_403M50400000005_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 403M50400000008 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_403M50400000008_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩,
  ⟨0, 0, [], T_363AC0000000040, ⟨17, some 1, none⟩, ⟨[18], some 2, none⟩⟩]
theorem alt_403M50400000008_000 : alt_403M50400000008_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 404AC0000000075 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_404AC0000000075_000_data : List Ref := [
  ⟨0, 0, [], T_404AC0000000075, ⟨11, some 0, some 6⟩, ⟨[12], some 1, some [7]⟩⟩]
theorem alt_404AC0000000075_000 : alt_404AC0000000075_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 404M50002000018 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_404M50002000018_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000164, ⟨12, some 1, none⟩, ⟨[7], some 2, none⟩⟩]
theorem alt_404M50002000018_000 : alt_404M50002000018_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405AC0000000044 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_405AC0000000044_000_data : List Ref := [
  ⟨0, 0, [], T_405AC0000000044, ⟨26, some 2, none⟩, ⟨[27], some 3, none⟩⟩]
theorem alt_405AC0000000044_000 : alt_405AC0000000044_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405M50000002009 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_405M50000002009_000_data : List Ref := [
  ⟨0, 0, [], T_405M50000002009, ⟨15, some 9, none⟩, ⟨[11], some 10, none⟩⟩,
  ⟨0, 0, [], T_405M50000002009, ⟨15, some 6, none⟩, ⟨[11], some 7, none⟩⟩,
  ⟨0, 0, [], T_405M50000002009, ⟨4, some 0, some 1⟩, ⟨[1,5], none, some [2]⟩⟩,
  ⟨0, 0, [], T_405M50000002009, ⟨4, some 0, some 3⟩, ⟨[1,5], none, some [4]⟩⟩,
  ⟨0, 0, [], T_405M50000002009, ⟨37, some 0, some 2⟩, ⟨[25], none, some [3]⟩⟩]
theorem alt_405M50000002009_000 : alt_405M50000002009_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405M50000008001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_405M50000008001_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨230, some 2, none⟩, ⟨[45], some 3, none⟩⟩]
theorem alt_405M50000008001_000 : alt_405M50000008001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405M50000040010 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_405M50000040010_000_data : List Ref := [
  ⟨0, 0, [], T_346AC0000000034, ⟨185, none, none⟩, ⟨[126,30], none, none⟩⟩,
  ⟨0, 0, [], T_405M50000040010, ⟨170, none, none⟩, ⟨[110,2], none, none⟩⟩,
  ⟨0, 0, [], T_405M50000040010, ⟨232, some 0, some 10⟩, ⟨[110,57], none, some [11]⟩⟩]
theorem alt_405M50000040010_000 : alt_405M50000040010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405M50000040022 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_405M50000040022_000_data : List Ref := [
  ⟨0, 0, [], T_405M50000040022, ⟨48, some 1, some 3⟩, ⟨[18,8], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_405M50000040022, ⟨48, some 1, some 5⟩, ⟨[18,8], some 2, some [6]⟩⟩,
  ⟨0, 0, [], T_405M50000040022, ⟨17, some 0, some 5⟩, ⟨[8], none, some [6]⟩⟩]
theorem alt_405M50000040022_000 : alt_405M50000040022_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405M50000240001 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_405M50000240001_000_data : List Ref := [
  ⟨0, 0, [], T_348AC0000000053, ⟨73, some 0, none⟩, ⟨[64], some 1, none⟩⟩,
  ⟨0, 0, [], T_405M50000240001, ⟨46, some 0, some 16⟩, ⟨[10,25], none, some [17]⟩⟩,
  ⟨0, 0, [], T_405M50000240001, ⟨46, some 0, some 17⟩, ⟨[10,25], none, some [18]⟩⟩,
  ⟨0, 0, [], T_405M50000240001, ⟨158, none, none⟩, ⟨[57,31,18], none, none⟩⟩]
theorem alt_405M50000240001_000 : alt_405M50000240001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 405M50000240002 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_405M50000240002_000_data : List Ref := [
  ⟨0, 0, [], T_405M50000240002, ⟨86, some 4, none⟩, ⟨[26], some 5, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨87, some 19, none⟩, ⟨[27], some 20, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨92, some 3, none⟩, ⟨[32], some 4, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨96, some 2, none⟩, ⟨[35], some 3, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨98, some 4, none⟩, ⟨[37], some 5, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨166, none, none⟩, ⟨[50,31,18], none, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨216, some 6, none⟩, ⟨[51], some 7, none⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨40, some 0, some 16⟩, ⟨[7,26], none, some [17]⟩⟩,
  ⟨0, 0, [], T_405M50000240002, ⟨40, some 0, some 17⟩, ⟨[7,26], none, some [18]⟩⟩]
theorem alt_405M50000240002_000 : alt_405M50000240002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 406AC0000000077 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_406AC0000000077_000_data : List Ref := [
  ⟨0, 0, [], T_406AC0000000077, ⟨59, some 2, none⟩, ⟨[54], some 3, none⟩⟩]
theorem alt_406AC0000000077_000 : alt_406AC0000000077_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 406CO0000000371 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_406CO0000000371_000_data : List Ref := [
  ⟨0, 0, [], T_406CO0000000371, ⟨2, some 2, none⟩, ⟨[3], some 3, none⟩⟩,
  ⟨0, 0, [], T_406CO0000000371, ⟨6, some 0, some 3⟩, ⟨[7], some 1, some [4]⟩⟩]
theorem alt_406CO0000000371_000 : alt_406CO0000000371_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 406M50000008015 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_406M50000008015_000_data : List Ref := [
  ⟨0, 0, [], T_405AC0000000072, ⟨6, none, none⟩, ⟨[7], none, none⟩⟩]
theorem alt_406M50000008015_000 : alt_406M50000008015_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 406M50000008045 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_406M50000008045_000_data : List Ref := [
  ⟨0, 0, [], T_406M50000008045, ⟨0, some 1, some 3⟩, ⟨[1], some 2, some [4]⟩⟩]
theorem alt_406M50000008045_000 : alt_406M50000008045_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407AC0000000011 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_407AC0000000011_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000066, ⟨134, some 0, none⟩, ⟨[102], some 1, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000066, ⟨136, none, none⟩, ⟨[104], none, none⟩⟩]
theorem alt_407AC0000000011_000 : alt_407AC0000000011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407AC0000000016 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_407AC0000000016_000_data : List Ref := [
  ⟨0, 0, [], T_407AC0000000016, ⟨27, some 1, none⟩, ⟨[28], some 2, none⟩⟩]
theorem alt_407AC0000000016_000 : alt_407AC0000000016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407AC0000000105 の別の読み方でだけ解決した参照 1〜22: 参照先が削除されずに木の中にある -/
def alt_407AC0000000105_000_data : List Ref := [
  ⟨0, 0, [], T_407AC0000000105, ⟨296, none, none⟩, ⟨[158], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨313, some 0, none⟩, ⟨[165,10], some 1, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨320, some 0, none⟩, ⟨[165,16], some 1, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨325, none, none⟩, ⟨[165,20], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨305, some 0, none⟩, ⟨[165,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨358, some 1, none⟩, ⟨[180,5], some 2, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨361, some 3, none⟩, ⟨[180,8], some 4, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨690, none, none⟩, ⟨[300,2], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨93, none, none⟩, ⟨[53,11], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨97, none, none⟩, ⟨[53,15], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨84, some 1, none⟩, ⟨[53,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨109, some 1, none⟩, ⟨[53,25], some 2, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨111, some 2, none⟩, ⟨[53,27], some 3, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨116, none, none⟩, ⟨[53,32], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨120, none, none⟩, ⟨[53,36], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨122, none, none⟩, ⟨[53,38], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨86, none, none⟩, ⟨[53,4], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨87, some 0, none⟩, ⟨[53,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨89, none, none⟩, ⟨[53,7], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨151, some 5, none⟩, ⟨[61,7,3], some 6, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨197, none, none⟩, ⟨[96,4], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨198, none, none⟩, ⟨[96,4,2], none, none⟩⟩]
theorem alt_407AC0000000105_000 : alt_407AC0000000105_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407CO0000000029 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_407CO0000000029_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨95, some 1, none⟩, ⟨[34,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨96, some 1, none⟩, ⟨[34,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨267, some 0, none⟩, ⟨[65,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨268, some 0, none⟩, ⟨[65,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000011, ⟨31, some 5, none⟩, ⟨[26,5], some 6, none⟩⟩,
  ⟨0, 0, [], T_407CO0000000029, ⟨7, some 0, some 1⟩, ⟨[8], some 1, some [2]⟩⟩]
theorem alt_407CO0000000029_000 : alt_407CO0000000029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407CO0000000357 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_407CO0000000357_000_data : List Ref := [
  ⟨0, 0, [], T_407CO0000000357, ⟨4, some 0, some 11⟩, ⟨[5], some 1, some [12]⟩⟩]
theorem alt_407CO0000000357_000 : alt_407CO0000000357_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407CO0000000425 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_407CO0000000425_000_data : List Ref := [
  ⟨0, 0, [], T_407AC0000000105, ⟨264, none, none⟩, ⟨[128], none, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨265, some 2, none⟩, ⟨[129], some 3, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨266, some 0, none⟩, ⟨[130], some 1, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000022, ⟨1, some 1, some 6⟩, ⟨[2], some 2, some [7]⟩⟩]
theorem alt_407CO0000000425_000 : alt_407CO0000000425_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50000008016 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_407M50000008016_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨53, some 3, none⟩, ⟨[12], some 4, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨230, some 2, none⟩, ⟨[45], some 3, none⟩⟩]
theorem alt_407M50000008016_000 : alt_407M50000008016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50000040012 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_407M50000040012_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨37, some 1, some 2⟩, ⟨[10], some 2, some [3]⟩⟩]
theorem alt_407M50000040012_000 : alt_407M50000040012_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50000200013 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_407M50000200013_000_data : List Ref := [
  ⟨0, 0, [], T_329CO0000000155, ⟨126, some 0, none⟩, ⟨[64], some 1, none⟩⟩]
theorem alt_407M50000200013_000 : alt_407M50000200013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50000400077 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_407M50000400077_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0000000204, ⟨154, some 1, none⟩, ⟨[56,6,14], some 2, none⟩⟩,
  ⟨0, 0, [], T_326AC0000000204, ⟨162, some 1, none⟩, ⟨[56,6,22], some 2, none⟩⟩]
theorem alt_407M50000400077_000 : alt_407M50000400077_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50000402002 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_407M50000402002_000_data : List Ref := [
  ⟨0, 0, [], T_407M50000402002, ⟨39, some 2, some 1⟩, ⟨[40], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_407M50000402002, ⟨39, some 2, some 3⟩, ⟨[40], some 3, some [4]⟩⟩]
theorem alt_407M50000402002_000 : alt_407M50000402002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50000740001 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_407M50000740001_000_data : List Ref := [
  ⟨0, 0, [], T_407M50000740001, ⟨19, some 0, some 0⟩, ⟨[14], none, some [1]⟩⟩,
  ⟨0, 0, [], T_407M50000740001, ⟨19, some 0, some 1⟩, ⟨[14], none, some [2]⟩⟩,
  ⟨0, 0, [], T_407M50000740001, ⟨19, some 0, some 2⟩, ⟨[14], none, some [3]⟩⟩]
theorem alt_407M50000740001_000 : alt_407M50000740001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 407M50400000010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_407M50400000010_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩]
theorem alt_407M50400000010_000 : alt_407M50400000010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408AC0000000045 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_408AC0000000045_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000141, ⟨72, some 2, none⟩, ⟨[36], some 3, none⟩⟩]
theorem alt_408AC0000000045_000 : alt_408AC0000000045_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408AC0000000095 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_408AC0000000095_000_data : List Ref := [
  ⟨0, 0, [], T_408AC0000000095, ⟨302, none, none⟩, ⟨[282], none, none⟩⟩,
  ⟨0, 0, [], T_408AC0000000095, ⟨371, none, none⟩, ⟨[337], none, none⟩⟩]
theorem alt_408AC0000000095_000 : alt_408AC0000000095_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408M50000040005 の別の読み方でだけ解決した参照 1〜24: 参照先が削除されずに木の中にある -/
def alt_408M50000040005_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨1, some 0, some 12⟩, ⟨[2], some 1, some [13]⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨1, some 0, some 16⟩, ⟨[2], some 1, some [17]⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨1, some 0, some 4⟩, ⟨[2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨1, some 0, some 7⟩, ⟨[2], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨107, some 7, some 2⟩, ⟨[28], some 8, some [3]⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨107, some 7, some 3⟩, ⟨[28], some 8, some [4]⟩⟩,
  ⟨0, 0, [], T_357CO0000000044, ⟨6, some 0, some 2⟩, ⟨[3,2], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_405CO0000000328, ⟨10, some 0, some 4⟩, ⟨[9], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_405M50000240001, ⟨17, some 0, some 4⟩, ⟨[10], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_407AC0000000105, ⟨660, some 0, some 3⟩, ⟨[275], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨516, some 2, none⟩, ⟨[105,6], some 3, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨60, some 0, some 6⟩, ⟨[19,4], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨689, some 14, none⟩, ⟨[210,7], some 15, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨816, some 0, some 0⟩, ⟨[213], none, some [1]⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨282, some 1, none⟩, ⟨[48,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨394, some 17, none⟩, ⟨[56], some 18, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨395, some 1, some 58⟩, ⟨[56,2], some 2, some [41]⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨395, some 5, none⟩, ⟨[56,2], some 6, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨400, some 10, none⟩, ⟨[58], some 11, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨401, some 4, none⟩, ⟨[58,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨404, some 2, none⟩, ⟨[58,5], some 3, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨406, some 4, none⟩, ⟨[58,7], some 5, none⟩⟩,
  ⟨0, 0, [], T_408M50000040005, ⟨460, some 3, none⟩, ⟨[94], some 4, none⟩⟩,
  ⟨0, 0, [], T_413CO0000000285, ⟨7, some 0, some 4⟩, ⟨[8], some 1, some [5]⟩⟩]
theorem alt_408M50000040005_000 : alt_408M50000040005_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408M50000050001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_408M50000050001_000_data : List Ref := [
  ⟨0, 0, [], T_408M50000050001, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩]
theorem alt_408M50000050001_000 : alt_408M50000050001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408M50000050002 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_408M50000050002_000_data : List Ref := [
  ⟨0, 0, [], T_408M50000050002, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩]
theorem alt_408M50000050002_000 : alt_408M50000050002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408M50000050003 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_408M50000050003_000_data : List Ref := [
  ⟨0, 0, [], T_408M50000050003, ⟨11, some 1, none⟩, ⟨[12], some 2, none⟩⟩,
  ⟨0, 0, [], T_408M50000050003, ⟨11, some 4, none⟩, ⟨[12], some 5, none⟩⟩]
theorem alt_408M50000050003_000 : alt_408M50000050003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 408M50000400064 の別の読み方でだけ解決した参照 1〜17: 参照先が削除されずに木の中にある -/
def alt_408M50000400064_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000121, ⟨163, some 1, none⟩, ⟨[112], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000121, ⟨285, some 0, none⟩, ⟨[195], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000121, ⟨285, some 2, none⟩, ⟨[195], some 3, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000123, ⟨59, some 0, none⟩, ⟨[43], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000123, ⟨60, some 1, none⟩, ⟨[44], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000123, ⟨87, some 1, none⟩, ⟨[54], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000125, ⟨54, some 2, none⟩, ⟨[43], some 3, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000125, ⟨105, some 0, none⟩, ⟨[67], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000125, ⟨105, some 1, none⟩, ⟨[67], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000125, ⟨116, some 0, none⟩, ⟨[76], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨62, some 0, none⟩, ⟨[41,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨62, some 6, none⟩, ⟨[41,2], some 7, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨117, some 0, none⟩, ⟨[65,7], some 1, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨117, some 1, none⟩, ⟨[65,7], some 2, none⟩⟩,
  ⟨0, 0, [], T_334AC0000000127, ⟨172, some 1, none⟩, ⟨[76], some 2, none⟩⟩,
  ⟨0, 0, [], T_402AC0000000030, ⟨36, some 1, none⟩, ⟨[33], some 2, none⟩⟩,
  ⟨0, 0, [], T_402M50000400041, ⟨88, some 0, none⟩, ⟨[54], some 1, none⟩⟩]
theorem alt_408M50000400064_000 : alt_408M50000400064_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409AC0000000048 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_409AC0000000048_000_data : List Ref := [
  ⟨0, 0, [], T_409AC0000000048, ⟨42, some 1, none⟩, ⟨[37], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000048, ⟨42, some 3, none⟩, ⟨[37], some 4, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000048, ⟨42, some 8, none⟩, ⟨[37], some 9, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000048, ⟨44, none, none⟩, ⟨[38,2], none, none⟩⟩]
theorem alt_409AC0000000048_000 : alt_409AC0000000048_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409AC0000000049 の別の読み方でだけ解決した参照 1〜29: 参照先が削除されずに木の中にある -/
def alt_409AC0000000049_000_data : List Ref := [
  ⟨0, 0, [], T_344AC0000000038, ⟨25, none, none⟩, ⟨[7,17], none, none⟩⟩,
  ⟨0, 0, [], T_344AC0000000038, ⟨26, none, none⟩, ⟨[7,18], none, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨168, some 1, none⟩, ⟨[139], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨168, some 2, none⟩, ⟨[139], some 3, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨173, some 3, none⟩, ⟨[143], some 4, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨178, some 2, none⟩, ⟨[148], some 3, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨187, some 1, none⟩, ⟨[157], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨190, some 1, none⟩, ⟨[160], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨199, some 1, none⟩, ⟨[168], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨200, none, none⟩, ⟨[169], none, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨202, some 2, none⟩, ⟨[171], some 3, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨203, some 1, none⟩, ⟨[172], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨205, some 1, none⟩, ⟨[174], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨206, some 1, none⟩, ⟨[175], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨264, some 0, none⟩, ⟨[233], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨264, some 1, none⟩, ⟨[233], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨264, some 2, none⟩, ⟨[233], some 3, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨265, some 0, none⟩, ⟨[234], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨265, some 1, none⟩, ⟨[234], some 2, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨265, some 2, none⟩, ⟨[234], some 3, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨265, some 4, none⟩, ⟨[234], some 5, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨272, some 4, none⟩, ⟨[241], some 5, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨281, some 5, none⟩, ⟨[250], some 6, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨281, some 6, none⟩, ⟨[250], some 7, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨290, none, none⟩, ⟨[259], none, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨291, none, none⟩, ⟨[260], none, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨292, some 0, none⟩, ⟨[261], some 1, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨292, some 2, none⟩, ⟨[261], some 3, none⟩⟩,
  ⟨0, 0, [], T_409AC0000000049, ⟨299, some 0, none⟩, ⟨[268], some 1, none⟩⟩]
theorem alt_409AC0000000049_000 : alt_409AC0000000049_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409CO0000000020 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_409CO0000000020_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0000000204, ⟨53, some 0, some 1⟩, ⟨[35], some 1, some [2]⟩⟩]
theorem alt_409CO0000000020_000 : alt_409CO0000000020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409CO0000000085 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_409CO0000000085_000_data : List Ref := [
  ⟨0, 0, [], T_333AC0000000129, ⟨15, some 0, none⟩, ⟨[13,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_333AC0000000129, ⟨16, some 0, none⟩, ⟨[13,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_333AC0000000129, ⟨17, some 0, none⟩, ⟨[13,4], some 1, none⟩⟩]
theorem alt_409CO0000000085_000 : alt_409CO0000000085_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409CO0000000086 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_409CO0000000086_000_data : List Ref := [
  ⟨0, 0, [], T_409CO0000000086, ⟨22, none, none⟩, ⟨[17,3,3], none, none⟩⟩,
  ⟨0, 0, [], T_409CO0000000086, ⟨24, none, none⟩, ⟨[17,4,2], none, none⟩⟩,
  ⟨0, 0, [], T_427CO0000000343, ⟨59, some 1, none⟩, ⟨[60], some 2, none⟩⟩]
theorem alt_409CO0000000086_000 : alt_409CO0000000086_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409M50000100021 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_409M50000100021_000_data : List Ref := [
  ⟨0, 0, [], T_336M50000100001, ⟨194, some 1, none⟩, ⟨[102], some 2, none⟩⟩]
theorem alt_409M50000100021_000 : alt_409M50000100021_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409M50001000076 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_409M50001000076_000_data : List Ref := [
  ⟨0, 0, [], T_409M50001000076, ⟨11, some 1, some 0⟩, ⟨[11], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_409M50001000076, ⟨5, some 1, some 0⟩, ⟨[5], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_409M50001000076, ⟨5, some 1, some 2⟩, ⟨[5], some 2, some [3]⟩⟩]
theorem alt_409M50001000076_000 : alt_409M50001000076_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 409M50004000015 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_409M50004000015_000_data : List Ref := [
  ⟨0, 0, [], T_344M50004000054, ⟨56, none, none⟩, ⟨[32,3], none, none⟩⟩,
  ⟨0, 0, [], T_409M50004000015, ⟨68, some 2, some 0⟩, ⟨[55], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_409M50004000015, ⟨68, some 2, some 2⟩, ⟨[55], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_409M50004000015, ⟨68, some 2, some 3⟩, ⟨[55], some 3, some [4]⟩⟩]
theorem alt_409M50004000015_000 : alt_409M50004000015_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410AC0000000105 の別の読み方でだけ解決した参照 1〜22: 参照先が削除されずに木の中にある -/
def alt_410AC0000000105_000_data : List Ref := [
  ⟨0, 0, [], T_410AC0000000105, ⟨122, some 9, none⟩, ⟨[122], some 10, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨169, some 3, none⟩, ⟨[168], some 4, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨27, some 2, none⟩, ⟨[28], some 3, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨31, some 5, none⟩, ⟨[32], some 6, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨35, some 4, none⟩, ⟨[36], some 5, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨35, some 6, none⟩, ⟨[36], some 7, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨40, some 5, none⟩, ⟨[41], some 6, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨52, some 4, none⟩, ⟨[53], some 5, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨56, some 2, none⟩, ⟨[57], some 3, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨64, some 2, none⟩, ⟨[65], some 3, none⟩⟩,
  ⟨0, 0, [], T_410AC0000000105, ⟨85, some 1, none⟩, ⟨[86], some 2, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨966, some 0, none⟩, ⟨[868], some 1, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨968, some 1, none⟩, ⟨[870], some 2, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨968, some 1, some 1⟩, ⟨[870], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨969, none, none⟩, ⟨[870,2], none, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨970, none, none⟩, ⟨[871], none, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨971, none, none⟩, ⟨[872], none, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨971, some 0, some 4⟩, ⟨[872], none, some [5]⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨972, none, none⟩, ⟨[872,2], none, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨973, none, none⟩, ⟨[873], none, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨975, none, none⟩, ⟨[875], none, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨976, none, none⟩, ⟨[876], none, none⟩⟩]
theorem alt_410AC0000000105_000 : alt_410AC0000000105_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410CO0000000296 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410CO0000000296_000_data : List Ref := [
  ⟨0, 0, [], T_410CO0000000296, ⟨15, some 1, some 3⟩, ⟨[16], some 2, some [4]⟩⟩]
theorem alt_410CO0000000296_000 : alt_410CO0000000296_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410CO0000000338 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410CO0000000338_000_data : List Ref := [
  ⟨0, 0, [], T_410CO0000000338, ⟨2, some 0, some 1⟩, ⟨[3], some 1, some [2]⟩⟩]
theorem alt_410CO0000000338_000 : alt_410CO0000000338_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410CO0000000392 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_410CO0000000392_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨973, none, none⟩, ⟨[172,10], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨974, some 0, none⟩, ⟨[172,11], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨975, some 0, none⟩, ⟨[172,12], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨967, some 0, none⟩, ⟨[172,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨967, some 1, none⟩, ⟨[172,4], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨967, some 2, none⟩, ⟨[172,4], some 3, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨968, none, none⟩, ⟨[172,5], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨969, some 0, none⟩, ⟨[172,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨969, some 1, none⟩, ⟨[172,6], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨970, none, none⟩, ⟨[172,7], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨972, none, none⟩, ⟨[172,9], none, none⟩⟩]
theorem alt_410CO0000000392_000 : alt_410CO0000000392_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410CO0000000412 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_410CO0000000412_000_data : List Ref := [
  ⟨0, 0, [], T_410CO0000000412, ⟨109, some 0, none⟩, ⟨[45,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_410CO0000000412, ⟨110, some 0, none⟩, ⟨[45,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_410CO0000000412, ⟨111, none, none⟩, ⟨[45,4], none, none⟩⟩,
  ⟨0, 0, [], T_410CO0000000412, ⟨113, none, none⟩, ⟨[45,6], none, none⟩⟩]
theorem alt_410CO0000000412_000 : alt_410CO0000000412_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000002037 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410M50000002037_000_data : List Ref := [
  ⟨0, 0, [], T_410M50000002037, ⟨28, some 1, some 0⟩, ⟨[16], none, some [1]⟩⟩]
theorem alt_410M50000002037_000 : alt_410M50000002037_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000010039 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_410M50000010039_000_data : List Ref := [
  ⟨0, 0, [], T_410M50000010039, ⟨13, some 0, some 0⟩, ⟨[12], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_410M50000010039, ⟨15, some 0, some 0⟩, ⟨[13], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_410M50000010039, ⟨15, some 0, some 3⟩, ⟨[13], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_410M50000010039, ⟨17, some 2, none⟩, ⟨[14], some 3, none⟩⟩,
  ⟨0, 0, [], T_410M50000010039, ⟨25, some 0, some 0⟩, ⟨[22], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_410M50000010039, ⟨25, some 0, some 1⟩, ⟨[22], some 1, some [2]⟩⟩]
theorem alt_410M50000010039_000 : alt_410M50000010039_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000040124 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410M50000040124_000_data : List Ref := [
  ⟨0, 0, [], T_408M50000040005, ⟨408, some 0, some 2⟩, ⟨[59,2], some 1, some [3]⟩⟩]
theorem alt_410M50000040124_000 : alt_410M50000040124_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000100074 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410M50000100074_000_data : List Ref := [
  ⟨0, 0, [], T_344AC0000000064, ⟨47, some 0, none⟩, ⟨[27], some 1, none⟩⟩]
theorem alt_410M50000100074_000 : alt_410M50000100074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000100099 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410M50000100099_000_data : List Ref := [
  ⟨0, 0, [], T_410AC0000000114, ⟨150, some 1, none⟩, ⟨[53,18], some 2, none⟩⟩]
theorem alt_410M50000100099_000 : alt_410M50000100099_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000200083 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_410M50000200083_000_data : List Ref := [
  ⟨0, 0, [], T_410AC0000000083, ⟨28, some 0, some 0⟩, ⟨[21,2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_410AC0000000083, ⟨28, some 0, some 1⟩, ⟨[21,2], some 1, some [2]⟩⟩]
theorem alt_410M50000200083_000 : alt_410M50000200083_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 410M50000200086 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_410M50000200086_000_data : List Ref := [
  ⟨0, 0, [], T_410AC0000000083, ⟨28, some 0, none⟩, ⟨[21,2], some 1, none⟩⟩]
theorem alt_410M50000200086_000 : alt_410M50000200086_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411AC0000000042 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_411AC0000000042_000_data : List Ref := [
  ⟨0, 0, [], T_411AC0000000042, ⟨1, some 0, some 4⟩, ⟨[2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_411AC0000000042, ⟨1, some 0, some 6⟩, ⟨[2], some 1, some [7]⟩⟩]
theorem alt_411AC0000000042_000 : alt_411AC0000000042_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411AC0000000204 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_411AC0000000204_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000185, ⟨53, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000185, ⟨55, some 0, some 7⟩, ⟨[56], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_329AC0000000051, ⟨210, some 0, none⟩, ⟨[172], some 1, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000051, ⟨210, some 3, none⟩, ⟨[172], some 4, none⟩⟩,
  ⟨0, 0, [], T_336AC0000000234, ⟨39, some 0, none⟩, ⟨[46], some 1, none⟩⟩,
  ⟨0, 0, [], T_336AC0000000234, ⟨39, some 1, none⟩, ⟨[46], some 2, none⟩⟩,
  ⟨0, 0, [], T_342AC0000000149, ⟨119, some 0, none⟩, ⟨[83], some 1, none⟩⟩,
  ⟨0, 0, [], T_342AC0000000149, ⟨119, some 4, none⟩, ⟨[83], some 5, none⟩⟩,
  ⟨0, 0, [], T_348AC0000000031, ⟨65, some 0, none⟩, ⟨[41], some 1, none⟩⟩,
  ⟨0, 0, [], T_348AC0000000031, ⟨65, some 2, none⟩, ⟨[41], some 3, none⟩⟩,
  ⟨0, 0, [], T_407AC0000000065, ⟨32, some 0, none⟩, ⟨[33], some 1, none⟩⟩]
theorem alt_411AC0000000204_000 : alt_411AC0000000204_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411AC0100000004 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_411AC0100000004_000_data : List Ref := [
  ⟨0, 0, [], T_411AC0100000004, ⟨1, some 0, some 0⟩, ⟨[2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_411AC0100000004, ⟨1, some 0, some 4⟩, ⟨[2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_411AC0100000004, ⟨1, some 0, some 7⟩, ⟨[2], some 1, some [8]⟩⟩]
theorem alt_411AC0100000004_000 : alt_411AC0100000004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50000008002 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_411M50000008002_000_data : List Ref := [
  ⟨0, 0, [], T_325M50000002013, ⟨4, some 1, none⟩, ⟨[3,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_411M50000008002, ⟨23, some 1, none⟩, ⟨[11,2], some 2, none⟩⟩]
theorem alt_411M50000008002_000 : alt_411M50000008002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50000008014 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_411M50000008014_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨230, some 2, none⟩, ⟨[45], some 3, none⟩⟩]
theorem alt_411M50000008014_000 : alt_411M50000008014_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50000008035 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_411M50000008035_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000081, ⟨110, none, none⟩, ⟨[30,46], none, none⟩⟩,
  ⟨0, 0, [], T_342AC0000000081, ⟨111, none, none⟩, ⟨[30,47], none, none⟩⟩]
theorem alt_411M50000008035_000 : alt_411M50000008035_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50000010046 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_411M50000010046_000_data : List Ref := [
  ⟨0, 0, [], T_411AC0000000147, ⟨6, some 1, none⟩, ⟨[7], some 2, none⟩⟩]
theorem alt_411M50000010046_000 : alt_411M50000010046_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50000100043 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_411M50000100043_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000100140, ⟨39, none, none⟩, ⟨[22], none, none⟩⟩]
theorem alt_411M50000100043_000 : alt_411M50000100043_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50001000053 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_411M50001000053_000_data : List Ref := [
  ⟨0, 0, [], T_360M50001000030, ⟨129, none, none⟩, ⟨[53], none, none⟩⟩]
theorem alt_411M50001000053_000 : alt_411M50001000053_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 411M50004000013 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_411M50004000013_000_data : List Ref := [
  ⟨0, 0, [], T_411M50004000013, ⟨58, none, none⟩, ⟨[31,14], none, none⟩⟩]
theorem alt_411M50004000013_000 : alt_411M50004000013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412AC0000000087 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_412AC0000000087_000_data : List Ref := [
  ⟨0, 0, [], T_412AC0000000087, ⟨21, some 1, none⟩, ⟨[22], some 2, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000087, ⟨21, some 2, none⟩, ⟨[22], some 3, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000087, ⟨29, some 4, none⟩, ⟨[30], some 5, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000087, ⟨29, some 5, none⟩, ⟨[30], some 6, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000087, ⟨34, some 4, none⟩, ⟨[35], some 5, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000087, ⟨34, some 5, none⟩, ⟨[35], some 6, none⟩⟩]
theorem alt_412AC0000000087_000 : alt_412AC0000000087_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412CO0000000041 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_412CO0000000041_000_data : List Ref := [
  ⟨0, 0, [], T_412CO0000000041, ⟨8, some 1, some 0⟩, ⟨[9], some 2, some [1]⟩⟩]
theorem alt_412CO0000000041_000 : alt_412CO0000000041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412CO0000000479 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_412CO0000000479_000_data : List Ref := [
  ⟨0, 0, [], T_410AC0000000105, ⟨22, none, none⟩, ⟨[23], none, none⟩⟩]
theorem alt_412CO0000000479_000 : alt_412CO0000000479_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412CO0000000480 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_412CO0000000480_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0100000198, ⟨23, some 1, none⟩, ⟨[24], some 2, none⟩⟩,
  ⟨0, 0, [], T_412CO0000000480, ⟨2, some 0, some 10⟩, ⟨[3], none, some [11]⟩⟩,
  ⟨0, 0, [], T_412CO0000000480, ⟨2, some 0, some 11⟩, ⟨[3], none, some [12]⟩⟩,
  ⟨0, 0, [], T_412CO0000000480, ⟨2, some 0, some 4⟩, ⟨[3], none, some [5]⟩⟩,
  ⟨0, 0, [], T_412CO0000000480, ⟨2, some 0, some 2⟩, ⟨[3], some 1, some [3]⟩⟩]
theorem alt_412CO0000000480_000 : alt_412CO0000000480_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412CO0000000484 の別の読み方でだけ解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def alt_412CO0000000484_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨155, none, none⟩, ⟨[37,6], none, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨155, some 0, none⟩, ⟨[37,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨155, some 1, none⟩, ⟨[37,6], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨155, some 3, none⟩, ⟨[37,6], some 4, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨155, some 4, none⟩, ⟨[37,6], some 5, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨157, some 0, some 7⟩, ⟨[38], none, some [8]⟩⟩,
  ⟨0, 0, [], T_412CO0000000484, ⟨28, some 0, some 1⟩, ⟨[27], none, some [2]⟩⟩,
  ⟨0, 0, [], T_412CO0000000484, ⟨30, some 0, some 3⟩, ⟨[29], some 1, some [4]⟩⟩]
theorem alt_412CO0000000484_000 : alt_412CO0000000484_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412CO0000000500 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_412CO0000000500_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000067, ⟨3, some 8, some 1⟩, ⟨[2], some 9, some [2]⟩⟩]
theorem alt_412CO0000000500_000 : alt_412CO0000000500_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000002122 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_412M50000002122_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000002122, ⟨51, some 1, some 6⟩, ⟨[86], some 2, some [7]⟩⟩]
theorem alt_412M50000002122_000 : alt_412M50000002122_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000002129 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_412M50000002129_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000002129, ⟨232, some 0, some 2⟩, ⟨[232], none, some [3]⟩⟩,
  ⟨0, 0, [], T_412M50000002129, ⟨232, some 0, some 3⟩, ⟨[232], none, some [4]⟩⟩,
  ⟨0, 0, [], T_412M50000002129, ⟨240, some 0, some 7⟩, ⟨[237], some 1, some [8]⟩⟩]
theorem alt_412M50000002129_000 : alt_412M50000002129_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000002130 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_412M50000002130_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000002130, ⟨13, some 0, some 3⟩, ⟨[13], none, some [4]⟩⟩,
  ⟨0, 0, [], T_412M50000002130, ⟨21, some 0, some 7⟩, ⟨[19], some 1, some [8]⟩⟩]
theorem alt_412M50000002130_000 : alt_412M50000002130_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000002131 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_412M50000002131_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000002131, ⟨13, some 0, some 3⟩, ⟨[13], none, some [4]⟩⟩,
  ⟨0, 0, [], T_412M50000002131, ⟨21, some 0, some 7⟩, ⟨[19], some 1, some [8]⟩⟩]
theorem alt_412M50000002131_000 : alt_412M50000002131_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000002133 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_412M50000002133_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000002133, ⟨53, some 0, none⟩, ⟨[58,2], some 1, none⟩⟩]
theorem alt_412M50000002133_000 : alt_412M50000002133_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000002157 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_412M50000002157_000_data : List Ref := [
  ⟨0, 0, [], T_412AC0000000087, ⟨13, some 1, some 9⟩, ⟨[14], some 2, some [10]⟩⟩,
  ⟨0, 0, [], T_412AC0000000087, ⟨13, some 1, some 8⟩, ⟨[14], some 2, some [9]⟩⟩]
theorem alt_412M50000002157_000 : alt_412M50000002157_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000400112 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_412M50000400112_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000400112, ⟨38, some 1, some 5⟩, ⟨[36], some 2, some [6]⟩⟩]
theorem alt_412M50000400112_000 : alt_412M50000400112_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 412M50000400192 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_412M50000400192_000_data : List Ref := [
  ⟨0, 0, [], T_412M50000400192, ⟨18, none, none⟩, ⟨[19], none, none⟩⟩,
  ⟨0, 0, [], T_412M50000400192, ⟨20, none, none⟩, ⟨[21], none, none⟩⟩,
  ⟨0, 0, [], T_412M50000400192, ⟨21, none, none⟩, ⟨[22], none, none⟩⟩,
  ⟨0, 0, [], T_412M50000400192, ⟨21, some 2, none⟩, ⟨[22], some 3, none⟩⟩,
  ⟨0, 0, [], T_412M50000400192, ⟨32, none, none⟩, ⟨[33], none, none⟩⟩]
theorem alt_412M50000400192_000 : alt_412M50000400192_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413AC0000000026 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413AC0000000026_000_data : List Ref := [
  ⟨0, 0, [], T_413AC0000000026, ⟨7, some 0, some 7⟩, ⟨[7], some 1, some [8]⟩⟩]
theorem alt_413AC0000000026_000 : alt_413AC0000000026_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413AC0000000093 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_413AC0000000093_000_data : List Ref := [
  ⟨0, 0, [], T_413AC0000000093, ⟨108, some 0, some 6⟩, ⟨[72], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_413AC0000000093, ⟨147, none, none⟩, ⟨[95,5,10], none, none⟩⟩,
  ⟨0, 0, [], T_413AC0000000093, ⟨147, some 0, none⟩, ⟨[95,5,10], some 1, none⟩⟩,
  ⟨0, 0, [], T_413AC0000000093, ⟨150, none, none⟩, ⟨[95,8], none, none⟩⟩,
  ⟨0, 0, [], T_413AC0000000093, ⟨150, some 0, none⟩, ⟨[95,8], some 1, none⟩⟩]
theorem alt_413AC0000000093_000 : alt_413AC0000000093_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000002004 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413M60000002004_000_data : List Ref := [
  ⟨0, 0, [], T_413M60000002004, ⟨112, none, none⟩, ⟨[92], none, none⟩⟩]
theorem alt_413M60000002004_000 : alt_413M60000002004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000008104 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413M60000008104_000_data : List Ref := [
  ⟨0, 0, [], T_413M60000008104, ⟨29, some 3, none⟩, ⟨[29], some 4, none⟩⟩]
theorem alt_413M60000008104_000 : alt_413M60000008104_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000040001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413M60000040001_000_data : List Ref := [
  ⟨0, 0, [], T_413M60000040001, ⟨208, some 1, some 3⟩, ⟨[261], some 2, some [4]⟩⟩]
theorem alt_413M60000040001_000 : alt_413M60000040001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000040010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413M60000040010_000_data : List Ref := [
  ⟨0, 0, [], T_415AC0000000057, ⟨37, some 0, none⟩, ⟨[38], some 1, none⟩⟩]
theorem alt_413M60000040010_000 : alt_413M60000040010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000080073 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413M60000080073_000_data : List Ref := [
  ⟨0, 0, [], T_345AC0000000048, ⟨14, none, none⟩, ⟨[12,2], none, none⟩⟩]
theorem alt_413M60000080073_000 : alt_413M60000080073_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000100085 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_413M60000100085_000_data : List Ref := [
  ⟨0, 0, [], T_362AC0000000030, ⟨34, some 0, none⟩, ⟨[35], some 1, none⟩⟩,
  ⟨0, 0, [], T_362AC0000000030, ⟨40, some 0, none⟩, ⟨[41], some 1, none⟩⟩,
  ⟨0, 0, [], T_362AC0000000030, ⟨42, some 0, none⟩, ⟨[43], some 1, none⟩⟩]
theorem alt_413M60000100085_000 : alt_413M60000100085_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000202016 の別の読み方でだけ解決した参照 1〜13: 参照先が削除されずに木の中にある -/
def alt_413M60000202016_000_data : List Ref := [
  ⟨0, 0, [], T_413AC0000000093, ⟨45, some 3, none⟩, ⟨[34,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨176, some 10, none⟩, ⟨[100], some 11, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨177, some 4, none⟩, ⟨[100,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨179, some 1, none⟩, ⟨[100,2,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨181, some 2, none⟩, ⟨[100,2,5], some 3, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨186, some 2, none⟩, ⟨[104], some 3, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨187, some 4, none⟩, ⟨[104,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨255, none, none⟩, ⟨[147,16,3], none, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨310, some 7, none⟩, ⟨[150], some 8, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨132, some 0, some 16⟩, ⟨[85,23], none, some [17]⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨132, some 0, some 17⟩, ⟨[85,23], none, some [18]⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨169, some 14, none⟩, ⟨[95], some 15, none⟩⟩,
  ⟨0, 0, [], T_413M60000202016, ⟨171, some 4, none⟩, ⟨[97], some 5, none⟩⟩]
theorem alt_413M60000202016_000 : alt_413M60000202016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000800021 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_413M60000800021_000_data : List Ref := [
  ⟨0, 0, [], T_413M60000800021, ⟨142, some 0, some 1⟩, ⟨[97], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_413M60000800021, ⟨142, some 0, some 3⟩, ⟨[97], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_413M60000800021, ⟨142, some 0, some 4⟩, ⟨[97], some 1, some [5]⟩⟩]
theorem alt_413M60000800021_000 : alt_413M60000800021_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 413M60000800115 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_413M60000800115_000_data : List Ref := [
  ⟨0, 0, [], T_413M60000800115, ⟨40, some 1, some 2⟩, ⟨[41], some 2, some [3]⟩⟩]
theorem alt_413M60000800115_000 : alt_413M60000800115_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414AC0000000078 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_414AC0000000078_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000078, ⟨139, some 2, none⟩, ⟨[121], some 3, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000078, ⟨195, some 2, none⟩, ⟨[163,14], some 3, none⟩⟩]
theorem alt_414AC0000000078_000 : alt_414AC0000000078_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414AC0000000161 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_414AC0000000161_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000161, ⟨29, some 0, some 3⟩, ⟨[28], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_414AC0000000161, ⟨29, some 0, some 7⟩, ⟨[28], some 1, some [8]⟩⟩]
theorem alt_414AC0000000161_000 : alt_414AC0000000161_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414CO0000000102 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_414CO0000000102_000_data : List Ref := [
  ⟨0, 0, [], T_414CO0000000102, ⟨22, some 0, some 2⟩, ⟨[19], some 1, some [3]⟩⟩]
theorem alt_414CO0000000102_000 : alt_414CO0000000102_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414CO0000000381 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_414CO0000000381_000_data : List Ref := [
  ⟨0, 0, [], T_414CO0000000381, ⟨0, some 0, none⟩, ⟨[1], some 1, none⟩⟩]
theorem alt_414CO0000000381_000 : alt_414CO0000000381_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414CO0000000383 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_414CO0000000383_000_data : List Ref := [
  ⟨0, 0, [], T_414CO0000000383, ⟨0, some 0, none⟩, ⟨[1], some 1, none⟩⟩]
theorem alt_414CO0000000383_000 : alt_414CO0000000383_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60000008013 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_414M60000008013_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000131, ⟨70, none, none⟩, ⟨[27,23], none, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000038, ⟨8, some 0, none⟩, ⟨[7], some 1, none⟩⟩]
theorem alt_414M60000008013_000 : alt_414M60000008013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60000008066 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_414M60000008066_000_data : List Ref := [
  ⟨0, 0, [], T_414M60000008066, ⟨8, some 0, some 0⟩, ⟨[9], none, some [1]⟩⟩,
  ⟨0, 0, [], T_414M60000008066, ⟨8, some 0, some 1⟩, ⟨[9], none, some [2]⟩⟩,
  ⟨0, 0, [], T_414M60000008066, ⟨8, some 0, some 2⟩, ⟨[9], none, some [3]⟩⟩]
theorem alt_414M60000008066_000 : alt_414M60000008066_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60000010037 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_414M60000010037_000_data : List Ref := [
  ⟨0, 0, [], T_407AC0000000086, ⟨71, some 0, some 3⟩, ⟨[49,2], none, some [4]⟩⟩]
theorem alt_414M60000010037_000 : alt_414M60000010037_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60000200083 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_414M60000200083_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000132, ⟨36, none, none⟩, ⟨[11,25], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000132, ⟨271, some 0, none⟩, ⟨[92,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000242, ⟨257, some 0, none⟩, ⟨[108], some 1, none⟩⟩,
  ⟨0, 0, [], T_413AC0000000093, ⟨137, some 0, none⟩, ⟨[95,4], some 1, none⟩⟩]
theorem alt_414M60000200083_000 : alt_414M60000200083_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60000400098 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_414M60000400098_000_data : List Ref := [
  ⟨0, 0, [], T_414M60000400098, ⟨13, some 0, some 3⟩, ⟨[14], some 1, some [4]⟩⟩]
theorem alt_414M60000400098_000 : alt_414M60000400098_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60000800004 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_414M60000800004_000_data : List Ref := [
  ⟨0, 0, [], T_413AC0000000102, ⟨5, some 1, some 6⟩, ⟨[6], some 2, some [7]⟩⟩,
  ⟨0, 0, [], T_413AC0000000102, ⟨5, some 1, some 7⟩, ⟨[6], some 2, some [8]⟩⟩]
theorem alt_414M60000800004_000 : alt_414M60000800004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60001000029 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_414M60001000029_000_data : List Ref := [
  ⟨0, 0, [], T_421M60001000010, ⟨4, some 0, some 22⟩, ⟨[5], none, some [23]⟩⟩]
theorem alt_414M60001000029_000 : alt_414M60001000029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60001400007 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_414M60001400007_000_data : List Ref := [
  ⟨0, 0, [], T_414M60001400007, ⟨62, some 3, some 0⟩, ⟨[60], some 4, some [1]⟩⟩,
  ⟨0, 0, [], T_414M60001400007, ⟨62, some 3, some 2⟩, ⟨[60], some 4, some [3]⟩⟩,
  ⟨0, 0, [], T_414M60001400007, ⟨62, some 3, some 4⟩, ⟨[60], some 4, some [5]⟩⟩,
  ⟨0, 0, [], T_414M60001400007, ⟨62, some 3, some 5⟩, ⟨[60], some 4, some [6]⟩⟩]
theorem alt_414M60001400007_000 : alt_414M60001400007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 414M60400000011 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_414M60400000011_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩,
  ⟨0, 0, [], T_363AC0000000040, ⟨17, some 1, none⟩, ⟨[18], some 2, none⟩⟩]
theorem alt_414M60400000011_000 : alt_414M60400000011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415AC0000000027 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_415AC0000000027_000_data : List Ref := [
  ⟨0, 0, [], T_415AC0000000027, ⟨14, some 0, some 4⟩, ⟨[15], none, some [5]⟩⟩]
theorem alt_415AC0000000027_000 : alt_415AC0000000027_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415AC0000000057 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_415AC0000000057_000_data : List Ref := [
  ⟨0, 0, [], T_415AC0000000057, ⟨1, some 7, some 4⟩, ⟨[2], some 8, some [5]⟩⟩,
  ⟨0, 0, [], T_415AC0000000057, ⟨1, some 7, some 6⟩, ⟨[2], some 8, some [7]⟩⟩]
theorem alt_415AC0000000057_000 : alt_415AC0000000057_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415AC0000000118 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_415AC0000000118_000_data : List Ref := [
  ⟨0, 0, [], T_415AC0000000118, ⟨58, none, none⟩, ⟨[50,2], none, none⟩⟩]
theorem alt_415AC0000000118_000 : alt_415AC0000000118_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415CO0000000546 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_415CO0000000546_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000152, ⟨156, some 1, none⟩, ⟨[113], some 2, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000152, ⟨156, some 1, some 3⟩, ⟨[113], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_337AC0000000152, ⟨156, some 2, none⟩, ⟨[113], some 3, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000152, ⟨156, some 4, none⟩, ⟨[113], some 5, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000152, ⟨110, some 0, none⟩, ⟨[82], some 1, none⟩⟩]
theorem alt_415CO0000000546_000 : alt_415CO0000000546_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415CO0000000553 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_415CO0000000553_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000094, ⟨0, none, none⟩, ⟨[1], none, none⟩⟩]
theorem alt_415CO0000000553_000 : alt_415CO0000000553_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000008006 の別の読み方でだけ解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def alt_415M60000008006_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000165, ⟨9, none, none⟩, ⟨[10], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨10, none, none⟩, ⟨[11], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨26, none, none⟩, ⟨[27], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨28, none, none⟩, ⟨[29], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨30, none, none⟩, ⟨[31], none, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨31, some 0, none⟩, ⟨[32], some 1, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨31, some 1, none⟩, ⟨[32], some 2, none⟩⟩,
  ⟨0, 0, [], T_322AC0000000165, ⟨32, none, none⟩, ⟨[33], none, none⟩⟩]
theorem alt_415M60000008006_000 : alt_415M60000008006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000010015 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_415M60000010015_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000066, ⟨30, none, none⟩, ⟨[31], none, none⟩⟩,
  ⟨0, 0, [], T_415M60000010015, ⟨13, none, none⟩, ⟨[14], none, none⟩⟩]
theorem alt_415M60000010015_000 : alt_415M60000010015_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000080039 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_415M60000080039_000_data : List Ref := [
  ⟨0, 0, [], T_325M50000080012, ⟨51, none, none⟩, ⟨[52], none, none⟩⟩]
theorem alt_415M60000080039_000 : alt_415M60000080039_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000100086 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_415M60000100086_000_data : List Ref := [
  ⟨0, 0, [], T_357AC0000000080, ⟨59, some 0, some 0⟩, ⟨[51], none, some [1]⟩⟩,
  ⟨0, 0, [], T_357AC0000000080, ⟨59, some 0, some 1⟩, ⟨[51], none, some [2]⟩⟩]
theorem alt_415M60000100086_000 : alt_415M60000100086_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000200094 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_415M60000200094_000_data : List Ref := [
  ⟨0, 0, [], T_415M60000200094, ⟨16, some 0, some 0⟩, ⟨[17], some 1, some [1]⟩⟩]
theorem alt_415M60000200094_000 : alt_415M60000200094_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000200103 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_415M60000200103_000_data : List Ref := [
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 0⟩, ⟨[1], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 12⟩, ⟨[1], some 1, some [13]⟩⟩,
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 20⟩, ⟨[1], some 1, some [21]⟩⟩,
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 2⟩, ⟨[1], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 4⟩, ⟨[1], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 6⟩, ⟨[1], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_415M60000200103, ⟨0, some 0, some 8⟩, ⟨[1], some 1, some [9]⟩⟩]
theorem alt_415M60000200103_000 : alt_415M60000200103_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 415M60000800104 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_415M60000800104_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000182, ⟨30, some 0, none⟩, ⟨[26], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000182, ⟨31, none, none⟩, ⟨[27], none, none⟩⟩]
theorem alt_415M60000800104_000 : alt_415M60000800104_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416AC0000000059 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_416AC0000000059_000_data : List Ref := [
  ⟨0, 0, [], T_416AC0000000059, ⟨35, some 6, none⟩, ⟨[36], some 7, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000059, ⟨40, none, none⟩, ⟨[41], none, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000059, ⟨46, none, none⟩, ⟨[47], none, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000059, ⟨47, some 2, none⟩, ⟨[48], some 3, none⟩⟩]
theorem alt_416AC0000000059_000 : alt_416AC0000000059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416AC0000000112 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_416AC0000000112_000_data : List Ref := [
  ⟨0, 0, [], T_416AC0000000112, ⟨124, some 3, none⟩, ⟨[125], some 4, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000112, ⟨154, some 1, none⟩, ⟨[155], some 2, none⟩⟩]
theorem alt_416AC0000000112_000 : alt_416AC0000000112_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416AC0000000155 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416AC0000000155_000_data : List Ref := [
  ⟨0, 0, [], T_416AC0000000155, ⟨29, some 0, some 4⟩, ⟨[28], some 1, some [5]⟩⟩]
theorem alt_416AC0000000155_000 : alt_416AC0000000155_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416CO0000000298 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416CO0000000298_000_data : List Ref := [
  ⟨0, 0, [], T_361CO0000000054, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩]
theorem alt_416CO0000000298_000 : alt_416CO0000000298_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416CO0000000427 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_416CO0000000427_000_data : List Ref := [
  ⟨0, 0, [], T_416AC0000000154, ⟨47, some 0, none⟩, ⟨[44], some 1, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000154, ⟨54, some 0, none⟩, ⟨[50,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000154, ⟨56, some 0, none⟩, ⟨[52], some 1, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000154, ⟨58, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_416AC0000000154, ⟨63, some 0, none⟩, ⟨[59], some 1, none⟩⟩]
theorem alt_416CO0000000427_000 : alt_416CO0000000427_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000002107 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416M60000002107_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000002107, ⟨59, some 0, some 7⟩, ⟨[30,23], some 1, some [7]⟩⟩]
theorem alt_416M60000002107_000 : alt_416M60000002107_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000012002 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_416M60000012002_000_data : List Ref := [
  ⟨0, 0, [], T_416AC0000000154, ⟨56, some 0, none⟩, ⟨[52], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000012002, ⟨12, some 1, none⟩, ⟨[13], some 2, none⟩⟩]
theorem alt_416M60000012002_000 : alt_416M60000012002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000012004 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416M60000012004_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000012004, ⟨12, some 1, none⟩, ⟨[13], some 2, none⟩⟩]
theorem alt_416M60000012004_000 : alt_416M60000012004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000012005 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416M60000012005_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000012005, ⟨12, some 1, none⟩, ⟨[13], some 2, none⟩⟩]
theorem alt_416M60000012005_000 : alt_416M60000012005_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000100062 の別の読み方でだけ解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def alt_416M60000100062_000_data : List Ref := [
  ⟨0, 0, [], T_336M50000100001, ⟨566, some 0, some 0⟩, ⟨[162], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨566, some 1, some 0⟩, ⟨[162], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨566, some 2, some 0⟩, ⟨[162], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨581, some 0, none⟩, ⟨[175], some 1, none⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨581, some 0, some 3⟩, ⟨[175], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨581, some 0, some 6⟩, ⟨[175], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨595, some 0, some 0⟩, ⟨[188], none, some [1]⟩⟩,
  ⟨0, 0, [], T_336M50000100001, ⟨595, some 0, some 1⟩, ⟨[188], none, some [2]⟩⟩]
theorem alt_416M60000100062_000 : alt_416M60000100062_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000100150 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416M60000100150_000_data : List Ref := [
  ⟨0, 0, [], T_416CO0000000310, ⟨2, some 0, some 1⟩, ⟨[3], some 1, some [2]⟩⟩]
theorem alt_416M60000100150_000 : alt_416M60000100150_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000200107 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_416M60000200107_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000200107, ⟨472, some 0, some 1⟩, ⟨[171], none, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000200107, ⟨472, some 0, some 4⟩, ⟨[171], none, some [5]⟩⟩,
  ⟨0, 0, [], T_416M60000200107, ⟨472, some 0, some 5⟩, ⟨[171], none, some [6]⟩⟩,
  ⟨0, 0, [], T_416M60000200107, ⟨472, some 0, some 7⟩, ⟨[171], none, some [8]⟩⟩,
  ⟨0, 0, [], T_416M60000200107, ⟨481, some 0, some 3⟩, ⟨[176], none, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000200107, ⟨48, some 0, some 4⟩, ⟨[30], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_416M60000200107, ⟨48, some 1, some 2⟩, ⟨[30], some 2, some [3]⟩⟩]
theorem alt_416M60000200107_000 : alt_416M60000200107_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000400074 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_416M60000400074_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000147, ⟨18, some 0, some 0⟩, ⟨[18], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_414AC0000000147, ⟨18, some 0, some 1⟩, ⟨[18], some 1, some [2]⟩⟩]
theorem alt_416M60000400074_000 : alt_416M60000400074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000400096 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416M60000400096_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000400096, ⟨56, some 0, none⟩, ⟨[46], some 1, none⟩⟩]
theorem alt_416M60000400096_000 : alt_416M60000400096_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60000800059 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_416M60000800059_000_data : List Ref := [
  ⟨0, 0, [], T_338M50000800041, ⟨67, some 0, some 4⟩, ⟨[47,7], none, some [5]⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨53, some 1, none⟩, ⟨[53], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨53, some 2, none⟩, ⟨[53], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨54, some 1, none⟩, ⟨[54], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨58, some 1, none⟩, ⟨[58], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨62, some 2, none⟩, ⟨[62], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨65, some 1, none⟩, ⟨[65], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨68, some 1, none⟩, ⟨[68], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000800059, ⟨72, some 3, none⟩, ⟨[72], some 4, none⟩⟩]
theorem alt_416M60000800059_000 : alt_416M60000800059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416M60400000023 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_416M60400000023_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩,
  ⟨0, 0, [], T_363AC0000000040, ⟨17, some 1, none⟩, ⟨[18], some 2, none⟩⟩]
theorem alt_416M60400000023_000 : alt_416M60400000023_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 416RJNJ02003025 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_416RJNJ02003025_000_data : List Ref := [
  ⟨0, 0, [], T_416RJNJ02003025, ⟨42, some 0, some 7⟩, ⟨[37], some 1, some [8]⟩⟩]
theorem alt_416RJNJ02003025_000 : alt_416RJNJ02003025_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417AC0000000086 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417AC0000000086_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000086, ⟨1053, some 0, none⟩, ⟨[955], some 1, none⟩⟩]
theorem alt_417AC0000000086_000 : alt_417AC0000000086_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417AC0000000087 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417AC0000000087_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000086, ⟨67, some 0, none⟩, ⟨[66], some 1, none⟩⟩]
theorem alt_417AC0000000087_000 : alt_417AC0000000087_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417AC1000000031 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417AC1000000031_000_data : List Ref := [
  ⟨0, 0, [], T_140AC0000000045, ⟨284, none, none⟩, ⟨[249], none, none⟩⟩]
theorem alt_417AC1000000031_000 : alt_417AC1000000031_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417CO0000000011 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417CO0000000011_000_data : List Ref := [
  ⟨0, 0, [], T_417CO0000000011, ⟨32, some 0, none⟩, ⟨[35], some 1, none⟩⟩]
theorem alt_417CO0000000011_000 : alt_417CO0000000011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417CO0000000055 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417CO0000000055_000_data : List Ref := [
  ⟨0, 0, [], T_417CO0000000055, ⟨41, some 0, none⟩, ⟨[41,2], some 1, none⟩⟩]
theorem alt_417CO0000000055_000 : alt_417CO0000000055_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417CO0000000203 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417CO0000000203_000_data : List Ref := [
  ⟨0, 0, [], T_416AC0000000102, ⟨28, none, none⟩, ⟨[29], none, none⟩⟩]
theorem alt_417CO0000000203_000 : alt_417CO0000000203_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417CO0000000342 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417CO0000000342_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000097, ⟨100, some 0, some 0⟩, ⟨[107], none, some [1]⟩⟩]
theorem alt_417CO0000000342_000 : alt_417CO0000000342_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000002106 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417M60000002106_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000002106, ⟨1, some 0, some 1⟩, ⟨[2], some 1, some [2]⟩⟩]
theorem alt_417M60000002106_000 : alt_417M60000002106_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000008043 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_417M60000008043_000_data : List Ref := [
  ⟨0, 0, [], T_322M40000008029, ⟨42, none, none⟩, ⟨[12,4], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000008029, ⟨44, some 0, some 0⟩, ⟨[12,5], none, some [1]⟩⟩]
theorem alt_417M60000008043_000 : alt_417M60000008043_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000008053 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_417M60000008053_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000033, ⟨1, some 0, some 29⟩, ⟨[2], some 1, some [22]⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨29, some 1, none⟩, ⟨[28], some 2, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨31, some 1, none⟩, ⟨[30], some 2, none⟩⟩]
theorem alt_417M60000008053_000 : alt_417M60000008053_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000010018 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_417M60000010018_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000010018, ⟨306, some 1, none⟩, ⟨[217], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨306, some 3, none⟩, ⟨[217], some 4, none⟩⟩]
theorem alt_417M60000010018_000 : alt_417M60000010018_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000010027 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_417M60000010027_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000010018, ⟨125, none, none⟩, ⟨[110], none, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨250, some 1, none⟩, ⟨[181], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨254, none, none⟩, ⟨[184], none, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨255, some 0, some 0⟩, ⟨[185], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨287, some 1, none⟩, ⟨[202,12], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨290, some 2, none⟩, ⟨[202,15], some 3, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨290, some 6, none⟩, ⟨[202,15], some 7, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨291, some 5, none⟩, ⟨[202,16], some 6, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨279, some 1, none⟩, ⟨[202,4], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨44, some 0, none⟩, ⟨[32], some 1, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨80, some 1, some 4⟩, ⟨[65], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨83, some 0, some 4⟩, ⟨[68], some 1, some [5]⟩⟩]
theorem alt_417M60000010027_000 : alt_417M60000010027_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000010029 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_417M60000010029_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000010018, ⟨250, some 1, none⟩, ⟨[181], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨255, some 0, some 0⟩, ⟨[185], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨287, some 1, none⟩, ⟨[202,12], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨290, some 2, none⟩, ⟨[202,15], some 3, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨290, some 6, none⟩, ⟨[202,15], some 7, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨291, some 5, none⟩, ⟨[202,16], some 6, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨279, some 1, none⟩, ⟨[202,4], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨80, some 1, some 4⟩, ⟨[65], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨83, some 0, some 4⟩, ⟨[68], some 1, some [5]⟩⟩]
theorem alt_417M60000010029_000 : alt_417M60000010029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000010030 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_417M60000010030_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000010018, ⟨125, none, none⟩, ⟨[110], none, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨250, some 1, none⟩, ⟨[181], some 2, none⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨255, some 0, some 0⟩, ⟨[185], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨80, some 1, some 4⟩, ⟨[65], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_417M60000010018, ⟨83, some 0, some 4⟩, ⟨[68], some 1, some [5]⟩⟩]
theorem alt_417M60000010030_000 : alt_417M60000010030_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000080010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417M60000080010_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000080010, ⟨4, some 1, some 2⟩, ⟨[5], some 2, some [3]⟩⟩]
theorem alt_417M60000080010_000 : alt_417M60000080010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000100037 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417M60000100037_000_data : List Ref := [
  ⟨0, 0, [], T_336M50000100001, ⟨312, some 1, none⟩, ⟨[114,72], some 2, none⟩⟩]
theorem alt_417M60000100037_000 : alt_417M60000100037_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000102003 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_417M60000102003_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000102003, ⟨9, some 0, some 1⟩, ⟨[10], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_417M60000102003, ⟨7, some 0, some 0⟩, ⟨[8], some 1, some [1]⟩⟩]
theorem alt_417M60000102003_000 : alt_417M60000102003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000200027 の別の読み方でだけ解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def alt_417M60000200027_000_data : List Ref := [
  ⟨0, 0, [], T_334AC0000000141, ⟨192, some 0, none⟩, ⟨[127], some 1, none⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨60, some 0, some 7⟩, ⟨[22,32], none, some [8]⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨337, some 6, none⟩, ⟨[231], some 7, none⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨87, some 0, some 0⟩, ⟨[32], none, some [1]⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨121, some 2, none⟩, ⟨[64], some 3, none⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨123, some 5, none⟩, ⟨[66], some 6, none⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨127, some 3, none⟩, ⟨[70], some 4, none⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨131, some 2, none⟩, ⟨[74], some 3, none⟩⟩,
  ⟨0, 0, [], T_417M60000200027, ⟨132, some 1, none⟩, ⟨[74,2], some 2, none⟩⟩]
theorem alt_417M60000200027_000 : alt_417M60000200027_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000200035 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417M60000200035_000_data : List Ref := [
  ⟨0, 0, [], T_336CO0000000011, ⟨50, some 0, some 7⟩, ⟨[20], some 1, some [8]⟩⟩]
theorem alt_417M60000200035_000 : alt_417M60000200035_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000302001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417M60000302001_000_data : List Ref := [
  ⟨0, 0, [], T_417M60000302001, ⟨4, some 0, some 0⟩, ⟨[5], some 1, some [1]⟩⟩]
theorem alt_417M60000302001_000 : alt_417M60000302001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60000600003 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_417M60000600003_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000239, ⟨177, some 2, none⟩, ⟨[124], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000239, ⟨213, some 2, none⟩, ⟨[144,11], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000239, ⟨221, none, none⟩, ⟨[144,19], none, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000239, ⟨1, some 20, some 2⟩, ⟨[2], some 21, some [3]⟩⟩,
  ⟨0, 0, [], T_417M60000600003, ⟨242, some 2, none⟩, ⟨[112], some 3, none⟩⟩,
  ⟨0, 0, [], T_417M60000600003, ⟨269, some 0, some 0⟩, ⟨[126,14], none, some [1]⟩⟩]
theorem alt_417M60000600003_000 : alt_417M60000600003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417M60001400003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417M60001400003_000_data : List Ref := [
  ⟨0, 0, [], T_404AC0000000075, ⟨62, some 0, none⟩, ⟨[33,26], some 1, none⟩⟩]
theorem alt_417M60001400003_000 : alt_417M60001400003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 417R00000003003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_417R00000003003_000_data : List Ref := [
  ⟨0, 0, [], T_417R00000003003, ⟨17, some 4, none⟩, ⟨[18], some 5, none⟩⟩]
theorem alt_417R00000003003_000 : alt_417R00000003003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418AC0000000047 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418AC0000000047_000_data : List Ref := [
  ⟨0, 0, [], T_418AC0000000047, ⟨2, none, none⟩, ⟨[3], none, none⟩⟩]
theorem alt_418AC0000000047_000 : alt_418AC0000000047_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60000002047 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_418M60000002047_000_data : List Ref := [
  ⟨0, 0, [], T_418M60000002047, ⟨17, some 2, none⟩, ⟨[19], some 3, none⟩⟩,
  ⟨0, 0, [], T_418M60000002047, ⟨17, some 3, none⟩, ⟨[19], some 4, none⟩⟩]
theorem alt_418M60000002047_000 : alt_418M60000002047_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M6000000A003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M6000000A003_000_data : List Ref := [
  ⟨0, 0, [], T_418M6000000A003, ⟨2, some 0, some 8⟩, ⟨[3], some 1, some [9]⟩⟩]
theorem alt_418M6000000A003_000 : alt_418M6000000A003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60000010013 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M60000010013_000_data : List Ref := [
  ⟨0, 0, [], T_418M60000010013, ⟨171, some 0, some 7⟩, ⟨[158], some 1, some [8]⟩⟩]
theorem alt_418M60000010013_000 : alt_418M60000010013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60000012001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M60000012001_000_data : List Ref := [
  ⟨0, 0, [], T_418M60000012001, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩]
theorem alt_418M60000012001_000 : alt_418M60000012001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60000100019 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_418M60000100019_000_data : List Ref := [
  ⟨0, 0, [], T_418M60000100019, ⟨125, none, none⟩, ⟨[34,26,3], none, none⟩⟩,
  ⟨0, 0, [], T_418M60000100019, ⟨126, none, none⟩, ⟨[34,26,4], none, none⟩⟩,
  ⟨0, 0, [], T_418M60000100019, ⟨127, none, none⟩, ⟨[34,26,5], none, none⟩⟩,
  ⟨0, 0, [], T_418M60000100019, ⟨128, none, none⟩, ⟨[34,26,6], none, none⟩⟩,
  ⟨0, 0, [], T_418M60000100019, ⟨129, none, none⟩, ⟨[34,26,7], none, none⟩⟩,
  ⟨0, 0, [], T_418M60000100019, ⟨176, some 0, some 0⟩, ⟨[38], some 1, some [1]⟩⟩]
theorem alt_418M60000100019_000 : alt_418M60000100019_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60000100034 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M60000100034_000_data : List Ref := [
  ⟨0, 0, [], T_409AC0000000123, ⟨73, none, none⟩, ⟨[59,2], none, none⟩⟩]
theorem alt_418M60000100034_000 : alt_418M60000100034_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60000400083 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M60000400083_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000201, ⟨53, some 0, none⟩, ⟨[32], some 1, none⟩⟩]
theorem alt_418M60000400083_000 : alt_418M60000400083_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60001000001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M60001000001_000_data : List Ref := [
  ⟨0, 0, [], T_348AC1000000105, ⟨61, none, none⟩, ⟨[39,8], none, none⟩⟩]
theorem alt_418M60001000001_000 : alt_418M60001000001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60001000003 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_418M60001000003_000_data : List Ref := [
  ⟨0, 0, [], T_212AC0000000048, ⟨42, none, none⟩, ⟨[46,2], none, none⟩⟩,
  ⟨0, 0, [], T_212AC0000000048, ⟨83, some 0, some 1⟩, ⟨[75], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_212AC0000000048, ⟨83, some 0, some 2⟩, ⟨[75], some 1, some [3]⟩⟩]
theorem alt_418M60001000003_000 : alt_418M60001000003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 418M60001400004 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_418M60001400004_000_data : List Ref := [
  ⟨0, 0, [], T_410AC0000000117, ⟨3, none, none⟩, ⟨[3], none, none⟩⟩]
theorem alt_418M60001400004_000 : alt_418M60001400004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419AC0000000040 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419AC0000000040_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000040, ⟨24, none, none⟩, ⟨[18,2], none, none⟩⟩]
theorem alt_419AC0000000040_000 : alt_419AC0000000040_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419AC0000000074 の別の読み方でだけ解決した参照 1〜10: 参照先が削除されずに木の中にある -/
def alt_419AC0000000074_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000074, ⟨13, none, none⟩, ⟨[14], none, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨44, some 1, none⟩, ⟨[39,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨45, some 1, none⟩, ⟨[40], some 2, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨45, some 3, none⟩, ⟨[40], some 4, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨45, some 7, none⟩, ⟨[40], some 8, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨45, some 8, none⟩, ⟨[40], some 9, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨56, some 3, none⟩, ⟨[51], some 4, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨57, some 5, none⟩, ⟨[52], some 6, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨58, some 3, none⟩, ⟨[53], some 4, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000074, ⟨58, some 5, none⟩, ⟨[53], some 6, none⟩⟩]
theorem alt_419AC0000000074_000 : alt_419AC0000000074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419AC0000000088 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_419AC0000000088_000_data : List Ref := [
  ⟨0, 0, [], T_426AC0000000068, ⟨37, some 3, none⟩, ⟨[38], some 4, none⟩⟩,
  ⟨0, 0, [], T_426AC0000000068, ⟨37, some 4, none⟩, ⟨[38], some 5, none⟩⟩,
  ⟨0, 0, [], T_426AC0000000068, ⟨77, some 3, none⟩, ⟨[78], some 4, none⟩⟩,
  ⟨0, 0, [], T_426AC0000000068, ⟨77, some 4, none⟩, ⟨[78], some 5, none⟩⟩]
theorem alt_419AC0000000088_000 : alt_419AC0000000088_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419CO0000000397 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419CO0000000397_000_data : List Ref := [
  ⟨0, 0, [], T_419CO0000000397, ⟨22, some 2, none⟩, ⟨[23], some 3, none⟩⟩]
theorem alt_419CO0000000397_000 : alt_419CO0000000397_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002048 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_419M60000002048_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, none⟩, ⟨[29,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, some 0⟩, ⟨[29,2], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, some 2⟩, ⟨[29,2], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨32, some 0, some 0⟩, ⟨[30], none, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨37, some 0, none⟩, ⟨[30,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨37, some 0, some 0⟩, ⟨[30,6], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨73, some 0, none⟩, ⟨[39], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨73, some 5, none⟩, ⟨[39], some 6, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨74, some 3, none⟩, ⟨[40], some 4, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 2, some 0⟩, ⟨[41], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 2, some 3⟩, ⟨[41], some 3, some [4]⟩⟩]
theorem alt_419M60000002048_000 : alt_419M60000002048_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002052 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_419M60000002052_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000002052, ⟨154, some 0, some 3⟩, ⟨[116], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_419M60000002052, ⟨220, some 0, some 3⟩, ⟨[150], none, some [4]⟩⟩,
  ⟨0, 0, [], T_419M60000002052, ⟨69, some 0, some 1⟩, ⟨[47], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_419M60000002052, ⟨73, some 0, some 3⟩, ⟨[51], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_419M60000002052, ⟨73, some 0, some 4⟩, ⟨[51], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_419M60000002052, ⟨113, some 0, some 5⟩, ⟨[82], none, some [6]⟩⟩,
  ⟨0, 0, [], T_419M60000002052, ⟨122, some 0, some 3⟩, ⟨[91], some 1, some [4]⟩⟩]
theorem alt_419M60000002052_000 : alt_419M60000002052_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002053 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_419M60000002053_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨437, some 0, none⟩, ⟨[78], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨451, some 0, none⟩, ⟨[79,7], some 1, none⟩⟩]
theorem alt_419M60000002053_000 : alt_419M60000002053_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002059 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419M60000002059_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000002059, ⟨25, some 0, some 2⟩, ⟨[17], none, some [3]⟩⟩]
theorem alt_419M60000002059_000 : alt_419M60000002059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002068 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_419M60000002068_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000002068, ⟨30, some 0, some 0⟩, ⟨[31], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_419M60000002068, ⟨45, some 0, some 10⟩, ⟨[46], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_419M60000002068, ⟨45, some 0, some 3⟩, ⟨[46], some 1, some [4]⟩⟩]
theorem alt_419M60000002068_000 : alt_419M60000002068_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002069 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419M60000002069_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000002069, ⟨35, some 4, some 2⟩, ⟨[38], some 5, some [3]⟩⟩]
theorem alt_419M60000002069_000 : alt_419M60000002069_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000002081 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419M60000002081_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000002081, ⟨41, some 0, some 4⟩, ⟨[39], none, some [5]⟩⟩]
theorem alt_419M60000002081_000 : alt_419M60000002081_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000010041 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419M60000010041_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000010041, ⟨26, some 0, some 1⟩, ⟨[27], some 1, some [2]⟩⟩]
theorem alt_419M60000010041_000 : alt_419M60000010041_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000012008 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_419M60000012008_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000012008, ⟨11, some 1, none⟩, ⟨[12], some 2, none⟩⟩,
  ⟨0, 0, [], T_419M60000012008, ⟨11, some 3, none⟩, ⟨[12], some 4, none⟩⟩]
theorem alt_419M60000012008_000 : alt_419M60000012008_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000100129 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419M60000100129_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000100129, ⟨20, some 0, some 9⟩, ⟨[5,13], some 1, some [10]⟩⟩]
theorem alt_419M60000100129_000 : alt_419M60000100129_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M60000800080 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_419M60000800080_000_data : List Ref := [
  ⟨0, 0, [], T_419M60000800080, ⟨19, some 1, some 1⟩, ⟨[13], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_419M60000800080, ⟨36, some 1, none⟩, ⟨[26,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_419M60000800080, ⟨104, some 1, some 0⟩, ⟨[46], some 2, some [1]⟩⟩]
theorem alt_419M60000800080_000 : alt_419M60000800080_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 419M600014C0001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_419M600014C0001_000_data : List Ref := [
  ⟨0, 0, [], T_419CO0000000124, ⟨12, some 2, none⟩, ⟨[17], some 3, none⟩⟩]
theorem alt_419M600014C0001_000 : alt_419M600014C0001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420CO0000000020 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420CO0000000020_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000022, ⟨3, some 5, none⟩, ⟨[4], some 6, none⟩⟩]
theorem alt_420CO0000000020_000 : alt_420CO0000000020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420CO0000000128 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420CO0000000128_000_data : List Ref := [
  ⟨0, 0, [], T_412AC0000000087, ⟨10, some 0, some 0⟩, ⟨[11], some 1, some [1]⟩⟩]
theorem alt_420CO0000000128_000 : alt_420CO0000000128_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420CO0000000143 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420CO0000000143_000_data : List Ref := [
  ⟨0, 0, [], T_420CO0000000143, ⟨11, some 0, some 9⟩, ⟨[14], none, some [10]⟩⟩]
theorem alt_420CO0000000143_000 : alt_420CO0000000143_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000002049 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_420M60000002049_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000002049, ⟨11, some 2, none⟩, ⟨[12], some 3, none⟩⟩,
  ⟨0, 0, [], T_420M60000002049, ⟨14, some 2, none⟩, ⟨[15], some 3, none⟩⟩,
  ⟨0, 0, [], T_420M60000002049, ⟨24, some 1, none⟩, ⟨[25], some 2, none⟩⟩]
theorem alt_420M60000002049_000 : alt_420M60000002049_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000008008 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420M60000008008_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000008008, ⟨8, some 0, some 4⟩, ⟨[8], none, some [5]⟩⟩]
theorem alt_420M60000008008_000 : alt_420M60000008008_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000008145 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420M60000008145_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000026, ⟨137, some 0, none⟩, ⟨[125,2], some 1, none⟩⟩]
theorem alt_420M60000008145_000 : alt_420M60000008145_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000012004 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_420M60000012004_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000012004, ⟨11, some 0, some 2⟩, ⟨[12], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_420M60000012004, ⟨3, some 0, some 2⟩, ⟨[4], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_420M60000012004, ⟨7, some 0, some 2⟩, ⟨[8], some 1, some [3]⟩⟩]
theorem alt_420M60000012004_000 : alt_420M60000012004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000200010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420M60000200010_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000200010, ⟨60, some 0, some 7⟩, ⟨[43], none, some [8]⟩⟩]
theorem alt_420M60000200010_000 : alt_420M60000200010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000442001 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_420M60000442001_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000442001, ⟨81, some 0, some 10⟩, ⟨[60], some 1, some [11]⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨93, some 15, none⟩, ⟨[69], some 16, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨94, some 1, some 17⟩, ⟨[70], some 2, some [12]⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨94, some 1, some 6⟩, ⟨[70], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨94, some 5, none⟩, ⟨[70], some 6, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨98, some 3, none⟩, ⟨[73], some 4, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨99, some 3, none⟩, ⟨[73,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨103, some 2, none⟩, ⟨[76], some 3, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨105, some 4, none⟩, ⟨[78], some 5, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨111, some 0, some 2⟩, ⟨[84], none, some [3]⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨117, none, none⟩, ⟨[89,2], none, none⟩⟩,
  ⟨0, 0, [], T_420M60000442001, ⟨165, some 7, none⟩, ⟨[90], some 8, none⟩⟩]
theorem alt_420M60000442001_000 : alt_420M60000442001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000740004 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420M60000740004_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000740004, ⟨11, some 0, some 2⟩, ⟨[11], some 1, some [3]⟩⟩]
theorem alt_420M60000740004_000 : alt_420M60000740004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60000F5A001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_420M60000F5A001_000_data : List Ref := [
  ⟨0, 0, [], T_420M60000F5A001, ⟨7, some 0, some 0⟩, ⟨[8], some 1, some [1]⟩⟩]
theorem alt_420M60000F5A001_000 : alt_420M60000F5A001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 420M60001F42001 の別の読み方でだけ解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def alt_420M60001F42001_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000025, ⟨140, some 1, some 1⟩, ⟨[34,3], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨141, some 5, none⟩, ⟨[34,4], some 6, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000025, ⟨153, none, none⟩, ⟨[37,4], none, none⟩⟩,
  ⟨0, 0, [], T_324AC0000000181, ⟨101, some 2, none⟩, ⟨[55,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_405CO0000000328, ⟨10, some 0, some 4⟩, ⟨[9], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_405M50000240001, ⟨17, some 0, some 4⟩, ⟨[10], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_413CO0000000285, ⟨7, some 0, some 4⟩, ⟨[8], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_420M60001F42001, ⟨163, none, none⟩, ⟨[149], none, none⟩⟩,
  ⟨0, 0, [], T_420M60001F42001, ⟨17, some 0, some 3⟩, ⟨[15], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_420M60001F42001, ⟨17, some 0, some 6⟩, ⟨[15], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_420M60001F42001, ⟨164, none, none⟩, ⟨[150], none, none⟩⟩,
  ⟨0, 0, [], T_420M60001F42001, ⟨55, some 0, some 7⟩, ⟨[47], some 1, some [8]⟩⟩]
theorem alt_420M60001F42001_000 : alt_420M60001F42001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421AC0000000059 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_421AC0000000059_000_data : List Ref := [
  ⟨0, 0, [], T_421AC0000000059, ⟨43, some 2, none⟩, ⟨[37,2], some 3, none⟩⟩]
theorem alt_421AC0000000059_000 : alt_421AC0000000059_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421AC0000000066 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_421AC0000000066_000_data : List Ref := [
  ⟨0, 0, [], T_421AC0000000066, ⟨1, some 0, some 4⟩, ⟨[2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_421AC0000000066, ⟨1, some 0, some 6⟩, ⟨[2], some 1, some [7]⟩⟩]
theorem alt_421AC0000000066_000 : alt_421AC0000000066_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421CO0000000310 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_421CO0000000310_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000109, ⟨10, none, none⟩, ⟨[11], none, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000109, ⟨3, none, none⟩, ⟨[4], none, none⟩⟩]
theorem alt_421CO0000000310_000 : alt_421CO0000000310_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000002056 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_421M60000002056_000_data : List Ref := [
  ⟨0, 0, [], T_421AC0000000050, ⟨51, some 1, some 1⟩, ⟨[23], some 2, some [2]⟩⟩]
theorem alt_421M60000002056_000 : alt_421M60000002056_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000020006 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_421M60000020006_000_data : List Ref := [
  ⟨0, 0, [], T_421M60000020006, ⟨18, some 0, some 1⟩, ⟨[19], some 1, some [2]⟩⟩]
theorem alt_421M60000020006_000 : alt_421M60000020006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000100075 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_421M60000100075_000_data : List Ref := [
  ⟨0, 0, [], T_421CO0000000022, ⟨1, some 9, none⟩, ⟨[2], some 10, none⟩⟩,
  ⟨0, 0, [], T_421CO0000000022, ⟨1, some 6, none⟩, ⟨[2], some 7, none⟩⟩,
  ⟨0, 0, [], T_421CO0000000022, ⟨1, some 7, none⟩, ⟨[2], some 8, none⟩⟩,
  ⟨0, 0, [], T_421CO0000000022, ⟨1, some 8, none⟩, ⟨[2], some 9, none⟩⟩]
theorem alt_421M60000100075_000 : alt_421M60000100075_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000100166 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_421M60000100166_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000109, ⟨26, some 1, some 4⟩, ⟨[27], some 2, some [5]⟩⟩]
theorem alt_421M60000100166_000 : alt_421M60000100166_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000100167 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_421M60000100167_000_data : List Ref := [
  ⟨0, 0, [], T_329M50000100037, ⟨109, some 0, none⟩, ⟨[33,4], some 1, none⟩⟩]
theorem alt_421M60000100167_000 : alt_421M60000100167_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000400022 の別の読み方でだけ解決した参照 1〜10: 参照先が削除されずに木の中にある -/
def alt_421M60000400022_000_data : List Ref := [
  ⟨0, 0, [], T_421M60000400022, ⟨13, some 0, some 1⟩, ⟨[12], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨13, some 0, some 2⟩, ⟨[12], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨13, some 2, some 1⟩, ⟨[12], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨13, some 2, some 2⟩, ⟨[12], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨15, some 0, some 0⟩, ⟨[13,2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨15, some 0, some 1⟩, ⟨[13,2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨15, some 0, some 2⟩, ⟨[13,2], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨15, some 0, some 3⟩, ⟨[13,2], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨15, some 0, some 4⟩, ⟨[13,2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_421M60000400022, ⟨15, some 0, some 5⟩, ⟨[13,2], some 1, some [6]⟩⟩]
theorem alt_421M60000400022_000 : alt_421M60000400022_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60000802001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_421M60000802001_000_data : List Ref := [
  ⟨0, 0, [], T_421M60000802001, ⟨2, some 0, some 0⟩, ⟨[3], none, some [1]⟩⟩]
theorem alt_421M60000802001_000 : alt_421M60000802001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60001000010 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_421M60001000010_000_data : List Ref := [
  ⟨0, 0, [], T_421M60001000010, ⟨1, some 1, some 29⟩, ⟨[2], some 2, some [30]⟩⟩,
  ⟨0, 0, [], T_421M60001000010, ⟨1, some 1, some 30⟩, ⟨[2], some 2, some [31]⟩⟩]
theorem alt_421M60001000010_000 : alt_421M60001000010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 421M60400000011 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_421M60400000011_000_data : List Ref := [
  ⟨0, 0, [], T_333CO0000000033, ⟨37, some 0, none⟩, ⟨[38], some 1, none⟩⟩,
  ⟨0, 0, [], T_333CO0000000033, ⟨37, some 1, none⟩, ⟨[38], some 2, none⟩⟩]
theorem alt_421M60400000011_000 : alt_421M60400000011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 422AC0000000008 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_422AC0000000008_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000034, ⟨131, some 0, none⟩, ⟨[75,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000034, ⟨131, some 2, none⟩, ⟨[75,4], some 3, none⟩⟩]
theorem alt_422AC0000000008_000 : alt_422AC0000000008_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 422CO0000000135 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_422CO0000000135_000_data : List Ref := [
  ⟨0, 0, [], T_419AC1000000051, ⟨18, some 1, none⟩, ⟨[20], some 2, none⟩⟩,
  ⟨0, 0, [], T_422CO0000000135, ⟨49, some 2, none⟩, ⟨[47], some 3, none⟩⟩]
theorem alt_422CO0000000135_000 : alt_422CO0000000135_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 422CO0000000183 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_422CO0000000183_000_data : List Ref := [
  ⟨0, 0, [], T_422CO0000000183, ⟨2, some 0, some 12⟩, ⟨[3], none, some [13]⟩⟩]
theorem alt_422CO0000000183_000 : alt_422CO0000000183_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 422M60000008061 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_422M60000008061_000_data : List Ref := [
  ⟨0, 0, [], T_422CO0000000135, ⟨74, some 1, none⟩, ⟨[67], some 2, none⟩⟩]
theorem alt_422M60000008061_000 : alt_422M60000008061_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 422M60000440001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_422M60000440001_000_data : List Ref := [
  ⟨0, 0, [], T_422AC0000000038, ⟨11, none, none⟩, ⟨[12], none, none⟩⟩,
  ⟨0, 0, [], T_422AC0000000038, ⟨8, none, none⟩, ⟨[9], none, none⟩⟩]
theorem alt_422M60000440001_000 : alt_422M60000440001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423AC0000000029 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423AC0000000029_000_data : List Ref := [
  ⟨0, 0, [], T_423AC0000000029, ⟨1, some 2, some 9⟩, ⟨[2], some 3, some [10]⟩⟩]
theorem alt_423AC0000000029_000 : alt_423AC0000000029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423AC0000000040 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423AC0000000040_000_data : List Ref := [
  ⟨0, 0, [], T_423AC0000000040, ⟨101, some 0, some 1⟩, ⟨[102], some 1, some [2]⟩⟩]
theorem alt_423AC0000000040_000 : alt_423AC0000000040_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423AC0000000054 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_423AC0000000054_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000110, ⟨8, none, none⟩, ⟨[8,2], none, none⟩⟩,
  ⟨0, 0, [], T_342AC0000000110, ⟨10, none, none⟩, ⟨[9,2], none, none⟩⟩]
theorem alt_423AC0000000054_000 : alt_423AC0000000054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423AC0000000068 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423AC0000000068_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000131, ⟨207, some 0, some 0⟩, ⟨[71,2], some 1, some [1]⟩⟩]
theorem alt_423AC0000000068_000 : alt_423AC0000000068_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423AC0000000117 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_423AC0000000117_000_data : List Ref := [
  ⟨0, 0, [], T_340AC0000000033, ⟨129, none, none⟩, ⟨[115], none, none⟩⟩,
  ⟨0, 0, [], T_423AC0000000117, ⟨23, some 3, none⟩, ⟨[20,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_423AC0000000117, ⟨23, some 5, none⟩, ⟨[20,2], some 6, none⟩⟩]
theorem alt_423AC0000000117_000 : alt_423AC0000000117_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423AC0000000122 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_423AC0000000122_000_data : List Ref := [
  ⟨0, 0, [], T_326AC1000000193, ⟨43, some 0, none⟩, ⟨[44], some 1, none⟩⟩,
  ⟨0, 0, [], T_423AC0000000122, ⟨35, some 1, none⟩, ⟨[44], some 2, none⟩⟩]
theorem alt_423AC0000000122_000 : alt_423AC0000000122_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423CO0000000112 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_423CO0000000112_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨95, some 1, none⟩, ⟨[34,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨96, some 1, none⟩, ⟨[34,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨267, some 0, none⟩, ⟨[65,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_332AC0000000026, ⟨268, some 0, none⟩, ⟨[65,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000112, ⟨58, some 1, some 0⟩, ⟨[31,2], some 2, some [1]⟩⟩]
theorem alt_423CO0000000112_000 : alt_423CO0000000112_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423CO0000000131 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423CO0000000131_000_data : List Ref := [
  ⟨0, 0, [], T_423AC0000000040, ⟨139, some 0, none⟩, ⟨[140], some 1, none⟩⟩]
theorem alt_423CO0000000131_000 : alt_423CO0000000131_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423CO0000000166 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423CO0000000166_000_data : List Ref := [
  ⟨0, 0, [], T_423CO0000000166, ⟨12, none, none⟩, ⟨[34], none, none⟩⟩]
theorem alt_423CO0000000166_000 : alt_423CO0000000166_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423CO0000000243 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423CO0000000243_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000189, ⟨24, some 3, none⟩, ⟨[25], some 4, none⟩⟩]
theorem alt_423CO0000000243_000 : alt_423CO0000000243_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423CO0000000244 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_423CO0000000244_000_data : List Ref := [
  ⟨0, 0, [], T_423CO0000000244, ⟨7, some 3, none⟩, ⟨[8], some 4, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000244, ⟨7, some 6, none⟩, ⟨[8], some 7, none⟩⟩]
theorem alt_423CO0000000244_000 : alt_423CO0000000244_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423CO0000000421 の別の読み方でだけ解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def alt_423CO0000000421_000_data : List Ref := [
  ⟨0, 0, [], T_423CO0000000421, ⟨6, some 3, none⟩, ⟨[22], some 4, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨6, some 4, none⟩, ⟨[22], some 5, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨7, some 0, none⟩, ⟨[23], some 1, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨7, some 1, none⟩, ⟨[23], some 2, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨8, some 0, none⟩, ⟨[24], some 1, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨8, some 2, none⟩, ⟨[24], some 3, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨8, some 3, none⟩, ⟨[24], some 4, none⟩⟩,
  ⟨0, 0, [], T_423CO0000000421, ⟨8, some 4, none⟩, ⟨[24], some 5, none⟩⟩]
theorem alt_423CO0000000421_000 : alt_423CO0000000421_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000002066 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000002066_000_data : List Ref := [
  ⟨0, 0, [], T_423CO0000000356, ⟨32, some 2, none⟩, ⟨[33], some 3, none⟩⟩]
theorem alt_423M60000002066_000 : alt_423M60000002066_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000008112 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000008112_000_data : List Ref := [
  ⟨0, 0, [], T_419CO0000000318, ⟨23, some 0, none⟩, ⟨[16,3], some 1, none⟩⟩]
theorem alt_423M60000008112_000 : alt_423M60000008112_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000040020 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000040020_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨109, some 0, none⟩, ⟨[37,5], some 1, none⟩⟩]
theorem alt_423M60000040020_000 : alt_423M60000040020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000040053 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000040053_000_data : List Ref := [
  ⟨0, 0, [], T_419CO0000000318, ⟨23, none, none⟩, ⟨[16,3], none, none⟩⟩]
theorem alt_423M60000040053_000 : alt_423M60000040053_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000080023 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000080023_000_data : List Ref := [
  ⟨0, 0, [], T_423M60000080023, ⟨3, some 0, some 2⟩, ⟨[4], some 1, some [3]⟩⟩]
theorem alt_423M60000080023_000 : alt_423M60000080023_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000080029 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000080029_000_data : List Ref := [
  ⟨0, 0, [], T_419CO0000000318, ⟨23, some 0, none⟩, ⟨[16,3], some 1, none⟩⟩]
theorem alt_423M60000080029_000 : alt_423M60000080029_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000102009 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_423M60000102009_000_data : List Ref := [
  ⟨0, 0, [], T_423AC0000000122, ⟨41, none, none⟩, ⟨[50], none, none⟩⟩,
  ⟨0, 0, [], T_423AC0000000122, ⟨41, some 1, none⟩, ⟨[50], some 2, none⟩⟩]
theorem alt_423M60000102009_000 : alt_423M60000102009_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000200066 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000200066_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0000000088, ⟨41, some 0, none⟩, ⟨[42], some 1, none⟩⟩]
theorem alt_423M60000200066_000 : alt_423M60000200066_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 423M60000400035 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_423M60000400035_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000051, ⟨14, some 1, none⟩, ⟨[15], some 2, none⟩⟩]
theorem alt_423M60000400035_000 : alt_423M60000400035_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424AC0000000031 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_424AC0000000031_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000068, ⟨61, some 1, none⟩, ⟨[57], some 2, none⟩⟩]
theorem alt_424AC0000000031_000 : alt_424AC0000000031_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424AC1000000002 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_424AC1000000002_000_data : List Ref := [
  ⟨0, 0, [], T_424AC1000000002, ⟨1, some 1, some 2⟩, ⟨[9], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_424AC1000000002, ⟨1, some 1, some 4⟩, ⟨[9], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_424AC1000000002, ⟨1, some 1, some 7⟩, ⟨[9], some 2, some [8]⟩⟩]
theorem alt_424AC1000000002_000 : alt_424AC1000000002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424CO0000000025 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_424CO0000000025_000_data : List Ref := [
  ⟨0, 0, [], T_424CO0000000025, ⟨1, some 0, some 9⟩, ⟨[2], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_424CO0000000025, ⟨1, some 0, some 6⟩, ⟨[2], some 1, some [7]⟩⟩]
theorem alt_424CO0000000025_000 : alt_424CO0000000025_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424CO0000000115 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_424CO0000000115_000_data : List Ref := [
  ⟨0, 0, [], T_326AC1000000193, ⟨1, some 0, some 1⟩, ⟨[2], none, some [2]⟩⟩,
  ⟨0, 0, [], T_326AC1000000193, ⟨1, some 0, some 8⟩, ⟨[2], none, some [9]⟩⟩]
theorem alt_424CO0000000115_000 : alt_424CO0000000115_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424M60000002048 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_424M60000002048_000_data : List Ref := [
  ⟨0, 0, [], T_424M60000002048, ⟨10, none, none⟩, ⟨[7,2], none, none⟩⟩]
theorem alt_424M60000002048_000 : alt_424M60000002048_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424M60000400069 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_424M60000400069_000_data : List Ref := [
  ⟨0, 0, [], T_326AC0000000204, ⟨154, some 1, none⟩, ⟨[56,6,14], some 2, none⟩⟩,
  ⟨0, 0, [], T_326AC0000000204, ⟨162, some 1, none⟩, ⟨[56,6,22], some 2, none⟩⟩]
theorem alt_424M60000400069_000 : alt_424M60000400069_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424M6000064E001 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_424M6000064E001_000_data : List Ref := [
  ⟨0, 0, [], T_424M6000064E001, ⟨2, some 0, some 10⟩, ⟨[3], none, some [11]⟩⟩,
  ⟨0, 0, [], T_424M6000064E001, ⟨2, some 0, some 11⟩, ⟨[3], none, some [12]⟩⟩,
  ⟨0, 0, [], T_424M6000064E001, ⟨2, some 0, some 13⟩, ⟨[3], none, some [14]⟩⟩,
  ⟨0, 0, [], T_424M6000064E001, ⟨2, some 0, some 15⟩, ⟨[3], none, some [16]⟩⟩,
  ⟨0, 0, [], T_424M6000064E001, ⟨2, some 0, some 2⟩, ⟨[3], none, some [3]⟩⟩,
  ⟨0, 0, [], T_424M6000064E001, ⟨2, some 0, some 3⟩, ⟨[3], none, some [4]⟩⟩]
theorem alt_424M6000064E001_000 : alt_424M6000064E001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424M60000800086 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_424M60000800086_000_data : List Ref := [
  ⟨0, 0, [], T_424M60000800086, ⟨42, none, none⟩, ⟨[42], none, none⟩⟩]
theorem alt_424M60000800086_000 : alt_424M60000800086_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424M60000804001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_424M60000804001_000_data : List Ref := [
  ⟨0, 0, [], T_424AC0000000025, ⟨49, some 0, none⟩, ⟨[17,33], some 1, none⟩⟩,
  ⟨0, 0, [], T_424AC0000000025, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩]
theorem alt_424M60000804001_000 : alt_424M60000804001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 424M60002000006 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_424M60002000006_000_data : List Ref := [
  ⟨0, 0, [], S_327AC0000000266, ⟨0, some 1, none⟩, ⟨[0], some 2, none⟩⟩]
theorem alt_424M60002000006_000 : alt_424M60002000006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425AC0000000067 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_425AC0000000067_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000110, ⟨8, none, none⟩, ⟨[8,2], none, none⟩⟩]
theorem alt_425AC0000000067_000 : alt_425AC0000000067_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425AC0000000108 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_425AC0000000108_000_data : List Ref := [
  ⟨0, 0, [], T_425AC0000000108, ⟨1, some 0, some 4⟩, ⟨[2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_425AC0000000108, ⟨1, some 0, some 6⟩, ⟨[2], some 1, some [7]⟩⟩]
theorem alt_425AC0000000108_000 : alt_425AC0000000108_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425CO0000000042 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_425CO0000000042_000_data : List Ref := [
  ⟨0, 0, [], T_425CO0000000042, ⟨15, none, none⟩, ⟨[16], none, none⟩⟩,
  ⟨0, 0, [], T_425CO0000000042, ⟨17, some 0, none⟩, ⟨[18], some 1, none⟩⟩,
  ⟨0, 0, [], T_425CO0000000042, ⟨18, some 0, none⟩, ⟨[19], some 1, none⟩⟩,
  ⟨0, 0, [], T_425CO0000000042, ⟨19, none, none⟩, ⟨[20], none, none⟩⟩,
  ⟨0, 0, [], T_425CO0000000042, ⟨24, none, none⟩, ⟨[25], none, none⟩⟩]
theorem alt_425CO0000000042_000 : alt_425CO0000000042_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425M60000008049 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_425M60000008049_000_data : List Ref := [
  ⟨0, 0, [], T_424AC0000000025, ⟨64, some 0, none⟩, ⟨[26], some 1, none⟩⟩]
theorem alt_425M60000008049_000 : alt_425M60000008049_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425M60000800031 の別の読み方でだけ解決した参照 1〜13: 参照先が削除されずに木の中にある -/
def alt_425M60000800031_000_data : List Ref := [
  ⟨0, 0, [], T_322M40000800023, ⟨160, some 0, none⟩, ⟨[70,10], some 1, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨161, none, none⟩, ⟨[70,11], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨165, some 0, none⟩, ⟨[70,15], some 1, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨166, none, none⟩, ⟨[70,16], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨153, none, none⟩, ⟨[70,3], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨154, none, none⟩, ⟨[70,4], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨155, some 0, none⟩, ⟨[70,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨155, some 1, none⟩, ⟨[70,5], some 2, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨156, none, none⟩, ⟨[70,6], none, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨157, some 0, none⟩, ⟨[70,7], some 1, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨157, some 1, none⟩, ⟨[70,7], some 2, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨157, some 2, none⟩, ⟨[70,7], some 3, none⟩⟩,
  ⟨0, 0, [], T_322M40000800023, ⟨159, none, none⟩, ⟨[70,9], none, none⟩⟩]
theorem alt_425M60000800031_000 : alt_425M60000800031_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425M60000800063 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_425M60000800063_000_data : List Ref := [
  ⟨0, 0, [], T_327M50000800056, ⟨491, some 0, none⟩, ⟨[235,4,16], some 1, none⟩⟩]
theorem alt_425M60000800063_000 : alt_425M60000800063_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 425M60080000002 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_425M60080000002_000_data : List Ref := [
  ⟨0, 0, [], T_425M60080000002, ⟨15, some 1, some 5⟩, ⟨[17], some 2, some [6]⟩⟩,
  ⟨0, 0, [], T_425M60080000002, ⟨15, some 1, some 6⟩, ⟨[17], some 2, some [7]⟩⟩]
theorem alt_425M60080000002_000 : alt_425M60080000002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426AC0000000011 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_426AC0000000011_000_data : List Ref := [
  ⟨0, 0, [], T_426AC0000000011, ⟨22, some 1, some 0⟩, ⟨[19,3], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_426AC0000000011, ⟨33, some 1, some 0⟩, ⟨[24,5], some 2, some [1]⟩⟩]
theorem alt_426AC0000000011_000 : alt_426AC0000000011_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426AC0000000068 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_426AC0000000068_000_data : List Ref := [
  ⟨0, 0, [], T_426AC0000000068, ⟨8, some 0, some 0⟩, ⟨[9], some 1, some [1]⟩⟩]
theorem alt_426AC0000000068_000 : alt_426AC0000000068_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426CO0000000013 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_426CO0000000013_000_data : List Ref := [
  ⟨0, 0, [], T_426CO0000000013, ⟨11, some 0, some 13⟩, ⟨[10], none, some [14]⟩⟩,
  ⟨0, 0, [], T_426CO0000000013, ⟨20, some 0, some 12⟩, ⟨[19], none, some [13]⟩⟩,
  ⟨0, 0, [], T_426CO0000000013, ⟨7, some 0, some 13⟩, ⟨[6], none, some [14]⟩⟩]
theorem alt_426CO0000000013_000 : alt_426CO0000000013_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426CO0000000139 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_426CO0000000139_000_data : List Ref := [
  ⟨0, 0, [], T_426CO0000000139, ⟨10, some 0, some 0⟩, ⟨[11], some 1, some [1]⟩⟩]
theorem alt_426CO0000000139_000 : alt_426CO0000000139_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426CO0000000193 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_426CO0000000193_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000152, ⟨186, some 0, none⟩, ⟨[142], some 1, none⟩⟩,
  ⟨0, 0, [], T_337AC0000000152, ⟨1, some 0, some 0⟩, ⟨[2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_337AC0000000152, ⟨1, some 0, some 3⟩, ⟨[2], some 1, some [4]⟩⟩]
theorem alt_426CO0000000193_000 : alt_426CO0000000193_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426CO0000000269 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_426CO0000000269_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000192, ⟨13, none, none⟩, ⟨[13], none, none⟩⟩]
theorem alt_426CO0000000269_000 : alt_426CO0000000269_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60000002044 の別の読み方でだけ解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def alt_426M60000002044_000_data : List Ref := [
  ⟨0, 0, [], T_426M60000002044, ⟨8, some 0, some 9⟩, ⟨[1,5], none, some [10]⟩⟩,
  ⟨0, 0, [], T_426M60000002044, ⟨8, some 0, some 1⟩, ⟨[1,5], none, some [2]⟩⟩,
  ⟨0, 0, [], T_426M60000002044, ⟨8, some 0, some 5⟩, ⟨[1,5], none, some [6]⟩⟩,
  ⟨0, 0, [], T_426M60000002044, ⟨8, some 0, some 6⟩, ⟨[1,5], none, some [7]⟩⟩,
  ⟨0, 0, [], T_426M60000002044, ⟨8, some 0, some 8⟩, ⟨[1,5], none, some [9]⟩⟩]
theorem alt_426M60000002044_000 : alt_426M60000002044_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60000008085 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_426M60000008085_000_data : List Ref := [
  ⟨0, 0, [], T_426M60000008085, ⟨18, some 2, none⟩, ⟨[22,2], some 3, none⟩⟩]
theorem alt_426M60000008085_000 : alt_426M60000008085_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M6000000A003 の別の読み方でだけ解決した参照 1〜11: 参照先が削除されずに木の中にある -/
def alt_426M6000000A003_000_data : List Ref := [
  ⟨0, 0, [], T_426CO0000000155, ⟨15, some 0, some 0⟩, ⟨[15], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_426CO0000000155, ⟨15, some 0, some 2⟩, ⟨[15], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨1, some 0, none⟩, ⟨[1,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨1, some 0, some 4⟩, ⟨[1,2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨1, some 1, none⟩, ⟨[1,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨2, some 0, some 5⟩, ⟨[2], some 1, some [6]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨2, some 2, none⟩, ⟨[2], some 3, none⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨2, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨7, some 1, none⟩, ⟨[6], some 2, none⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨8, some 1, none⟩, ⟨[7], some 2, none⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨10, some 5, some 5⟩, ⟨[9], some 6, some [6]⟩⟩]
theorem alt_426M6000000A003_000 : alt_426M6000000A003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60000100020 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_426M60000100020_000_data : List Ref := [
  ⟨0, 0, [], T_426CO0000000074, ⟨9, none, none⟩, ⟨[9], none, none⟩⟩]
theorem alt_426M60000100020_000 : alt_426M60000100020_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60000100061 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_426M60000100061_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000164, ⟨25, none, none⟩, ⟨[13], none, none⟩⟩,
  ⟨0, 0, [], T_426M60000100061, ⟨5, some 0, some 0⟩, ⟨[6], none, some [1]⟩⟩,
  ⟨0, 0, [], T_426M60000100061, ⟨5, some 0, some 1⟩, ⟨[6], none, some [2]⟩⟩]
theorem alt_426M60000100061_000 : alt_426M60000100061_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60000100089 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_426M60000100089_000_data : List Ref := [
  ⟨0, 0, [], T_335AC0000000145, ⟨322, some 0, none⟩, ⟨[80,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨322, some 3, none⟩, ⟨[80,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨322, some 4, none⟩, ⟨[80,2], some 5, none⟩⟩]
theorem alt_426M60000100089_000 : alt_426M60000100089_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60000400001 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_426M60000400001_000_data : List Ref := [
  ⟨0, 0, [], T_426M60000400001, ⟨34, none, none⟩, ⟨[14,18], none, none⟩⟩,
  ⟨0, 0, [], T_426M60000400001, ⟨37, none, none⟩, ⟨[14,21], none, none⟩⟩,
  ⟨0, 0, [], T_426M60000400001, ⟨38, none, none⟩, ⟨[14,22], none, none⟩⟩]
theorem alt_426M60000400001_000 : alt_426M60000400001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 426M60001400007 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_426M60001400007_000_data : List Ref := [
  ⟨0, 0, [], T_426M60001400007, ⟨7, some 1, some 1⟩, ⟨[8], some 2, some [2]⟩⟩]
theorem alt_426M60001400007_000 : alt_426M60001400007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 427CO0000000074 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_427CO0000000074_000_data : List Ref := [
  ⟨0, 0, [], T_411AC0000000103, ⟨44, none, none⟩, ⟨[29], none, none⟩⟩]
theorem alt_427CO0000000074_000 : alt_427CO0000000074_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 427CO0000000138 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_427CO0000000138_000_data : List Ref := [
  ⟨0, 0, [], T_410CO0000000412, ⟨2, none, none⟩, ⟨[2], none, none⟩⟩,
  ⟨0, 0, [], T_410CO0000000412, ⟨6, none, none⟩, ⟨[6], none, none⟩⟩,
  ⟨0, 0, [], T_410CO0000000412, ⟨9, none, none⟩, ⟨[9], none, none⟩⟩,
  ⟨0, 0, [], T_410CO0000000413, ⟨5, none, none⟩, ⟨[3], none, none⟩⟩]
theorem alt_427CO0000000138_000 : alt_427CO0000000138_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 427M60000100135 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_427M60000100135_000_data : List Ref := [
  ⟨0, 0, [], T_427CO0000000343, ⟨71, none, none⟩, ⟨[72], none, none⟩⟩]
theorem alt_427M60000100135_000 : alt_427M60000100135_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 427M60000100149 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_427M60000100149_000_data : List Ref := [
  ⟨0, 0, [], T_360AC0000000088, ⟨0, none, none⟩, ⟨[1], none, none⟩⟩]
theorem alt_427M60000100149_000 : alt_427M60000100149_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 427M60000100162 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_427M60000100162_000_data : List Ref := [
  ⟨0, 0, [], T_427AC0000000064, ⟨19, some 0, some 2⟩, ⟨[20], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_427AC0000000064, ⟨19, some 0, some 3⟩, ⟨[20], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_427M60000100162, ⟨23, some 0, some 2⟩, ⟨[19], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_427M60000100162, ⟨23, some 0, some 3⟩, ⟨[19], some 1, some [4]⟩⟩]
theorem alt_427M60000100162_000 : alt_427M60000100162_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 427M60000110001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_427M60000110001_000_data : List Ref := [
  ⟨0, 0, [], T_326CO0000000319, ⟨311, none, none⟩, ⟨[76,2], none, none⟩⟩]
theorem alt_427M60000110001_000 : alt_427M60000110001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 428M60000048005 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_428M60000048005_000_data : List Ref := [
  ⟨0, 0, [], T_428M60000048005, ⟨5, some 5, none⟩, ⟨[6], some 6, none⟩⟩,
  ⟨0, 0, [], T_428M60000048005, ⟨5, some 6, none⟩, ⟨[6], some 7, none⟩⟩]
theorem alt_428M60000048005_000 : alt_428M60000048005_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 428M60000400022 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_428M60000400022_000_data : List Ref := [
  ⟨0, 0, [], T_428M60000400022, ⟨7, some 0, some 3⟩, ⟨[11,2], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_428M60000400022, ⟨23, some 2, some 1⟩, ⟨[25], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_428M60000400022, ⟨33, some 7, some 1⟩, ⟨[31,3], some 8, some [2]⟩⟩]
theorem alt_428M60000400022_000 : alt_428M60000400022_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 429M60000008079 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_429M60000008079_000_data : List Ref := [
  ⟨0, 0, [], T_411M50000100036, ⟨537, none, none⟩, ⟨[172,2], none, none⟩⟩]
theorem alt_429M60000008079_000 : alt_429M60000008079_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 429M60000100125 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_429M60000100125_000_data : List Ref := [
  ⟨0, 0, [], T_429M60000100125, ⟨0, some 1, some 1⟩, ⟨[1], some 2, some [2]⟩⟩]
theorem alt_429M60000100125_000 : alt_429M60000100125_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 429M60000200063 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_429M60000200063_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000185, ⟨101, some 3, none⟩, ⟨[102], some 4, none⟩⟩]
theorem alt_429M60000200063_000 : alt_429M60000200063_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 429M60000742002 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_429M60000742002_000_data : List Ref := [
  ⟨0, 0, [], T_429M60000742002, ⟨3, some 2, some 4⟩, ⟨[4], some 3, some [5]⟩⟩]
theorem alt_429M60000742002_000 : alt_429M60000742002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 429M60000900001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_429M60000900001_000_data : List Ref := [
  ⟨0, 0, [], T_429M60000900001, ⟨6, some 0, some 5⟩, ⟨[7], none, some [6]⟩⟩]
theorem alt_429M60000900001_000 : alt_429M60000900001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430CO0000000054 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_430CO0000000054_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000123, ⟨0, none, none⟩, ⟨[1], none, none⟩⟩]
theorem alt_430CO0000000054_000 : alt_430CO0000000054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430CO0000000251 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_430CO0000000251_000_data : List Ref := [
  ⟨0, 0, [], T_363AC0000000040, ⟨22, none, none⟩, ⟨[23], none, none⟩⟩,
  ⟨0, 0, [], T_363AC0000000040, ⟨49, none, none⟩, ⟨[50], none, none⟩⟩]
theorem alt_430CO0000000251_000 : alt_430CO0000000251_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430CO0000000293 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_430CO0000000293_000_data : List Ref := [
  ⟨0, 0, [], T_347AC0000000031, ⟨6, none, none⟩, ⟨[7], none, none⟩⟩]
theorem alt_430CO0000000293_000 : alt_430CO0000000293_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430M60000100005 の別の読み方でだけ解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def alt_430M60000100005_000_data : List Ref := [
  ⟨0, 0, [], T_323M40000100050, ⟨101, none, none⟩, ⟨[9,12], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨102, none, none⟩, ⟨[9,13], none, none⟩⟩,
  ⟨0, 0, [], T_323M40000100050, ⟨98, some 0, none⟩, ⟨[9,9], some 1, none⟩⟩]
theorem alt_430M60000100005_000 : alt_430M60000100005_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430M60000100017 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_430M60000100017_000_data : List Ref := [
  ⟨0, 0, [], T_430M60000100017, ⟨26, some 4, none⟩, ⟨[24], some 5, none⟩⟩]
theorem alt_430M60000100017_000 : alt_430M60000100017_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430M60000200054 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_430M60000200054_000_data : List Ref := [
  ⟨0, 0, [], T_430AC0000000068, ⟨3, some 1, some 5⟩, ⟨[4], some 2, some [6]⟩⟩]
theorem alt_430M60000200054_000 : alt_430M60000200054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 430M60001FCA001 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_430M60001FCA001_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000086, ⟨194, some 0, none⟩, ⟨[179,10], some 1, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨209, some 1, some 5⟩, ⟨[189], some 2, some [6]⟩⟩,
  ⟨0, 0, [], T_418M60000010012, ⟨43, none, none⟩, ⟨[33,8], none, none⟩⟩,
  ⟨0, 0, [], T_430M60001FCA001, ⟨15, none, none⟩, ⟨[11,11], none, none⟩⟩,
  ⟨0, 0, [], T_430M60001FCA001, ⟨16, none, none⟩, ⟨[11,12], none, none⟩⟩,
  ⟨0, 0, [], T_430M60001FCA001, ⟨12, none, none⟩, ⟨[11,8], none, none⟩⟩]
theorem alt_430M60001FCA001_000 : alt_430M60001FCA001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 431CO0000000089 の別の読み方でだけ解決した参照 1〜15: 参照先が削除されずに木の中にある -/
def alt_431CO0000000089_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000226, ⟨588, some 0, none⟩, ⟨[144,29], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨781, some 0, none⟩, ⟨[321,11,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨215, some 0, none⟩, ⟨[55,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1028, some 2, none⟩, ⟨[601], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1028, some 3, none⟩, ⟨[601], some 4, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1029, some 1, none⟩, ⟨[602], some 2, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1030, some 2, none⟩, ⟨[603], some 3, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1031, some 4, none⟩, ⟨[603,2], some 5, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1032, some 1, none⟩, ⟨[603,2,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨1056, some 4, none⟩, ⟨[629], some 5, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨343, some 0, none⟩, ⟨[72,38,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨343, some 5, none⟩, ⟨[72,38,2], some 6, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨345, some 0, none⟩, ⟨[72,39,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_325AC0000000226, ⟨478, some 0, none⟩, ⟨[73,25], some 1, none⟩⟩,
  ⟨0, 0, [], T_431CO0000000089, ⟨6, some 0, some 3⟩, ⟨[7], some 1, some [4]⟩⟩]
theorem alt_431CO0000000089_000 : alt_431CO0000000089_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 431CO0000000146 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_431CO0000000146_000_data : List Ref := [
  ⟨0, 0, [], T_329AC0000000115, ⟨15, none, none⟩, ⟨[11], none, none⟩⟩]
theorem alt_431CO0000000146_000 : alt_431CO0000000146_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 431M60000010027 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_431M60000010027_000_data : List Ref := [
  ⟨0, 0, [], T_326CO0000000319, ⟨265, some 3, none⟩, ⟨[61,8,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨265, some 4, none⟩, ⟨[61,8,2], some 5, none⟩⟩]
theorem alt_431M60000010027_000 : alt_431M60000010027_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 501M60000200049 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_501M60000200049_000_data : List Ref := [
  ⟨0, 0, [], T_501CO0000000148, ⟨34, some 2, none⟩, ⟨[33], some 3, none⟩⟩]
theorem alt_501M60000200049_000 : alt_501M60000200049_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 501M60001C00003 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_501M60001C00003_000_data : List Ref := [
  ⟨0, 0, [], T_413AC1000000064, ⟨59, some 1, none⟩, ⟨[59], some 2, none⟩⟩,
  ⟨0, 0, [], T_413AC1000000064, ⟨59, some 2, none⟩, ⟨[59], some 3, none⟩⟩,
  ⟨0, 0, [], T_413AC1000000064, ⟨60, some 0, none⟩, ⟨[60], some 1, none⟩⟩,
  ⟨0, 0, [], T_413AC1000000064, ⟨70, some 0, none⟩, ⟨[70], some 1, none⟩⟩,
  ⟨0, 0, [], T_413AC1000000064, ⟨70, some 1, none⟩, ⟨[70], some 2, none⟩⟩,
  ⟨0, 0, [], T_413AC1000000064, ⟨71, some 0, none⟩, ⟨[71], some 1, none⟩⟩]
theorem alt_501M60001C00003_000 : alt_501M60001C00003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 502CO0000000160 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_502CO0000000160_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨148, some 6, none⟩, ⟨[41,2,2], some 7, none⟩⟩]
theorem alt_502CO0000000160_000 : alt_502CO0000000160_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 502CO0000000256 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_502CO0000000256_000_data : List Ref := [
  ⟨0, 0, [], T_502CO0000000256, ⟨3, some 0, some 12⟩, ⟨[4], none, some [13]⟩⟩]
theorem alt_502CO0000000256_000 : alt_502CO0000000256_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 502M60000010033 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_502M60000010033_000_data : List Ref := [
  ⟨0, 0, [], T_502M60000010033, ⟨19, some 2, none⟩, ⟨[19], some 3, none⟩⟩,
  ⟨0, 0, [], T_502M60000010033, ⟨30, some 1, none⟩, ⟨[30], some 2, none⟩⟩]
theorem alt_502M60000010033_000 : alt_502M60000010033_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 502M60080000007 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_502M60080000007_000_data : List Ref := [
  ⟨0, 0, [], T_502M60080000007, ⟨1, some 1, some 8⟩, ⟨[2], some 2, some [9]⟩⟩]
theorem alt_502M60080000007_000 : alt_502M60080000007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503AC1000000080 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_503AC1000000080_000_data : List Ref := [
  ⟨0, 0, [], T_503AC1000000080, ⟨35, some 2, none⟩, ⟨[36], some 3, none⟩⟩]
theorem alt_503AC1000000080_000 : alt_503AC1000000080_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503AC1000000083 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_503AC1000000083_000_data : List Ref := [
  ⟨0, 0, [], T_428AC0000000076, ⟨59, some 0, some 4⟩, ⟨[60], none, some [5]⟩⟩]
theorem alt_503AC1000000083_000 : alt_503AC1000000083_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503CO0000000128 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_503CO0000000128_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000066, ⟨43, some 1, none⟩, ⟨[35], some 2, none⟩⟩]
theorem alt_503CO0000000128_000 : alt_503CO0000000128_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503CO0000000229 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_503CO0000000229_000_data : List Ref := [
  ⟨0, 0, [], T_329CO0000000110, ⟨82, none, none⟩, ⟨[5], none, none⟩⟩]
theorem alt_503CO0000000229_000 : alt_503CO0000000229_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503M60000002035 の別の読み方でだけ解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def alt_503M60000002035_000_data : List Ref := [
  ⟨0, 0, [], T_405CO0000000328, ⟨10, some 0, some 4⟩, ⟨[9], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_405M50000240001, ⟨17, some 0, some 4⟩, ⟨[10], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_413CO0000000285, ⟨7, some 0, some 4⟩, ⟨[8], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_503M60000002035, ⟨104, some 0, some 10⟩, ⟨[100], none, some [11]⟩⟩,
  ⟨0, 0, [], T_503M60000002035, ⟨142, some 0, some 4⟩, ⟨[138], none, some [5]⟩⟩,
  ⟨0, 0, [], T_503M60000002035, ⟨46, some 0, some 15⟩, ⟨[46], some 1, some [16]⟩⟩,
  ⟨0, 0, [], T_503M60000002035, ⟨46, some 0, some 17⟩, ⟨[46], some 1, some [18]⟩⟩]
theorem alt_503M60000002035_000 : alt_503M60000002035_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503M60000008031 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_503M60000008031_000_data : List Ref := [
  ⟨0, 0, [], T_503AC1000000019, ⟨44, some 2, none⟩, ⟨[45], some 3, none⟩⟩]
theorem alt_503M60000008031_000 : alt_503M60000008031_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503M60000012004 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_503M60000012004_000_data : List Ref := [
  ⟨0, 0, [], T_503M60000012004, ⟨11, some 4, none⟩, ⟨[12], some 5, none⟩⟩]
theorem alt_503M60000012004_000 : alt_503M60000012004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503M60000A00006 の別の読み方でだけ解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def alt_503M60000A00006_000_data : List Ref := [
  ⟨0, 0, [], T_503M60000A00006, ⟨24, some 0, none⟩, ⟨[24,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_503M60000A00006, ⟨25, some 0, none⟩, ⟨[24,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_503M60000A00006, ⟨65, some 0, none⟩, ⟨[61], some 1, none⟩⟩,
  ⟨0, 0, [], T_503M60000A00006, ⟨70, some 0, some 5⟩, ⟨[66], none, some [6]⟩⟩]
theorem alt_503M60000A00006_000 : alt_503M60000A00006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503M60001400001 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_503M60001400001_000_data : List Ref := [
  ⟨0, 0, [], T_414M60001400007, ⟨141, none, none⟩, ⟨[138], none, none⟩⟩,
  ⟨0, 0, [], T_414M60001400007, ⟨143, none, none⟩, ⟨[140], none, none⟩⟩]
theorem alt_503M60001400001_000 : alt_503M60001400001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 503M62000000001 の別の読み方でだけ解決した参照 1〜6: 参照先が削除されずに木の中にある -/
def alt_503M62000000001_000_data : List Ref := [
  ⟨0, 0, [], T_503M62000000001, ⟨123, some 2, none⟩, ⟨[124], some 3, none⟩⟩,
  ⟨0, 0, [], T_503M62000000001, ⟨123, some 2, some 9⟩, ⟨[124], some 3, some [10]⟩⟩,
  ⟨0, 0, [], T_503M62000000001, ⟨123, some 2, some 8⟩, ⟨[124], some 3, some [9]⟩⟩,
  ⟨0, 0, [], T_503M62000000001, ⟨7, some 5, none⟩, ⟨[8], some 6, none⟩⟩,
  ⟨0, 0, [], T_503M62000000001, ⟨7, some 5, some 9⟩, ⟨[8], some 6, some [10]⟩⟩,
  ⟨0, 0, [], T_503M62000000001, ⟨7, some 5, some 8⟩, ⟨[8], some 6, some [9]⟩⟩]
theorem alt_503M62000000001_000 : alt_503M62000000001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 504AC0000000068 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_504AC0000000068_000_data : List Ref := [
  ⟨0, 0, [], T_417AC0000000050, ⟨52, none, none⟩, ⟨[53], none, none⟩⟩,
  ⟨0, 0, [], T_426AC0000000058, ⟨13, none, none⟩, ⟨[14], none, none⟩⟩]
theorem alt_504AC0000000068_000 : alt_504AC0000000068_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 504CO0000000394 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_504CO0000000394_000_data : List Ref := [
  ⟨0, 0, [], T_504CO0000000394, ⟨2, some 0, some 12⟩, ⟨[3], none, some [13]⟩⟩]
theorem alt_504CO0000000394_000 : alt_504CO0000000394_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 504M60000202017 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_504M60000202017_000_data : List Ref := [
  ⟨0, 0, [], T_504AC0000000043, ⟨36, some 0, none⟩, ⟨[31], some 1, none⟩⟩]
theorem alt_504M60000202017_000 : alt_504M60000202017_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 504M60000400061 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_504M60000400061_000_data : List Ref := [
  ⟨0, 0, [], T_407M50000400077, ⟨168, some 0, none⟩, ⟨[45,21,21], some 1, none⟩⟩]
theorem alt_504M60000400061_000 : alt_504M60000400061_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 504M60000800085 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_504M60000800085_000_data : List Ref := [
  ⟨0, 0, [], T_504M60000800085, ⟨7, some 0, some 5⟩, ⟨[8], none, some [6]⟩⟩]
theorem alt_504M60000800085_000 : alt_504M60000800085_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 504RJNJ09148000 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_504RJNJ09148000_000_data : List Ref := [
  ⟨0, 0, [], T_504RJNJ09148000, ⟨5, some 0, some 6⟩, ⟨[6], some 1, some [7]⟩⟩]
theorem alt_504RJNJ09148000_000 : alt_504RJNJ09148000_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 505AC0000000069 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_505AC0000000069_000_data : List Ref := [
  ⟨0, 0, [], T_332AC0000000026, ⟨336, some 7, none⟩, ⟨[70], some 8, none⟩⟩,
  ⟨0, 0, [], T_505AC0000000069, ⟨26, some 1, some 0⟩, ⟨[27], some 2, some [1]⟩⟩]
theorem alt_505AC0000000069_000 : alt_505AC0000000069_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 505M60000008010 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_505M60000008010_000_data : List Ref := [
  ⟨0, 0, [], T_505M60000008010, ⟨9, some 0, some 5⟩, ⟨[10], none, some [6]⟩⟩]
theorem alt_505M60000008010_000 : alt_505M60000008010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 505M60000100072 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_505M60000100072_000_data : List Ref := [
  ⟨0, 0, [], T_407AC0000000105, ⟨274, some 0, none⟩, ⟨[137], some 1, none⟩⟩]
theorem alt_505M60000100072_000 : alt_505M60000100072_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 505M60000200062 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_505M60000200062_000_data : List Ref := [
  ⟨0, 0, [], T_505CO0000000328, ⟨33, some 2, none⟩, ⟨[34], some 3, none⟩⟩]
theorem alt_505M60000200062_000 : alt_505M60000200062_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506AC0000000027 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_506AC0000000027_000_data : List Ref := [
  ⟨0, 0, [], T_506AC0000000027, ⟨1, some 0, some 4⟩, ⟨[2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000027, ⟨1, some 0, some 6⟩, ⟨[2], some 1, some [7]⟩⟩]
theorem alt_506AC0000000027_000 : alt_506AC0000000027_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506AC0000000038 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_506AC0000000038_000_data : List Ref := [
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 2, some 1⟩, ⟨[12], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 2, some 3⟩, ⟨[12], some 3, some [4]⟩⟩]
theorem alt_506AC0000000038_000 : alt_506AC0000000038_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506CO0000000331 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_506CO0000000331_000_data : List Ref := [
  ⟨0, 0, [], T_406AC0000000077, ⟨4, none, none⟩, ⟨[5], none, none⟩⟩]
theorem alt_506CO0000000331_000 : alt_506CO0000000331_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506M60000002015 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_506M60000002015_000_data : List Ref := [
  ⟨0, 0, [], T_506M60000002015, ⟨7, some 0, some 5⟩, ⟨[8], none, some [6]⟩⟩]
theorem alt_506M60000002015_000 : alt_506M60000002015_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506M60000400003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_506M60000400003_000_data : List Ref := [
  ⟨0, 0, [], T_505AC0000000032, ⟨100, some 1, none⟩, ⟨[101], some 2, none⟩⟩]
theorem alt_506M60000400003_000 : alt_506M60000400003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506M60000400075 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_506M60000400075_000_data : List Ref := [
  ⟨0, 0, [], T_506CO0000000341, ⟨34, some 2, none⟩, ⟨[35], some 3, none⟩⟩]
theorem alt_506M60000400075_000 : alt_506M60000400075_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506M60002000004 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_506M60002000004_000_data : List Ref := [
  ⟨0, 0, [], T_327CO0000000368, ⟨82, some 0, none⟩, ⟨[17,6,2,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_327CO0000000368, ⟨82, some 4, none⟩, ⟨[17,6,2,2], some 5, none⟩⟩]
theorem alt_506M60002000004_000 : alt_506M60002000004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506M60004008009 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_506M60004008009_000_data : List Ref := [
  ⟨0, 0, [], T_339CO0000000224, ⟨34, none, none⟩, ⟨[31,4,2], none, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000141, ⟨20, none, none⟩, ⟨[17,2], none, none⟩⟩]
theorem alt_506M60004008009_000 : alt_506M60004008009_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 506M60004742001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_506M60004742001_000_data : List Ref := [
  ⟨0, 0, [], T_506M60004742001, ⟨19, some 1, none⟩, ⟨[18], some 2, none⟩⟩]
theorem alt_506M60004742001_000 : alt_506M60004742001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 507CO0000000134 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_507CO0000000134_000_data : List Ref := [
  ⟨0, 0, [], T_337CO0000000227, ⟨30, some 1, none⟩, ⟨[31], some 2, none⟩⟩,
  ⟨0, 0, [], T_507CO0000000134, ⟨12, some 0, some 0⟩, ⟨[13], some 1, some [1]⟩⟩]
theorem alt_507CO0000000134_000 : alt_507CO0000000134_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 507M60000002067 の別の読み方でだけ解決した参照 1〜91: 参照先が削除されずに木の中にある -/
def alt_507M60000002067_000_data : List Ref := [
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 0, none⟩, ⟨[29,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 0, some 0⟩, ⟨[29,2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 0, some 1⟩, ⟨[29,2], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 0, some 2⟩, ⟨[29,2], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 0, some 3⟩, ⟨[29,2], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 0, some 4⟩, ⟨[29,2], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 1, none⟩, ⟨[29,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 1, some 0⟩, ⟨[29,2], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 1, some 1⟩, ⟨[29,2], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 1, some 2⟩, ⟨[29,2], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 1, some 3⟩, ⟨[29,2], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 1, some 4⟩, ⟨[29,2], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, none⟩, ⟨[29,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, some 0⟩, ⟨[29,2], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, some 1⟩, ⟨[29,2], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨31, some 2, some 2⟩, ⟨[29,2], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨32, none, none⟩, ⟨[30], none, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨32, some 0, some 0⟩, ⟨[30], none, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨37, some 0, none⟩, ⟨[30,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨37, some 0, some 0⟩, ⟨[30,6], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨65, some 0, none⟩, ⟨[32], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨65, some 0, some 0⟩, ⟨[32], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 0, none⟩, ⟨[34], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 0, some 0⟩, ⟨[34], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 0, some 1⟩, ⟨[34], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 1, none⟩, ⟨[34], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 1, some 0⟩, ⟨[34], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 1, some 1⟩, ⟨[34], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 2, none⟩, ⟨[34], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 3, none⟩, ⟨[34], some 4, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 3, some 0⟩, ⟨[34], some 4, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 4, none⟩, ⟨[34], some 5, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 5, none⟩, ⟨[34], some 6, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨67, some 6, none⟩, ⟨[34], some 7, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨68, none, none⟩, ⟨[35], none, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨73, some 0, none⟩, ⟨[39], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨73, some 1, none⟩, ⟨[39], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨73, some 5, none⟩, ⟨[39], some 6, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨73, some 5, some 2⟩, ⟨[39], some 6, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨74, some 0, none⟩, ⟨[40], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 0, none⟩, ⟨[41], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 1, none⟩, ⟨[41], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 2, none⟩, ⟨[41], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 2, some 0⟩, ⟨[41], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 2, some 3⟩, ⟨[41], some 3, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 3, none⟩, ⟨[41], some 4, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 5, none⟩, ⟨[41], some 6, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 5, some 9⟩, ⟨[41], some 6, some [10]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 5, some 1⟩, ⟨[41], some 6, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 6, none⟩, ⟨[41], some 7, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 6, some 0⟩, ⟨[41], some 7, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨75, some 6, some 6⟩, ⟨[41], some 7, some [6]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨82, none, none⟩, ⟨[41,8], none, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨143, some 0, none⟩, ⟨[80,10], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨143, some 0, some 0⟩, ⟨[80,10], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨143, some 0, some 1⟩, ⟨[80,10], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨144, some 0, none⟩, ⟨[80,11], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨144, some 0, some 3⟩, ⟨[80,11], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨144, some 1, none⟩, ⟨[80,11], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨144, some 2, none⟩, ⟨[80,11], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨144, some 2, some 2⟩, ⟨[80,11], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨145, some 0, none⟩, ⟨[80,12], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨145, some 1, none⟩, ⟨[80,12], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨145, some 1, some 0⟩, ⟨[80,12], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨145, some 1, some 1⟩, ⟨[80,12], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨145, some 1, some 3⟩, ⟨[80,12], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨146, some 1, none⟩, ⟨[80,13], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨146, some 1, some 1⟩, ⟨[80,13], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 0, none⟩, ⟨[80,14], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 0, some 0⟩, ⟨[80,14], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 0, some 2⟩, ⟨[80,14], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 1, none⟩, ⟨[80,14], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 1, some 5⟩, ⟨[80,14], some 2, some [6]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 1, some 6⟩, ⟨[80,14], some 2, some [7]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨147, some 1, some 8⟩, ⟨[80,14], some 2, some [9]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨148, some 0, none⟩, ⟨[80,15], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 0, none⟩, ⟨[80,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 0, some 0⟩, ⟨[80,5], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 0, some 1⟩, ⟨[80,5], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 1, none⟩, ⟨[80,5], some 2, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 1, some 0⟩, ⟨[80,5], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 1, some 1⟩, ⟨[80,5], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 1, some 2⟩, ⟨[80,5], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 2, none⟩, ⟨[80,5], some 3, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 2, some 3⟩, ⟨[80,5], some 3, some [3,2]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 2, some 4⟩, ⟨[80,5], some 3, some [4]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 2, some 6⟩, ⟨[80,5], some 3, some [6]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨138, some 2, some 7⟩, ⟨[80,5], some 3, some [7]⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨140, none, none⟩, ⟨[80,7], none, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨141, none, none⟩, ⟨[80,8], none, none⟩⟩,
  ⟨0, 0, [], T_416M60000002107, ⟨142, none, none⟩, ⟨[80,9], none, none⟩⟩]
theorem alt_507M60000002067_000 : alt_507M60000002067_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 507M60000012003 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_507M60000012003_000_data : List Ref := [
  ⟨0, 0, [], T_507M60000012003, ⟨13, some 0, some 1⟩, ⟨[14], some 1, some [2]⟩⟩]
theorem alt_507M60000012003_000 : alt_507M60000012003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 507M60000502001 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_507M60000502001_000_data : List Ref := [
  ⟨0, 0, [], T_504AC0000000043, ⟨36, some 0, none⟩, ⟨[31], some 1, none⟩⟩]
theorem alt_507M60000502001_000 : alt_507M60000502001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 507M60200000002 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_507M60200000002_000_data : List Ref := [
  ⟨0, 0, [], T_323CO0000000332, ⟨0, some 2, none⟩, ⟨[1], some 3, none⟩⟩]
theorem alt_507M60200000002_000 : alt_507M60200000002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000002016 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_508M60000002016_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000164, ⟨5, some 0, none⟩, ⟨[4], some 1, none⟩⟩]
theorem alt_508M60000002016_000 : alt_508M60000002016_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000100124 の別の読み方でだけ解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def alt_508M60000100124_000_data : List Ref := [
  ⟨0, 0, [], T_333AC0000000192, ⟨20, none, none⟩, ⟨[21], none, none⟩⟩,
  ⟨0, 0, [], T_333AC0000000192, ⟨7, none, none⟩, ⟨[8], none, none⟩⟩]
theorem alt_508M60000100124_000 : alt_508M60000100124_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000102016 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_508M60000102016_000_data : List Ref := [
  ⟨0, 0, [], T_339AC0000000134, ⟨17, none, none⟩, ⟨[17], none, none⟩⟩]
theorem alt_508M60000102016_000 : alt_508M60000102016_000_data.all Ref.checkTarget = true := by decide +kernel

end JpLaw.Full
