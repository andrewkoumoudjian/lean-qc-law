import QcLaw.Lois.P_44.S0
import QcLaw.Regl.P_44_R_1.S0

/-! The regulations made under P-44 (Loi sur la publicité le long des routes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_44
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_44_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_44.«a22», "", none⟩⟩  -- P-44,R.1: (chapitre P-44, a. 22)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_44
