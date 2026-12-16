import JpLaw.Basic
import JpLaw.Data.D042
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 経済産業省組織規則 314条1項: 「前五号」に対応する条項が無い -/
theorem noante_413M60000400001_c991bf2c : (itemsBefore T_413M60000400001 [314] 1 [5]).any (fun n => decide (n < 5)) = true := by decide +kernel

end JpLaw