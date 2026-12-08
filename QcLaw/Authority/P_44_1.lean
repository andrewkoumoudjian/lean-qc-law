import QcLaw.Lois.P_44_1.S0
import QcLaw.Regl.P_44_1_R_1.S0

/-! The regulations made under P-44.1 (Loi sur la publicité légale des entreprises): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_44_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_44_1.«a148», "", none⟩⟩  -- P-44.1,R.1: (chapitre P-44.1, a. 148)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_44_1
