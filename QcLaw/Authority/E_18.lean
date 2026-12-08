import QcLaw.Lois.E_18.S0
import QcLaw.Regl.E_18_R_0_1.S0
import QcLaw.Regl.E_18_R_1.S0

/-! The regulations made under E-18 (Loi sur l’exécutif): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_18
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_18.«a7», "", none⟩⟩,  -- E-18,R.0.1: (chapitre E-18, a. 7)
  ⟨⟨QcLaw.Regl.E_18_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_18.«a11.2», "", none⟩⟩  -- E-18,R.1: (chapitre E-18, a. 11.2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_18
