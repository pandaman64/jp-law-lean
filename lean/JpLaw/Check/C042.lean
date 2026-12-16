import JpLaw.Basic
import JpLaw.Data.D021
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 利率等の表示の年利建て移行に関する法律 25条1項: 「前各条」に対応する条項が無い -/
theorem noante_345AC0000000013_0827900d : (artsBefore T_345AC0000000013 [25]).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw