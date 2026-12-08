import QcLaw.Lois.A_23_001.S0
import QcLaw.Regl.A_23_001_R_1.S0
import QcLaw.Regl.A_23_001_R_2.S0

/-! The regulations made under A-23.001 (Loi sur les arrangements de services funéraires et de sépulture): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_23_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_23_001.«a81», "", none⟩⟩,  -- A-23.001,R.1: (chapitre A-23.001, a. 81)
  ⟨⟨QcLaw.Regl.A_23_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_23_001.«a81.1», "al1", some 0⟩⟩,  -- A-23.001,R.2: (chapitre A-23.001, a. 81.1, 1er et 2e al.)
  ⟨⟨QcLaw.Regl.A_23_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_23_001.«a81.1», "al2", some 8⟩⟩  -- A-23.001,R.2: (chapitre A-23.001, a. 81.1, 1er et 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_23_001
