import QcLaw.Lois.A_19_1.S1
import QcLaw.Regl.A_19_1_R_0_001.S0
import QcLaw.Regl.A_19_1_R_0_002.S0
import QcLaw.Regl.A_19_1_R_0_01.S0
import QcLaw.Regl.A_19_1_R_0_1.S0

/-! The regulations made under A-19.1 (Loi sur l’aménagement et l’urbanisme): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_19_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_19_1_R_0_001.«a1», "", none⟩, ⟨QcLaw.Lois.A_19_1.«a79.19», "", none⟩⟩,  -- A-19.1,R.0.001: (chapitre A-19.1, a. 79.19)
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a1», "", none⟩, ⟨QcLaw.Lois.A_19_1.«a226.2», "", none⟩⟩,  -- A-19.1,R.0.002: (chapitre A-19.1, a. 226.2)
  ⟨⟨QcLaw.Regl.A_19_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_19_1.«a226.1», "al1", some 0⟩⟩,  -- A-19.1,R.0.01: (chapitre A-19.1, a. 226.1, 1er al.)
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_19_1.«a80.3», "", none⟩⟩  -- A-19.1,R.0.1: (chapitre A-19.1, a. 80.3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_19_1
