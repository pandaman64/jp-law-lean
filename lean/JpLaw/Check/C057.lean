import JpLaw.Basic
import JpLaw.Data.D028
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- エネルギー管理士の試験及び免状の交付に関する規則 23条1項: 「次項」に対応する条項が無い -/
theorem noante_359M50000400015_f8e290e9 : (paraIndex T_359M50000400015 [23] 1).any (fun i => i + 1 == ((findArt T_359M50000400015 [23]).map (fun a => a.paras.length)).getD 0) = true := by decide +kernel

end JpLaw