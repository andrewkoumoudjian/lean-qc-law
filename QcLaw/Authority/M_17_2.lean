import QcLaw.Lois.M_17_2.S0
import QcLaw.Regl.M_17_2_R_1.S0
import QcLaw.Regl.M_17_2_R_3.S0

/-! The regulations made under M-17.2 (Loi sur le ministère de la Famille, des Aînés et de la Condition féminine): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_17_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_17_2.«a17», "", none⟩⟩,  -- M-17.2,R.1: (chapitre M-17.2, a. 17)
  ⟨⟨QcLaw.Regl.M_17_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_17_2.«a17», "al2", some 1⟩⟩,  -- M-17.2,R.3: (chapitre M-17.2, a. 17, 2e al., a. 18, 2e al.)
  ⟨⟨QcLaw.Regl.M_17_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_17_2.«a18», "al2", some 1⟩⟩  -- M-17.2,R.3: (chapitre M-17.2, a. 17, 2e al., a. 18, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_17_2
