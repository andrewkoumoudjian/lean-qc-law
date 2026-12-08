import QcLaw.Lois.M_14_1.S0
import QcLaw.Regl.M_14_1_R_0_1.S0
import QcLaw.Regl.M_14_1_R_1.S0
import QcLaw.Regl.M_14_1_R_3.S0

/-! The regulations made under M-14.1 (Loi sur le ministère de l’Économie, de l’Innovation et de l’Énergie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_14_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_14_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14_1.«a22.25», "", none⟩⟩,  -- M-14.1,R.0.1: (chapitre M-14.1, a. 22.25)
  ⟨⟨QcLaw.Regl.M_14_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14_1.«a8», "", none⟩⟩,  -- M-14.1,R.1: (chapitre M-14.1, a. 8)
  ⟨⟨QcLaw.Regl.M_14_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_14_1.«a22.1», "al2", some 1⟩⟩  -- M-14.1,R.3: (chapitre M-14.1, a. 22.1, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_14_1
