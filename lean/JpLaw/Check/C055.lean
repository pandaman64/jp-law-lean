import JpLaw.Basic
import JpLaw.Data.D027
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条2項: 「前二項」に対応する条項が無い -/
theorem noante_356AC0000000093_d296fbba : (parasBefore T_356AC0000000093 [14] 2).any (fun n => decide (n < 2)) = true := by decide +kernel

end JpLaw