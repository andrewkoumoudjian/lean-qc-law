import QcLaw.Lois.M_19.S0
import QcLaw.Regl.M_19_R_0_1.S0
import QcLaw.Regl.M_19_R_2.S0

/-! The regulations made under M-19 (Loi sur le ministère de la Justice): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_19
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_19.«a32.0.5», "", none⟩⟩,  -- M-19,R.0.1: (chapitre M-19, a. 32.0.5)
  ⟨⟨QcLaw.Regl.M_19_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_19.«a27», "", none⟩⟩  -- M-19,R.2: (chapitre M-19, a. 27)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_19
