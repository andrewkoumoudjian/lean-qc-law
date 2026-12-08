import QcLaw.Lois.S_40_1.S0
import QcLaw.Regl.S_40_1_R_1.S0
import QcLaw.Regl.S_40_1_R_2.S0
import QcLaw.Regl.S_40_1_R_3.S0

/-! The regulations made under S-40.1 (Loi sur le système correctionnel du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_40_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_40_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_40_1.«a67», "", none⟩⟩,  -- S-40.1,R.1: (chapitre S-40.1, a. 67, 193)
  ⟨⟨QcLaw.Regl.S_40_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_40_1.«a193», "", none⟩⟩,  -- S-40.1,R.1: (chapitre S-40.1, a. 67, 193)
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_40_1.«a160», "", none⟩⟩,  -- S-40.1,R.2: (chapitre S-40.1, a. 160 et 193)
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_40_1.«a193», "", none⟩⟩,  -- S-40.1,R.2: (chapitre S-40.1, a. 160 et 193)
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_40_1.«a193», "", none⟩⟩  -- S-40.1,R.3: (chapitre S-40.1, a. 193)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_40_1
