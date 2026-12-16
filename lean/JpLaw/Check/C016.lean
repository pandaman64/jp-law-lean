import JpLaw.Basic
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く厚生省関係諸命令の措置に関する法律 3条1項: 「前二条」に対応する条項が無い -/
theorem noante_327AC0000000120_879afca8 : (artsBefore T_327AC0000000120 [3]).any (fun n => decide (n < 2)) = true := by decide +kernel

end JpLaw