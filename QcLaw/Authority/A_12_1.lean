import QcLaw.Lois.A_12_1.S0
import QcLaw.Regl.A_12_1_R_2.S0

/-! The regulations made under A-12.1 (Loi sur l’aide au développement des coopératives et des personnes morales sans but lucratif): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_12_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_12_1.«a3», "", none⟩⟩,  -- A-12.1,R.2: (chapitre A-12.1, a. 3, 5, 11 et 12)
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_12_1.«a5», "", none⟩⟩,  -- A-12.1,R.2: (chapitre A-12.1, a. 3, 5, 11 et 12)
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_12_1.«a11», "", none⟩⟩,  -- A-12.1,R.2: (chapitre A-12.1, a. 3, 5, 11 et 12)
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_12_1.«a12», "", none⟩⟩  -- A-12.1,R.2: (chapitre A-12.1, a. 3, 5, 11 et 12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_12_1
