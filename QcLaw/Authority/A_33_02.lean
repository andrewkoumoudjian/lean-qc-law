import QcLaw.Lois.A_33_02.S0
import QcLaw.Regl.A_33_02_R_1.S0
import QcLaw.Regl.A_33_02_R_2.S0

/-! The regulations made under A-33.02 (Loi visant l’augmentation du nombre de véhicules automobiles zéro émission au Québec afin de réduire les émissions de gaz à effet de serre et autres polluants): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_33_02
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a3», "", none⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a4», "", none⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a6», "", none⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a7», "al2", some 1⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a8», "al2", some 1⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a8», "al3", some 2⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a10», "", none⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a64», "al3", some 2⟩⟩,  -- A-33.02,R.1: (chapitre A-33.02, a. 3, 4, 6, 7, 2e al., a. 8, 2e et 3e al., a. 10 et a. 64, 3e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a9», "al2", some 1⟩⟩,  -- A-33.02,R.2: (chapitre A-33.02, a. 9, 2e al. et a. 15, 2e al.)
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_02.«a15», "al2", some 1⟩⟩  -- A-33.02,R.2: (chapitre A-33.02, a. 9, 2e al. et a. 15, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_33_02
