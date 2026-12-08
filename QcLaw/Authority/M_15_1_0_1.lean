import QcLaw.Lois.M_15_1_0_1.S0
import QcLaw.Regl.M_15_1_0_1_R_4.S0

/-! The regulations made under M-15.1.0.1 (Loi sur le ministère de l’Enseignement supérieur, de la Recherche, de la Science et de la Technologie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_15_1_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a4.1», "", none⟩⟩  -- M-15.1.0.1,R.4: (chapitre M-15.1.0.1, a. 4.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_15_1_0_1
