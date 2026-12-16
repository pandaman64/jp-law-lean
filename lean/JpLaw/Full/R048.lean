import JpLaw.Full.Base
import JpLaw.Data.D000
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
import JpLaw.Data.D015
import JpLaw.Data.D016
import JpLaw.Data.D017
import JpLaw.Data.D018
import JpLaw.Data.D019
import JpLaw.Data.D020
import JpLaw.Data.D021
import JpLaw.Data.D024
import JpLaw.Data.D025
import JpLaw.Data.D026
import JpLaw.Data.D027
import JpLaw.Data.D028
import JpLaw.Data.D030
import JpLaw.Data.D031
import JpLaw.Data.D032
import JpLaw.Data.D037
import JpLaw.Data.D038
import JpLaw.Data.D043
import JpLaw.Data.D045
import JpLaw.Data.D047
import JpLaw.Data.D048
import JpLaw.Data.D050
import JpLaw.Data.D052
import JpLaw.Data.D058
import JpLaw.Data.D060
import JpLaw.Data.D061
import JpLaw.Data.D064
import JpLaw.Data.D065
import JpLaw.Data.D068
import JpLaw.Data.D069
import JpLaw.Data.D070
import JpLaw.Data.D071
import JpLaw.Data.D072
import JpLaw.Data.D073
import JpLaw.Data.D074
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

/-- 508M60000400050 の主たる読み方で解決した参照 1〜100: 参照先が削除されずに木の中にある -/
def refs_508M60000400050_000_data : List Ref := [
  ⟨0, 0, [], T_325AC0000000289, ⟨4, none, none⟩, ⟨[5], none, none⟩⟩,
  ⟨0, 0, [], T_325M50000400088, ⟨53, none, none⟩, ⟨[37], none, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000051, ⟨157, some 0, some 0⟩, ⟨[123], none, some [1]⟩⟩,
  ⟨0, 0, [], T_329AC0000000051, ⟨1, some 12, none⟩, ⟨[2], some 13, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨9, some 1, none⟩, ⟨[10], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨9, some 1, some 1⟩, ⟨[10], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨9, some 4, none⟩, ⟨[10], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨99, some 1, some 2⟩, ⟨[100], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨99, some 1, some 3⟩, ⟨[100], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨104, none, none⟩, ⟨[105], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨105, some 0, none⟩, ⟨[106], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨106, some 0, none⟩, ⟨[107], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨106, some 1, none⟩, ⟨[107], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨106, some 1, some 3⟩, ⟨[107], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨106, some 1, some 4⟩, ⟨[107], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨106, some 2, none⟩, ⟨[107], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨107, some 0, some 0⟩, ⟨[108], none, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨107, some 0, some 1⟩, ⟨[108], none, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨108, some 0, none⟩, ⟨[109], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨108, some 1, none⟩, ⟨[109], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨108, some 2, none⟩, ⟨[109], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨10, some 0, none⟩, ⟨[11], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨109, none, none⟩, ⟨[110], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨111, some 0, none⟩, ⟨[112], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨112, some 0, none⟩, ⟨[113], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨114, none, none⟩, ⟨[115], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨115, some 0, none⟩, ⟨[116], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 0, none⟩, ⟨[12], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 1, none⟩, ⟨[12], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 1, some 1⟩, ⟨[12], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 4, none⟩, ⟨[12], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨11, some 5, none⟩, ⟨[12], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨119, some 0, none⟩, ⟨[120], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨119, some 5, none⟩, ⟨[120], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨120, some 1, none⟩, ⟨[121], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨121, some 0, none⟩, ⟨[122], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨122, none, none⟩, ⟨[123], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨123, some 0, none⟩, ⟨[124], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨12, some 0, none⟩, ⟨[13], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨12, some 1, none⟩, ⟨[13], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨131, some 0, none⟩, ⟨[132], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨131, some 1, none⟩, ⟨[132], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨131, some 4, none⟩, ⟨[132], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨133, some 0, none⟩, ⟨[134], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨13, some 1, none⟩, ⟨[14], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨13, some 1, some 1⟩, ⟨[14], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨13, some 1, some 2⟩, ⟨[14], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨13, some 2, none⟩, ⟨[14], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨15, some 1, none⟩, ⟨[16], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨15, some 2, none⟩, ⟨[16], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨15, some 2, some 0⟩, ⟨[16], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨15, some 2, some 1⟩, ⟨[16], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨15, some 2, some 2⟩, ⟨[16], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨16, some 0, none⟩, ⟨[17], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨16, some 1, none⟩, ⟨[17], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨17, some 1, none⟩, ⟨[18], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨17, some 2, none⟩, ⟨[18], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨18, some 0, none⟩, ⟨[19], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨18, some 2, none⟩, ⟨[19], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 0, none⟩, ⟨[22], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 2, none⟩, ⟨[22], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 4, none⟩, ⟨[22], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 5, none⟩, ⟨[22], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 6, none⟩, ⟨[22], some 7, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨22, some 0, none⟩, ⟨[23], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨26, none, none⟩, ⟨[27], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨28, some 3, none⟩, ⟨[29], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨2, some 0, none⟩, ⟨[3], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨2, some 4, some 0⟩, ⟨[3], some 5, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨2, some 4, some 3⟩, ⟨[3], some 5, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨2, some 4, some 4⟩, ⟨[3], some 5, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨2, some 4, some 5⟩, ⟨[3], some 5, some [6]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨2, some 5, none⟩, ⟨[3], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨29, some 3, none⟩, ⟨[30], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨30, some 1, none⟩, ⟨[31], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨34, some 2, none⟩, ⟨[35], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨36, some 0, none⟩, ⟨[37], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨36, some 1, none⟩, ⟨[37], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨36, some 2, none⟩, ⟨[37], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨36, some 3, none⟩, ⟨[37], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨36, some 4, none⟩, ⟨[37], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨36, some 5, none⟩, ⟨[37], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, none⟩, ⟨[38], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, some 2⟩, ⟨[38], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, some 4⟩, ⟨[38], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, some 6⟩, ⟨[38], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨38, some 0, none⟩, ⟨[39], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨38, some 1, none⟩, ⟨[39], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 1, none⟩, ⟨[4], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 1, some 1⟩, ⟨[4], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 2, none⟩, ⟨[4], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 2, some 0⟩, ⟨[4], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 2, some 1⟩, ⟨[4], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 2, some 2⟩, ⟨[4], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 2, some 3⟩, ⟨[4], some 3, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨3, some 2, some 4⟩, ⟨[4], some 3, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨39, none, none⟩, ⟨[40], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨42, some 0, none⟩, ⟨[43], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨42, some 1, none⟩, ⟨[43], some 2, none⟩⟩]
theorem refs_508M60000400050_000 : refs_508M60000400050_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000400050 の主たる読み方で解決した参照 101〜200: 参照先が削除されずに木の中にある -/
def refs_508M60000400050_001_data : List Ref := [
  ⟨0, 0, [], T_506AC0000000038, ⟨43, some 0, none⟩, ⟨[44], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨44, some 0, none⟩, ⟨[45], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨44, some 1, none⟩, ⟨[45], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨44, some 2, none⟩, ⟨[45], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨44, some 3, none⟩, ⟨[45], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨44, some 4, none⟩, ⟨[45], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨46, some 2, none⟩, ⟨[47], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨46, some 4, none⟩, ⟨[47], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨48, none, none⟩, ⟨[49], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨4, some 0, some 1⟩, ⟨[5], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨4, some 0, some 3⟩, ⟨[5], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨49, some 0, none⟩, ⟨[50], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨49, some 1, none⟩, ⟨[50], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨49, some 3, none⟩, ⟨[50], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 0, none⟩, ⟨[53], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 10, none⟩, ⟨[53], some 11, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 11, some 1⟩, ⟨[53], some 12, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 12, none⟩, ⟨[53], some 13, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 1, none⟩, ⟨[53], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 2, none⟩, ⟨[53], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 3, none⟩, ⟨[53], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 4, none⟩, ⟨[53], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 5, none⟩, ⟨[53], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 5, some 4⟩, ⟨[53], some 6, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 6, some 1⟩, ⟨[53], some 7, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 6, some 2⟩, ⟨[53], some 7, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨53, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨53, some 1, none⟩, ⟨[54], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨55, none, none⟩, ⟨[56], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨56, some 0, none⟩, ⟨[57], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨56, some 4, none⟩, ⟨[57], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨57, some 0, none⟩, ⟨[58], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨57, some 1, none⟩, ⟨[58], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨57, some 2, none⟩, ⟨[58], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨58, some 0, none⟩, ⟨[59], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨58, some 0, some 3⟩, ⟨[59], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨59, some 0, none⟩, ⟨[60], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨59, some 1, none⟩, ⟨[60], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨63, some 0, none⟩, ⟨[64], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨63, some 1, none⟩, ⟨[64], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨63, some 2, none⟩, ⟨[64], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 0, none⟩, ⟨[66], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 0, some 0⟩, ⟨[66], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 0, some 1⟩, ⟨[66], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 0, some 2⟩, ⟨[66], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 1, none⟩, ⟨[66], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 1, some 0⟩, ⟨[66], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 1, some 1⟩, ⟨[66], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨65, some 2, none⟩, ⟨[66], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨67, some 0, none⟩, ⟨[68], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨68, some 0, none⟩, ⟨[69], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨68, some 1, none⟩, ⟨[69], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨6, none, none⟩, ⟨[7], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨6, some 0, some 3⟩, ⟨[7], none, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨70, some 0, none⟩, ⟨[71], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨70, some 1, none⟩, ⟨[71], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨73, some 0, none⟩, ⟨[74], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨73, some 1, none⟩, ⟨[74], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨73, some 2, none⟩, ⟨[74], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨74, some 0, none⟩, ⟨[75], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨74, some 1, none⟩, ⟨[75], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨74, some 7, none⟩, ⟨[75], some 8, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨75, some 0, none⟩, ⟨[76], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨75, some 1, none⟩, ⟨[76], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨76, none, none⟩, ⟨[77], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨77, some 0, none⟩, ⟨[78], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨77, some 0, some 3⟩, ⟨[78], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨77, some 0, some 5⟩, ⟨[78], some 1, some [6]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨77, some 1, none⟩, ⟨[78], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨77, some 2, none⟩, ⟨[78], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨78, some 1, none⟩, ⟨[79], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨7, none, none⟩, ⟨[8], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨79, some 0, none⟩, ⟨[80], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨79, some 1, none⟩, ⟨[80], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨80, none, none⟩, ⟨[81], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨81, some 0, none⟩, ⟨[82], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨81, some 1, none⟩, ⟨[82], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨81, some 3, none⟩, ⟨[82], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨85, some 0, none⟩, ⟨[86], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨87, some 0, none⟩, ⟨[88], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨87, some 1, none⟩, ⟨[88], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨88, none, none⟩, ⟨[89], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨8, some 0, none⟩, ⟨[9], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨8, some 1, none⟩, ⟨[9], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨8, some 2, none⟩, ⟨[9], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨8, some 4, none⟩, ⟨[9], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨89, some 0, none⟩, ⟨[90], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨89, some 1, none⟩, ⟨[90], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨89, some 7, none⟩, ⟨[90], some 8, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨90, some 0, none⟩, ⟨[91], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨90, some 1, none⟩, ⟨[91], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨90, some 2, none⟩, ⟨[91], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨91, none, none⟩, ⟨[92], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨92, none, none⟩, ⟨[93], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨93, some 0, none⟩, ⟨[94], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨93, some 0, some 0⟩, ⟨[94], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨93, some 0, some 1⟩, ⟨[94], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨93, some 0, some 2⟩, ⟨[94], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨94, some 1, none⟩, ⟨[95], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨95, some 1, none⟩, ⟨[96], some 2, none⟩⟩]
theorem refs_508M60000400050_001 : refs_508M60000400050_001_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000400050 の主たる読み方で解決した参照 201〜298: 参照先が削除されずに木の中にある -/
def refs_508M60000400050_002_data : List Ref := [
  ⟨0, 0, [], T_506AC0000000038, ⟨96, some 0, none⟩, ⟨[97], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨97, some 0, none⟩, ⟨[98], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨97, some 1, none⟩, ⟨[98], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨98, some 0, none⟩, ⟨[99], some 1, none⟩⟩,
  ⟨0, 0, [], T_506CO0000000251, ⟨6, none, none⟩, ⟨[7], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨9, some 1, some 0⟩, ⟨[10], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨100, some 0, none⟩, ⟨[101], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨101, some 0, some 7⟩, ⟨[102], some 1, some [8]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨106, some 0, none⟩, ⟨[107], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨106, some 0, some 0⟩, ⟨[107], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨106, some 0, some 1⟩, ⟨[107], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨106, some 0, some 2⟩, ⟨[107], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨111, some 0, none⟩, ⟨[112], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨114, some 0, none⟩, ⟨[115], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨114, some 0, some 0⟩, ⟨[115], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨114, some 0, some 2⟩, ⟨[115], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨114, some 3, none⟩, ⟨[115], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨115, some 0, none⟩, ⟨[116], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨115, some 0, some 0⟩, ⟨[116], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨116, some 0, none⟩, ⟨[117], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨116, some 1, none⟩, ⟨[117], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨118, some 0, some 2⟩, ⟨[119], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨123, some 1, some 1⟩, ⟨[124], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨124, some 0, none⟩, ⟨[125], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨125, some 0, none⟩, ⟨[126], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨128, some 0, none⟩, ⟨[129], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨12, some 0, none⟩, ⟨[13], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨12, some 1, some 3⟩, ⟨[13], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨12, some 2, none⟩, ⟨[13], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨129, some 1, some 3⟩, ⟨[130], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨134, some 0, some 2⟩, ⟨[135], none, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨138, none, none⟩, ⟨[139], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨141, none, none⟩, ⟨[142], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨15, none, none⟩, ⟨[16], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨15, some 0, some 3⟩, ⟨[16], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨16, some 0, some 2⟩, ⟨[17], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨16, some 2, some 0⟩, ⟨[17], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨17, none, none⟩, ⟨[18], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨17, some 0, none⟩, ⟨[18], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨17, some 2, none⟩, ⟨[18], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨18, some 0, some 0⟩, ⟨[19], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨19, none, none⟩, ⟨[20], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨20, none, none⟩, ⟨[21], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨26, none, none⟩, ⟨[27], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨28, none, none⟩, ⟨[29], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨2, none, none⟩, ⟨[3], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨29, some 1, some 3⟩, ⟨[30], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨29, some 1, some 4⟩, ⟨[30], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨34, none, none⟩, ⟨[35], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨45, none, none⟩, ⟨[46], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨47, none, none⟩, ⟨[48], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨47, some 0, some 1⟩, ⟨[48], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨47, some 0, some 2⟩, ⟨[48], none, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨47, some 0, some 3⟩, ⟨[48], none, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨47, some 0, some 9⟩, ⟨[48], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨48, some 0, none⟩, ⟨[49], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨50, none, none⟩, ⟨[51], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨51, some 0, some 0⟩, ⟨[52], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨52, some 0, some 1⟩, ⟨[53], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨52, some 0, some 2⟩, ⟨[53], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨53, some 0, some 0⟩, ⟨[54], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨53, some 0, some 1⟩, ⟨[54], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨54, some 2, none⟩, ⟨[55], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨57, none, none⟩, ⟨[58], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨5, none, none⟩, ⟨[6], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨5, some 0, some 0⟩, ⟨[6], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨5, some 0, some 3⟩, ⟨[6], none, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨5, some 0, some 3⟩, ⟨[6], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨59, none, none⟩, ⟨[60], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨63, none, none⟩, ⟨[64], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨6, none, none⟩, ⟨[7], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨72, none, none⟩, ⟨[73], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨72, some 1, none⟩, ⟨[73], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨73, some 0, none⟩, ⟨[74], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨74, some 0, some 5⟩, ⟨[75], some 1, some [6]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨78, some 0, some 0⟩, ⟨[79], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨78, some 0, some 1⟩, ⟨[79], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨79, some 0, some 2⟩, ⟨[80], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨79, some 1, some 0⟩, ⟨[80], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨82, some 0, none⟩, ⟨[83], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨82, some 0, some 0⟩, ⟨[83], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨82, some 0, some 1⟩, ⟨[83], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨82, some 0, some 2⟩, ⟨[83], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨86, some 0, none⟩, ⟨[87], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨89, some 0, none⟩, ⟨[90], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨89, some 0, some 3⟩, ⟨[90], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨89, some 3, none⟩, ⟨[90], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨90, some 0, none⟩, ⟨[91], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨90, some 0, some 0⟩, ⟨[91], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨91, none, none⟩, ⟨[92], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨91, some 0, none⟩, ⟨[92], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨91, some 1, none⟩, ⟨[92], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨95, none, none⟩, ⟨[96], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨96, some 0, some 1⟩, ⟨[97], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨96, some 0, some 2⟩, ⟨[97], none, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨96, some 0, some 3⟩, ⟨[97], none, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨96, some 0, some 9⟩, ⟨[97], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_508M60000400050, ⟨97, some 0, none⟩, ⟨[98], some 1, none⟩⟩]
theorem refs_508M60000400050_002 : refs_508M60000400050_002_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000400050 の別の読み方でだけ解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def alt_508M60000400050_000_data : List Ref := [
  ⟨0, 0, [], T_337AC0000000134, ⟨4, some 0, some 0⟩, ⟨[5], some 1, some [1]⟩⟩]
theorem alt_508M60000400050_000 : alt_508M60000400050_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000400060 の主たる読み方で解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def refs_508M60000400060_000_data : List Ref := [
  ⟨0, 0, [], T_508CO0000000224, ⟨0, some 2, none⟩, ⟨[1], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60000400060, ⟨0, some 0, none⟩, ⟨[1], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400060, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩]
theorem refs_508M60000400060_000 : refs_508M60000400060_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000400080 の主たる読み方で解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def refs_508M60000400080_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000040, ⟨12, some 0, none⟩, ⟨[12,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000040, ⟨13, some 0, none⟩, ⟨[12,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000040, ⟨14, none, none⟩, ⟨[12,4], none, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000040, ⟨15, some 0, none⟩, ⟨[12,5], some 1, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000040, ⟨15, some 1, none⟩, ⟨[12,5], some 2, none⟩⟩,
  ⟨0, 0, [], T_419AC0000000040, ⟨16, some 0, none⟩, ⟨[12,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400080, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000400080, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩]
theorem refs_508M60000400080_000 : refs_508M60000400080_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000740002 の主たる読み方で解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def refs_508M60000740002_000_data : List Ref := [
  ⟨0, 0, [], T_403CO0000000327, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_403CO0000000327, ⟨3, some 1, some 0⟩, ⟨[4], some 2, some [1]⟩⟩]
theorem refs_508M60000740002_000 : refs_508M60000740002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000740003 の主たる読み方で解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def refs_508M60000740003_000_data : List Ref := [
  ⟨0, 0, [], T_403AC0000000048, ⟨22, some 0, none⟩, ⟨[23], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨23, none, none⟩, ⟨[24], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000740003, ⟨0, none, none⟩, ⟨[1], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000740003, ⟨1, none, none⟩, ⟨[2], none, none⟩⟩]
theorem refs_508M60000740003_000 : refs_508M60000740003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000740004 の主たる読み方で解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def refs_508M60000740004_000_data : List Ref := [
  ⟨0, 0, [], T_328AC0000000006, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_328AC0000000006, ⟨2, some 0, some 0⟩, ⟨[3], none, some [1]⟩⟩,
  ⟨0, 0, [], T_328AC0000000006, ⟨2, some 0, some 1⟩, ⟨[3], none, some [2]⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨6, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨6, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨6, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000145, ⟨6, some 8, none⟩, ⟨[2], some 9, none⟩⟩,
  ⟨0, 0, [], T_403CO0000000327, ⟨3, some 1, some 0⟩, ⟨[4], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_412AC0000000036, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩]
theorem refs_508M60000740004_000 : refs_508M60000740004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000800054 の主たる読み方で解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def refs_508M60000800054_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000100, ⟨0, some 1, some 2⟩, ⟨[1], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_322AC0000000100, ⟨64, some 0, none⟩, ⟨[58], some 1, none⟩⟩,
  ⟨0, 0, [], T_502M60000800095, ⟨0, some 0, some 6⟩, ⟨[1], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_508M60000800054, ⟨4, none, none⟩, ⟨[5], none, none⟩⟩,
  ⟨0, 0, [], T_508M60000800054, ⟨6, some 0, some 3⟩, ⟨[7], some 1, some [4]⟩⟩]
theorem refs_508M60000800054_000 : refs_508M60000800054_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60000F5A004 の主たる読み方で解決した参照 1〜46: 参照先が削除されずに木の中にある -/
def refs_508M60000F5A004_000_data : List Ref := [
  ⟨0, 0, [], T_140AC0000000045, ⟨267, some 1, none⟩, ⟨[234,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_359AC0000000086, ⟨258, some 1, some 2⟩, ⟨[164], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_359AC0000000086, ⟨1, some 0, some 1⟩, ⟨[2], none, some [2]⟩⟩,
  ⟨0, 0, [], T_411AC0000000128, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_411AC0000000128, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_411AC0000000128, ⟨1, some 2, none⟩, ⟨[2], some 3, none⟩⟩,
  ⟨0, 0, [], T_411AC0000000128, ⟨1, some 3, some 0⟩, ⟨[2], some 4, some [1]⟩⟩,
  ⟨0, 0, [], T_411AC0000000162, ⟨19, some 0, some 0⟩, ⟨[18], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_411AC0000000162, ⟨19, some 5, some 0⟩, ⟨[18], some 6, some [1]⟩⟩,
  ⟨0, 0, [], T_411AC0000000162, ⟨19, some 6, some 0⟩, ⟨[18], some 7, some [1]⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨22, some 0, none⟩, ⟨[23], some 1, none⟩⟩,
  ⟨0, 0, [], T_426AC1000000104, ⟨1, none, none⟩, ⟨[2], none, none⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨55, some 0, none⟩, ⟨[50], some 1, none⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨57, some 0, none⟩, ⟨[52], some 1, none⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨57, some 10, none⟩, ⟨[52], some 11, none⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨57, some 1, some 1⟩, ⟨[52], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨58, some 0, none⟩, ⟨[53], some 1, none⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨59, some 3, none⟩, ⟨[54], some 4, none⟩⟩,
  ⟨0, 0, [], T_504AC0000000043, ⟨59, some 4, none⟩, ⟨[54], some 5, none⟩⟩,
  ⟨0, 0, [], T_504CO0000000394, ⟨11, some 2, none⟩, ⟨[10], some 3, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨1, some 3, some 2⟩, ⟨[2], some 4, some [3]⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨1, some 7, some 1⟩, ⟨[2], some 8, some [2]⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨4, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨4, some 2, none⟩, ⟨[4], some 3, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000042, ⟨5, none, none⟩, ⟨[5], none, none⟩⟩,
  ⟨0, 0, [], T_508CO0000000047, ⟨0, some 2, some 1⟩, ⟨[1], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨0, some 0, some 0⟩, ⟨[1], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨0, some 0, some 1⟩, ⟨[1], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨0, some 0, some 6⟩, ⟨[1], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨0, some 1, some 1⟩, ⟨[1], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 0, some 0⟩, ⟨[2], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 2, none⟩, ⟨[2], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 4, some 0⟩, ⟨[2], some 5, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 4, some 3⟩, ⟨[2], some 5, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨1, some 4, some 4⟩, ⟨[2], some 5, some [5]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨2, some 0, none⟩, ⟨[3], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨2, some 2, none⟩, ⟨[3], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨3, some 0, some 0⟩, ⟨[4], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨3, some 1, some 0⟩, ⟨[4], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨3, some 1, some 2⟩, ⟨[4], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨3, some 2, some 2⟩, ⟨[4], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000F5A004, ⟨3, some 2, some 6⟩, ⟨[4], some 3, some [7]⟩⟩]
theorem refs_508M60000F5A004_000 : refs_508M60000F5A004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001000001 の主たる読み方で解決した参照 1〜7: 参照先が削除されずに木の中にある -/
def refs_508M60001000001_000_data : List Ref := [
  ⟨0, 0, [], T_430AC0000000089, ⟨10, some 0, some 0⟩, ⟨[11], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_430AC0000000089, ⟨10, some 0, some 3⟩, ⟨[11], some 1, some [4]⟩⟩,
  ⟨0, 0, [], T_430AC0000000089, ⟨10, some 1, none⟩, ⟨[11], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000089, ⟨10, some 2, none⟩, ⟨[11], some 3, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000089, ⟨10, some 3, none⟩, ⟨[11], some 4, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000089, ⟨10, some 5, none⟩, ⟨[11], some 6, none⟩⟩,
  ⟨0, 0, [], T_508M60001000001, ⟨5, some 0, some 2⟩, ⟨[6], some 1, some [3]⟩⟩]
theorem refs_508M60001000001_000 : refs_508M60001000001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001000009 の主たる読み方で解決した参照 1〜5: 参照先が削除されずに木の中にある -/
def refs_508M60001000009_000_data : List Ref := [
  ⟨0, 0, [], T_345AC0000000137, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_403CO0000000327, ⟨28, some 0, some 0⟩, ⟨[29], none, some [1]⟩⟩,
  ⟨0, 0, [], T_403CO0000000327, ⟨28, some 0, some 1⟩, ⟨[29], none, some [2]⟩⟩,
  ⟨0, 0, [], T_403CO0000000327, ⟨28, some 0, some 2⟩, ⟨[29], none, some [3]⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 15, none⟩, ⟨[2], some 16, none⟩⟩]
theorem refs_508M60001000009_000 : refs_508M60001000009_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001400002 の主たる読み方で解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def refs_508M60001400002_000_data : List Ref := [
  ⟨0, 0, [], T_508M60001400002, ⟨0, some 0, none⟩, ⟨[1], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001400002, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩]
theorem refs_508M60001400002_000 : refs_508M60001400002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001400003 の主たる読み方で解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def refs_508M60001400003_000_data : List Ref := [
  ⟨0, 0, [], T_508M60001400003, ⟨0, some 0, none⟩, ⟨[1], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001400003, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩]
theorem refs_508M60001400003_000 : refs_508M60001400003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001400007 の主たる読み方で解決した参照 1〜43: 参照先が削除されずに木の中にある -/
def refs_508M60001400007_000_data : List Ref := [
  ⟨0, 0, [], T_506AC0000000038, ⟨12, some 0, none⟩, ⟨[13], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨131, some 0, none⟩, ⟨[132], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨13, some 1, some 1⟩, ⟨[14], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨18, some 0, none⟩, ⟨[19], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨18, some 2, none⟩, ⟨[19], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 0, none⟩, ⟨[22], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 2, none⟩, ⟨[22], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 4, none⟩, ⟨[22], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 5, none⟩, ⟨[22], some 6, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨21, some 6, none⟩, ⟨[22], some 7, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, none⟩, ⟨[38], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, some 2⟩, ⟨[38], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, some 4⟩, ⟨[38], some 1, some [5]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨37, some 0, some 6⟩, ⟨[38], some 1, some [7]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨38, some 0, none⟩, ⟨[39], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨38, some 1, none⟩, ⟨[39], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨39, none, none⟩, ⟨[40], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨42, some 0, none⟩, ⟨[43], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨42, some 1, none⟩, ⟨[43], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨48, none, none⟩, ⟨[49], none, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 0, none⟩, ⟨[53], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 11, some 1⟩, ⟨[53], some 12, some [2]⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 1, none⟩, ⟨[53], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 2, none⟩, ⟨[53], some 3, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 3, none⟩, ⟨[53], some 4, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨52, some 4, none⟩, ⟨[53], some 5, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨53, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨53, some 1, none⟩, ⟨[54], some 2, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000038, ⟨55, none, none⟩, ⟨[56], none, none⟩⟩,
  ⟨0, 0, [], T_506CO0000000251, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨14, some 0, some 2⟩, ⟨[15], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨15, some 0, some 1⟩, ⟨[16], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨16, some 2, none⟩, ⟨[17], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨2, some 0, some 2⟩, ⟨[3], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨3, none, none⟩, ⟨[4], none, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨3, some 2, none⟩, ⟨[4], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨5, none, none⟩, ⟨[6], none, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨6, some 1, some 4⟩, ⟨[7], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨6, some 1, some 5⟩, ⟨[7], some 2, some [6]⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨7, none, none⟩, ⟨[8], none, none⟩⟩,
  ⟨0, 0, [], T_508M60001400007, ⟨7, some 0, some 0⟩, ⟨[8], some 1, some [1]⟩⟩]
theorem refs_508M60001400007_000 : refs_508M60001400007_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001440001 の主たる読み方で解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def refs_508M60001440001_000_data : List Ref := [
  ⟨0, 0, [], T_508M60001440001, ⟨0, some 0, none⟩, ⟨[1], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001440001, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩]
theorem refs_508M60001440001_000 : refs_508M60001440001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001500003 の主たる読み方で解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def refs_508M60001500003_000_data : List Ref := [
  ⟨0, 0, [], T_349CO0000000202, ⟨0, some 0, some 36⟩, ⟨[1], some 1, some [37]⟩⟩]
theorem refs_508M60001500003_000 : refs_508M60001500003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001500006 の主たる読み方で解決した参照 1〜1: 参照先が削除されずに木の中にある -/
def refs_508M60001500006_000_data : List Ref := [
  ⟨0, 0, [], T_349CO0000000202, ⟨0, some 0, some 41⟩, ⟨[1], some 1, some [42]⟩⟩]
theorem refs_508M60001500006_000 : refs_508M60001500006_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001540001 の主たる読み方で解決した参照 1〜34: 参照先が削除されずに木の中にある -/
def refs_508M60001540001_000_data : List Ref := [
  ⟨0, 0, [], T_342AC0000000081, ⟨109, none, none⟩, ⟨[30,45], none, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨50, some 0, none⟩, ⟨[12], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨82, some 0, none⟩, ⟨[15], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨88, some 0, none⟩, ⟨[15,2,6], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨94, some 0, none⟩, ⟨[15,4,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨94, some 2, none⟩, ⟨[15,4,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨18, some 1, none⟩, ⟨[6,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨26, some 0, none⟩, ⟨[8], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨32, some 0, none⟩, ⟨[9], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨45, some 0, none⟩, ⟨[9,8], some 1, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000137, ⟨45, some 5, none⟩, ⟨[9,8], some 6, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 0, none⟩, ⟨[54], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 1, some 9⟩, ⟨[54], some 2, some [10]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 1, some 6⟩, ⟨[54], some 2, some [7]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 1, some 7⟩, ⟨[54], some 2, some [8]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 1, some 8⟩, ⟨[54], some 2, some [9]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 2, none⟩, ⟨[54], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 2, some 0⟩, ⟨[54], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 2, some 1⟩, ⟨[54], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨53, some 2, some 2⟩, ⟨[54], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨54, some 0, none⟩, ⟨[55], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨54, some 1, none⟩, ⟨[55], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨54, some 2, none⟩, ⟨[55], some 3, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 15, none⟩, ⟨[2], some 16, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000041, ⟨10, some 0, none⟩, ⟨[11], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000041, ⟨11, some 0, none⟩, ⟨[12], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000041, ⟨15, some 0, none⟩, ⟨[16], some 1, none⟩⟩,
  ⟨0, 0, [], T_506AC0000000041, ⟨16, some 0, none⟩, ⟨[17], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001540001, ⟨0, none, none⟩, ⟨[1], none, none⟩⟩,
  ⟨0, 0, [], T_508M60001540001, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60001540001, ⟨3, some 0, some 0⟩, ⟨[4], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60001540001, ⟨3, some 0, some 1⟩, ⟨[4], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60001540001, ⟨3, some 0, some 2⟩, ⟨[4], none, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60001540001, ⟨4, some 0, some 3⟩, ⟨[5], none, some [4]⟩⟩]
theorem refs_508M60001540001_000 : refs_508M60001540001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001740001 の主たる読み方で解決した参照 1〜25: 参照先が削除されずに木の中にある -/
def refs_508M60001740001_000_data : List Ref := [
  ⟨0, 0, [], T_403AC0000000048, ⟨29, some 1, none⟩, ⟨[30], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨29, some 2, none⟩, ⟨[30], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨29, some 4, none⟩, ⟨[30], some 5, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨30, some 1, none⟩, ⟨[31], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨30, some 2, none⟩, ⟨[31], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨32, some 2, none⟩, ⟨[33], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨32, some 3, none⟩, ⟨[33], some 4, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨33, none, none⟩, ⟨[34], none, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨34, none, none⟩, ⟨[35], none, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨35, some 0, some 0⟩, ⟨[36], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨36, some 0, none⟩, ⟨[37], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨37, some 1, none⟩, ⟨[38], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨38, some 0, none⟩, ⟨[39], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨39, some 0, none⟩, ⟨[40], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨39, some 1, none⟩, ⟨[40], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨40, some 0, none⟩, ⟨[41], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨44, none, none⟩, ⟨[45], none, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000048, ⟨46, some 2, none⟩, ⟨[47], some 3, none⟩⟩,
  ⟨0, 0, [], T_403CO0000000327, ⟨22, some 0, none⟩, ⟨[23], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001740001, ⟨1, none, none⟩, ⟨[2], none, none⟩⟩,
  ⟨0, 0, [], T_508M60001740001, ⟨3, some 1, none⟩, ⟨[4], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60001740001, ⟨7, some 0, none⟩, ⟨[8], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60001740001, ⟨7, some 1, none⟩, ⟨[8], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60001740001, ⟨7, some 1, some 2⟩, ⟨[8], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60001740001, ⟨7, some 1, some 4⟩, ⟨[8], some 2, some [5]⟩⟩]
theorem refs_508M60001740001_000 : refs_508M60001740001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60001FCA001 の主たる読み方で解決した参照 1〜9: 参照先が削除されずに木の中にある -/
def refs_508M60001FCA001_000_data : List Ref := [
  ⟨0, 0, [], T_327AC1000000151, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC1000000151, ⟨1, some 1, some 0⟩, ⟨[2], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_339AC0000000170, ⟨1, some 0, some 15⟩, ⟨[2], some 1, some [14]⟩⟩,
  ⟨0, 0, [], T_350AC0000000096, ⟨1, some 4, none⟩, ⟨[2], some 5, none⟩⟩,
  ⟨0, 0, [], T_354AC0000000049, ⟨142, some 0, none⟩, ⟨[143], some 1, none⟩⟩,
  ⟨0, 0, [], T_401AC0000000083, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_505AC0000000032, ⟨31, some 1, some 3⟩, ⟨[32], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_505AC0000000032, ⟨72, some 0, none⟩, ⟨[73], some 1, none⟩⟩,
  ⟨0, 0, [], T_505AC0000000032, ⟨72, some 1, none⟩, ⟨[73], some 2, none⟩⟩]
theorem refs_508M60001FCA001_000 : refs_508M60001FCA001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60002000027 の主たる読み方で解決した参照 1〜4: 参照先が削除されずに木の中にある -/
def refs_508M60002000027_000_data : List Ref := [
  ⟨0, 0, [], T_327AC0000000266, ⟨3, some 1, none⟩, ⟨[4], some 2, none⟩⟩,
  ⟨0, 0, [], T_327AC0000000266, ⟨5, some 3, none⟩, ⟨[5], some 4, none⟩⟩,
  ⟨0, 0, [], T_327AC0000000266, ⟨5, some 4, none⟩, ⟨[5], some 5, none⟩⟩,
  ⟨0, 0, [], T_327AC0000000266, ⟨7, some 1, none⟩, ⟨[6,2], some 2, none⟩⟩]
theorem refs_508M60002000027_000 : refs_508M60002000027_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60004008008 の主たる読み方で解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def refs_508M60004008008_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000185, ⟨19, some 0, none⟩, ⟨[20], some 1, none⟩⟩,
  ⟨0, 0, [], T_342CO0000000292, ⟨69, none, none⟩, ⟨[30,13], none, none⟩⟩,
  ⟨0, 0, [], T_342CO0000000292, ⟨72, some 0, none⟩, ⟨[30,16], some 1, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨5, some 0, none⟩, ⟨[6], some 1, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨2, some 0, some 0⟩, ⟨[3], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨2, some 0, some 1⟩, ⟨[3], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨3, some 0, some 0⟩, ⟨[4], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨3, some 0, some 1⟩, ⟨[4], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨4, some 1, none⟩, ⟨[5], some 2, none⟩⟩]
theorem refs_508M60004008008_000 : refs_508M60004008008_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60004008009 の主たる読み方で解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def refs_508M60004008009_000_data : List Ref := [
  ⟨0, 0, [], T_428AC1000000103, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩]
theorem refs_508M60004008009_000 : refs_508M60004008009_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60004008010 の主たる読み方で解決した参照 1〜26: 参照先が削除されずに木の中にある -/
def refs_508M60004008010_000_data : List Ref := [
  ⟨0, 0, [], T_414AC0000000153, ⟨37, some 0, none⟩, ⟨[22], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨30, some 0, none⟩, ⟨[23], some 1, none⟩⟩,
  ⟨0, 0, [], S_425AC0000000027, ⟨6, some 2, none⟩, ⟨[6], some 3, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨5, some 0, none⟩, ⟨[6], some 1, none⟩⟩,
  ⟨0, 0, [], T_503AC0000000040, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_504M60004008001, ⟨2, none, none⟩, ⟨[3], none, none⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨1, some 0, some 3⟩, ⟨[2], none, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨1, some 0, some 4⟩, ⟨[2], none, some [5]⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨1, some 0, some 5⟩, ⟨[2], none, some [6]⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨2, none, none⟩, ⟨[3], none, none⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨3, none, none⟩, ⟨[4], none, none⟩⟩,
  ⟨0, 0, [], T_508M60004008008, ⟨3, some 0, some 1⟩, ⟨[4], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨9, none, none⟩, ⟨[10], none, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨9, some 0, none⟩, ⟨[10], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨3, none, none⟩, ⟨[4], none, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨4, some 0, none⟩, ⟨[5], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨5, some 0, none⟩, ⟨[6], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨6, some 2, none⟩, ⟨[7], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨7, some 0, none⟩, ⟨[8], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨7, some 1, some 0⟩, ⟨[8], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨7, some 1, some 1⟩, ⟨[8], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60004008010, ⟨8, some 0, none⟩, ⟨[9], some 1, none⟩⟩]
theorem refs_508M60004008010_000 : refs_508M60004008010_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60004018001 の主たる読み方で解決した参照 1〜39: 参照先が削除されずに木の中にある -/
def refs_508M60004018001_000_data : List Ref := [
  ⟨0, 0, [], T_322AC0000000067, ⟨363, some 0, none⟩, ⟨[252,19], some 1, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨38, some 0, none⟩, ⟨[19,11], some 1, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨43, some 0, none⟩, ⟨[19,15,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨43, some 9, none⟩, ⟨[19,15,2], some 10, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨43, some 1, none⟩, ⟨[19,15,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨44, some 1, none⟩, ⟨[19,15,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨69, some 5, none⟩, ⟨[20], some 6, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨71, some 3, none⟩, ⟨[21], some 4, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨266, some 1, none⟩, ⟨[61,8,3], some 2, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨266, some 2, none⟩, ⟨[61,8,3], some 3, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨266, some 3, none⟩, ⟨[61,8,3], some 4, none⟩⟩,
  ⟨0, 0, [], T_345AC0000000090, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨208, some 1, some 0⟩, ⟨[59,4], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨208, some 1, some 1⟩, ⟨[59,4], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨208, some 2, none⟩, ⟨[59,4], some 3, none⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨208, some 3, some 0⟩, ⟨[59,4], some 4, some [1]⟩⟩,
  ⟨0, 0, [], T_356M50000010054, ⟨208, some 3, some 2⟩, ⟨[59,4], some 4, some [3]⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨18, some 0, none⟩, ⟨[17], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨21, some 0, none⟩, ⟨[18,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨22, some 0, none⟩, ⟨[18,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨23, some 8, none⟩, ⟨[18,5], some 9, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 6, none⟩, ⟨[2], some 7, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 7, none⟩, ⟨[2], some 8, none⟩⟩,
  ⟨0, 0, [], T_426CO0000000155, ⟨11, some 0, some 1⟩, ⟨[12], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨0, some 0, some 0⟩, ⟨[1], none, some [1]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨2, some 2, some 0⟩, ⟨[2], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨5, some 0, some 0⟩, ⟨[4,2], none, some [1]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨5, some 0, some 2⟩, ⟨[4,2], none, some [3]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨5, some 0, some 3⟩, ⟨[4,2], none, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 1, some 0⟩, ⟨[1], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 1, some 1⟩, ⟨[1], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 1, some 2⟩, ⟨[1], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 1, some 3⟩, ⟨[1], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 2, some 0⟩, ⟨[1], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 2, some 1⟩, ⟨[1], some 3, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨0, some 2, some 2⟩, ⟨[1], some 3, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000018001, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60004018001, ⟨2, some 0, some 1⟩, ⟨[3], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60004018001, ⟨2, some 0, some 3⟩, ⟨[3], some 1, some [4]⟩⟩]
theorem refs_508M60004018001_000 : refs_508M60004018001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60004018002 の主たる読み方で解決した参照 1〜34: 参照先が削除されずに木の中にある -/
def refs_508M60004018002_000_data : List Ref := [
  ⟨0, 0, [], T_345AC0000000090, ⟨1, some 1, none⟩, ⟨[2], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨16, some 0, none⟩, ⟨[16,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨16, some 10, none⟩, ⟨[16,2], some 11, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨16, some 13, none⟩, ⟨[16,2], some 14, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨16, some 1, none⟩, ⟨[16,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨16, some 2, none⟩, ⟨[16,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨20, some 1, none⟩, ⟨[18], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨20, some 2, none⟩, ⟨[18], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨21, some 1, none⟩, ⟨[19], some 2, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨21, some 2, none⟩, ⟨[19], some 3, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨4, some 0, none⟩, ⟨[5], some 1, none⟩⟩,
  ⟨0, 0, [], T_423M60000010044, ⟨20, some 1, some 0⟩, ⟨[21], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_423M60000010044, ⟨20, some 1, some 1⟩, ⟨[21], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_423M60000010044, ⟨20, some 2, none⟩, ⟨[21], some 3, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨18, some 0, none⟩, ⟨[17], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨21, some 0, none⟩, ⟨[18,3], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨22, some 0, none⟩, ⟨[18,4], some 1, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨23, some 8, none⟩, ⟨[18,5], some 9, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 6, none⟩, ⟨[2], some 7, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 7, none⟩, ⟨[2], some 8, none⟩⟩,
  ⟨0, 0, [], T_426CO0000000155, ⟨11, some 0, some 1⟩, ⟨[12], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨0, some 0, some 0⟩, ⟨[1], none, some [1]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨2, some 2, some 0⟩, ⟨[2], some 3, some [1]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨5, some 0, some 0⟩, ⟨[4,2], none, some [1]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨5, some 0, some 2⟩, ⟨[4,2], none, some [3]⟩⟩,
  ⟨0, 0, [], T_426M6000000A003, ⟨5, some 0, some 3⟩, ⟨[4,2], none, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000018002, ⟨0, some 1, some 0⟩, ⟨[1], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60000018002, ⟨0, some 1, some 1⟩, ⟨[1], some 2, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60000018002, ⟨0, some 1, some 2⟩, ⟨[1], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60000018002, ⟨0, some 1, some 3⟩, ⟨[1], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60000018002, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60000018002, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60004018002, ⟨2, some 0, some 1⟩, ⟨[3], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60004018002, ⟨2, some 0, some 3⟩, ⟨[3], some 1, some [4]⟩⟩]
theorem refs_508M60004018002_000 : refs_508M60004018002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60008000002 の主たる読み方で解決した参照 1〜14: 参照先が削除されずに木の中にある -/
def refs_508M60008000002_000_data : List Ref := [
  ⟨0, 0, [], T_405AC0000000088, ⟨14, some 0, none⟩, ⟨[15], some 1, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨14, some 2, none⟩, ⟨[15], some 3, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨16, some 0, none⟩, ⟨[17], some 1, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨17, some 0, none⟩, ⟨[18], some 1, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨18, some 0, none⟩, ⟨[19], some 1, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨18, some 1, none⟩, ⟨[19], some 2, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨19, some 2, none⟩, ⟨[20], some 3, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨19, some 5, none⟩, ⟨[20], some 6, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨20, some 0, none⟩, ⟨[21], some 1, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨21, some 0, none⟩, ⟨[22], some 1, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨21, some 1, none⟩, ⟨[22], some 2, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨23, some 3, none⟩, ⟨[24], some 4, none⟩⟩,
  ⟨0, 0, [], T_405AC0000000088, ⟨24, none, none⟩, ⟨[25], none, none⟩⟩,
  ⟨0, 0, [], T_508M60008000002, ⟨10, some 0, some 3⟩, ⟨[11], some 1, some [4]⟩⟩]
theorem refs_508M60008000002_000 : refs_508M60008000002_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60008000003 の主たる読み方で解決した参照 1〜23: 参照先が削除されずに木の中にある -/
def refs_508M60008000003_000_data : List Ref := [
  ⟨0, 0, [], T_338AC0000000125, ⟨16, some 0, none⟩, ⟨[12,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_338AC0000000125, ⟨16, some 2, none⟩, ⟨[12,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000102, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨5, none, none⟩, ⟨[6], none, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨5, some 0, none⟩, ⟨[6], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨5, some 3, none⟩, ⟨[6], some 4, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨5, some 4, none⟩, ⟨[6], some 5, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨5, some 5, none⟩, ⟨[6], some 6, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨6, some 3, none⟩, ⟨[7], some 4, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨6, some 4, none⟩, ⟨[7], some 5, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨7, some 0, none⟩, ⟨[8], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨8, none, none⟩, ⟨[9], none, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨8, some 0, none⟩, ⟨[9], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000151, ⟨8, some 2, none⟩, ⟨[9], some 3, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000153, ⟨2, some 0, none⟩, ⟨[3], some 1, none⟩⟩,
  ⟨0, 0, [], T_428AC1000000103, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60008000003, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60008000003, ⟨3, some 0, some 1⟩, ⟨[4], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60008000003, ⟨3, some 1, none⟩, ⟨[4], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60008000003, ⟨3, some 1, some 2⟩, ⟨[4], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60008000003, ⟨3, some 2, none⟩, ⟨[4], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60008000003, ⟨7, none, none⟩, ⟨[8], none, none⟩⟩]
theorem refs_508M60008000003_000 : refs_508M60008000003_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60008000004 の主たる読み方で解決した参照 1〜8: 参照先が削除されずに木の中にある -/
def refs_508M60008000004_000_data : List Ref := [
  ⟨0, 0, [], T_324AC0000000270, ⟨2, none, none⟩, ⟨[3], none, none⟩⟩,
  ⟨0, 0, [], T_415AC0000000118, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_418AC0000000049, ⟨1, some 0, some 2⟩, ⟨[2], none, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60008000004, ⟨1, none, none⟩, ⟨[2], none, none⟩⟩,
  ⟨0, 0, [], T_508M60008000004, ⟨1, some 0, some 6⟩, ⟨[2], none, some [7]⟩⟩,
  ⟨0, 0, [], T_508M60008000004, ⟨8, some 0, some 1⟩, ⟨[9], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60008000004, ⟨8, some 0, some 2⟩, ⟨[9], none, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60008000004, ⟨8, some 0, some 4⟩, ⟨[9], none, some [5]⟩⟩]
theorem refs_508M60008000004_000 : refs_508M60008000004_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60008000005 の主たる読み方で解決した参照 1〜3: 参照先が削除されずに木の中にある -/
def refs_508M60008000005_000_data : List Ref := [
  ⟨0, 0, [], T_416CO0000000379, ⟨6, some 1, none⟩, ⟨[7], some 2, none⟩⟩,
  ⟨0, 0, [], T_417CO0000000011, ⟨10, some 1, none⟩, ⟨[13], some 2, none⟩⟩,
  ⟨0, 0, [], T_417CO0000000011, ⟨24, some 1, none⟩, ⟨[27], some 2, none⟩⟩]
theorem refs_508M60008000005_000 : refs_508M60008000005_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60400000008 の主たる読み方で解決した参照 1〜55: 参照先が削除されずに木の中にある -/
def refs_508M60400000008_000_data : List Ref := [
  ⟨0, 0, [], T_326CO0000000319, ⟨30, none, none⟩, ⟨[19,3], none, none⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨1, some 0, some 5⟩, ⟨[2], none, some [5]⟩⟩,
  ⟨0, 0, [], T_326CO0000000319, ⟨1, some 0, some 6⟩, ⟨[2], none, some [6]⟩⟩,
  ⟨0, 0, [], T_335AC0000000105, ⟨242, some 0, none⟩, ⟨[105,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_335AC0000000105, ⟨193, some 0, none⟩, ⟨[92], some 1, none⟩⟩,
  ⟨0, 0, [], T_338AC0000000125, ⟨16, some 0, none⟩, ⟨[12,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_338AC0000000125, ⟨16, some 2, none⟩, ⟨[12,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_340AC0000000033, ⟨90, some 1, none⟩, ⟨[74], some 2, none⟩⟩,
  ⟨0, 0, [], T_342AC0000000081, ⟨109, none, none⟩, ⟨[30,45], none, none⟩⟩,
  ⟨0, 0, [], T_342AC0000000081, ⟨6, some 0, some 5⟩, ⟨[7], none, some [5]⟩⟩,
  ⟨0, 0, [], T_360AC0000000043, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_403AC0000000071, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_411AC0000000226, ⟨1, some 0, none⟩, ⟨[2], some 1, none⟩⟩,
  ⟨0, 0, [], T_411AC0000000226, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩,
  ⟨0, 0, [], T_412AC0000000102, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000153, ⟨18, some 5, none⟩, ⟨[16,2], some 6, none⟩⟩,
  ⟨0, 0, [], T_414AC0000000153, ⟨2, some 5, none⟩, ⟨[3], some 6, none⟩⟩,
  ⟨0, 0, [], T_417AC0000000086, ⟨1031, some 2, none⟩, ⟨[933], some 3, none⟩⟩,
  ⟨0, 0, [], T_425AC0000000027, ⟨1, some 6, none⟩, ⟨[2], some 7, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨12, some 1, none⟩, ⟨[13], some 2, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨1, some 0, some 3⟩, ⟨[2], none, some [4]⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨2, some 0, none⟩, ⟨[3], some 1, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨4, some 0, none⟩, ⟨[5], some 1, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨4, some 1, none⟩, ⟨[5], some 2, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨6, some 1, none⟩, ⟨[7], some 2, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨7, some 0, none⟩, ⟨[8], some 1, none⟩⟩,
  ⟨0, 0, [], T_507AC0000000075, ⟨8, some 0, none⟩, ⟨[9], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨0, some 2, none⟩, ⟨[1], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨0, some 4, none⟩, ⟨[1], some 5, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨0, some 4, some 0⟩, ⟨[1], some 5, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨0, some 5, none⟩, ⟨[1], some 6, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨9, some 0, some 0⟩, ⟨[10], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨9, some 0, some 1⟩, ⟨[10], none, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨9, some 0, some 6⟩, ⟨[10], none, some [7]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨1, some 2, none⟩, ⟨[2], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨1, some 3, none⟩, ⟨[2], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 0, some 0⟩, ⟨[4], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 0, some 1⟩, ⟨[4], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 0, some 2⟩, ⟨[4], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 1, none⟩, ⟨[4], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 1, some 3⟩, ⟨[4], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 1, some 4⟩, ⟨[4], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 2, none⟩, ⟨[4], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 3, none⟩, ⟨[4], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨3, some 3, some 2⟩, ⟨[4], some 4, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨4, some 0, none⟩, ⟨[5], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨4, some 1, none⟩, ⟨[5], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨5, some 0, some 0⟩, ⟨[6], some 1, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨6, some 0, some 1⟩, ⟨[7], some 1, some [2]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨7, some 0, some 9⟩, ⟨[8], some 1, some [10]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨7, some 0, some 15⟩, ⟨[8], some 1, some [16]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨7, some 0, some 18⟩, ⟨[8], some 1, some [19]⟩⟩,
  ⟨0, 0, [], T_508M60400000008, ⟨7, some 0, some 4⟩, ⟨[8], some 1, some [5]⟩⟩]
theorem refs_508M60400000008_000 : refs_508M60400000008_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M60400000019 の主たる読み方で解決した参照 1〜23: 参照先が削除されずに木の中にある -/
def refs_508M60400000019_000_data : List Ref := [
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 0, none⟩, ⟨[6,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 9, none⟩, ⟨[6,2], some 10, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 1, none⟩, ⟨[6,2], some 2, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 2, none⟩, ⟨[6,2], some 3, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 3, none⟩, ⟨[6,2], some 4, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 7, none⟩, ⟨[6,2], some 8, none⟩⟩,
  ⟨0, 0, [], T_323AC0000000136, ⟨6, some 8, none⟩, ⟨[6,2], some 9, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000162, ⟨76, some 0, none⟩, ⟨[61,2], some 1, none⟩⟩,
  ⟨0, 0, [], T_329AC0000000162, ⟨77, some 2, none⟩, ⟨[61,3], some 3, none⟩⟩,
  ⟨0, 0, [], T_359AC0000000086, ⟨258, some 1, some 2⟩, ⟨[164], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_414AC0100000026, ⟨1, some 0, some 0⟩, ⟨[2], none, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 0, none⟩, ⟨[3], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 1, none⟩, ⟨[3], some 2, none⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 1, some 0⟩, ⟨[3], some 2, some [1]⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 1, some 2⟩, ⟨[3], some 2, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 1, some 3⟩, ⟨[3], some 2, some [4]⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 1, some 4⟩, ⟨[3], some 2, some [5]⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 2, none⟩, ⟨[3], some 3, none⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨2, some 3, none⟩, ⟨[3], some 4, none⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨3, some 0, none⟩, ⟨[4], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨5, some 0, some 2⟩, ⟨[6], some 1, some [3]⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨6, some 0, none⟩, ⟨[7], some 1, none⟩⟩,
  ⟨0, 0, [], T_508M60400000019, ⟨6, some 1, none⟩, ⟨[7], some 2, none⟩⟩]
theorem refs_508M60400000019_000 : refs_508M60400000019_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508M62000000001 の主たる読み方で解決した参照 1〜12: 参照先が削除されずに木の中にある -/
def refs_508M62000000001_000_data : List Ref := [
  ⟨0, 0, [], T_419AC0000000022, ⟨19, some 0, none⟩, ⟨[16], some 1, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨106, some 3, none⟩, ⟨[107], some 4, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨185, some 2, none⟩, ⟨[186], some 3, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨194, none, none⟩, ⟨[195], none, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨196, some 1, none⟩, ⟨[197], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨197, some 1, none⟩, ⟨[198], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨198, some 1, none⟩, ⟨[199], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨199, some 1, none⟩, ⟨[200], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨200, some 1, none⟩, ⟨[201], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨201, some 1, none⟩, ⟨[202], some 2, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨202, some 0, none⟩, ⟨[203], some 1, none⟩⟩,
  ⟨0, 0, [], T_430AC0000000080, ⟨233, some 5, none⟩, ⟨[234], some 6, none⟩⟩]
theorem refs_508M62000000001_000 : refs_508M62000000001_000_data.all Ref.checkTarget = true := by decide +kernel

/-- 508RJNJ10017000 の主たる読み方で解決した参照 1〜2: 参照先が削除されずに木の中にある -/
def refs_508RJNJ10017000_000_data : List Ref := [
  ⟨0, 0, [], T_508RJNJ10017000, ⟨5, some 0, none⟩, ⟨[6], some 1, none⟩⟩,
  ⟨0, 0, [], T_508RJNJ10017000, ⟨8, some 0, none⟩, ⟨[9], some 1, none⟩⟩]
theorem refs_508RJNJ10017000_000 : refs_508RJNJ10017000_000_data.all Ref.checkTarget = true := by decide +kernel

end JpLaw.Full
