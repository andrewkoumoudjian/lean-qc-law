import QcLaw.Lois.P_5_1.S0
import QcLaw.Regl.P_5_1_R_1.S0

/-! The regulations made under P-5.1 (Loi concernant les paramètres sectoriels de certaines mesures fiscales): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_5_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_5_1.«a30», "", none⟩⟩  -- P-5.1,R.1: (chapitre P-5.1, a. 30)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_5_1
