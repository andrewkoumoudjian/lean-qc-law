import QcLaw.Lois.P_43.S0
import QcLaw.Regl.P_43_R_1.S0

/-! The regulations made under P-43 (Loi sur la provocation artificielle de la pluie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_43
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_43_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_43.«a11», "", none⟩⟩  -- P-43,R.1: (chapitre P-43, a. 11)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_43
