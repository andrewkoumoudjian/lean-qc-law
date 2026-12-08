import QcLaw.Lois.C_19.S0
import QcLaw.Regl.C_19_R_2_1.S0
import QcLaw.Regl.C_19_R_3_1.S0

/-! The regulations made under C-19 (Loi sur les cités et villes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_19
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_19_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_19.«a116.0.1», "al2", some 3⟩⟩,  -- C-19,R.2.1: (chapitre C-19, a. 116.0.1, 2e al.)
  ⟨⟨QcLaw.Regl.C_19_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_19.«a114.11», "al2", some 1⟩⟩  -- C-19,R.3.1: (chapitre C-19, a. 114.11, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_19
