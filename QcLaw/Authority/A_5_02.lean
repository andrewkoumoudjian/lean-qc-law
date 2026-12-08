import QcLaw.Lois.A_5_02.S0
import QcLaw.Regl.A_5_02_R_1.S0
import QcLaw.Regl.A_5_02_R_2.S0

/-! The regulations made under A-5.02 (Loi sur les activités funéraires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_5_02
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a7», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a11», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a16», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a21», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a33», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a36», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a38», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a46», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a48», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a61», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a63», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a65», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a69», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a70», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a79», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a81», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a82», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a88», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a97», "", none⟩⟩,  -- A-5.02,R.1: (chapitre A-5.02, a. 7, 11, 16, 21, 33, 36, 38, 46, 48, 61, 63, 65, 69, 70, 79, 81, 82, 88 et 97)
  ⟨⟨QcLaw.Regl.A_5_02_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a17», "", none⟩⟩,  -- A-5.02,R.2: (chapitre A-5.02, a. 17 et 66)
  ⟨⟨QcLaw.Regl.A_5_02_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_02.«a66», "", none⟩⟩  -- A-5.02,R.2: (chapitre A-5.02, a. 17 et 66)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_5_02
