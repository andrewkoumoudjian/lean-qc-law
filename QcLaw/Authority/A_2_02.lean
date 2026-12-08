import QcLaw.Lois.A_2_02.S0
import QcLaw.Regl.A_2_02_R_1.S0

/-! The regulations made under A-2.02 (Loi favorisant l’accès à la justice en instituant le Service administratif de rajustement des pensions alimentaires pour enfants): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_2_02
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a2», "", none⟩⟩,  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a4», "", none⟩⟩,  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a5», "", none⟩⟩,  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a8», "", none⟩⟩,  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a11», "", none⟩⟩,  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a16», "", none⟩⟩,  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_02.«a19», "", none⟩⟩  -- A-2.02,R.1: (chapitre A-2.02, a. 2, 4, 5, 8 à 11, 16 et 19)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_2_02
