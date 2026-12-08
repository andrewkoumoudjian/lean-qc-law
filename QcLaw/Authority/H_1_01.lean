import QcLaw.Lois.H_1_01.S0
import QcLaw.Regl.H_1_01_R_1.S0

/-! The regulations made under H-1.01 (Loi sur l’hébergement touristique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.H_1_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a3», "", none⟩⟩,  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a5», "", none⟩⟩,  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a12», "", none⟩⟩,  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a20», "", none⟩⟩,  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a21», "", none⟩⟩,  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a22», "", none⟩⟩,  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
  ⟨⟨QcLaw.Regl.H_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_01.«a27», "", none⟩⟩  -- H-1.01,R.1: (chapitre H-1.01, a. 3, 5, 12, 20, 21, 22 et 27)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.H_1_01
