import QcLaw.Lois.D_8_1.S0
import QcLaw.Regl.D_8_1_R_1.S0
import QcLaw.Regl.D_8_1_R_2.S0
import QcLaw.Regl.D_8_1_R_3.S0
import QcLaw.Regl.D_8_1_R_4.S0
import QcLaw.Regl.D_8_1_R_5.S0

/-! The regulations made under D-8.1 (Loi sur le développement des entreprises québécoises dans le domaine du livre): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_8_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a3», "", none⟩⟩,  -- D-8.1,R.1: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,  -- D-8.1,R.1: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a17», "", none⟩⟩,  -- D-8.1,R.1: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a20», "", none⟩⟩,  -- D-8.1,R.1: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a38», "", none⟩⟩,  -- D-8.1,R.1: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a5», "", none⟩⟩,  -- D-8.1,R.2: (chapitre D-8.1, a. 5, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,  -- D-8.1,R.2: (chapitre D-8.1, a. 5, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a17», "", none⟩⟩,  -- D-8.1,R.2: (chapitre D-8.1, a. 5, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a20», "", none⟩⟩,  -- D-8.1,R.2: (chapitre D-8.1, a. 5, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a38», "", none⟩⟩,  -- D-8.1,R.2: (chapitre D-8.1, a. 5, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,  -- D-8.1,R.3: (chapitre D-8.1, a. 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a17», "", none⟩⟩,  -- D-8.1,R.3: (chapitre D-8.1, a. 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a20», "", none⟩⟩,  -- D-8.1,R.3: (chapitre D-8.1, a. 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a38», "", none⟩⟩,  -- D-8.1,R.3: (chapitre D-8.1, a. 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a3», "", none⟩⟩,  -- D-8.1,R.4: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,  -- D-8.1,R.4: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a17», "", none⟩⟩,  -- D-8.1,R.4: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a20», "", none⟩⟩,  -- D-8.1,R.4: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a38», "", none⟩⟩,  -- D-8.1,R.4: (chapitre D-8.1, a. 3, 15, 17, 20 et 38)
  ⟨⟨QcLaw.Regl.D_8_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_1.«a38», "", none⟩⟩  -- D-8.1,R.5: (chapitre D-8.1, a. 38)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_8_1
