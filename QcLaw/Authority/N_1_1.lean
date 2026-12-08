import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.N_1_1_R_0_1.S0
import QcLaw.Regl.N_1_1_R_1.S0
import QcLaw.Regl.N_1_1_R_2.S0
import QcLaw.Regl.N_1_1_R_3.S0
import QcLaw.Regl.N_1_1_R_4.S0
import QcLaw.Regl.N_1_1_R_5.S0
import QcLaw.Regl.N_1_1_R_6.S0

/-! The regulations made under N-1.1 (Loi sur les normes du travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.N_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a92.7», "", none⟩⟩,  -- N-1.1,R.0.1: (chapitre N-1.1, a. 92.7)
  ⟨⟨QcLaw.Regl.N_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a90.1», "", none⟩⟩,  -- N-1.1,R.1: (chapitre N-1.1, a. 90.1)
  ⟨⟨QcLaw.Regl.N_1_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a90», "", none⟩⟩,  -- N-1.1,R.2: (chapitre N-1.1, a. 90)
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a88», "", none⟩⟩,  -- N-1.1,R.3: (chapitre N-1.1, a. 88, 89 et 91)
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a89», "", none⟩⟩,  -- N-1.1,R.3: (chapitre N-1.1, a. 88, 89 et 91)
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a91», "", none⟩⟩,  -- N-1.1,R.3: (chapitre N-1.1, a. 88, 89 et 91)
  ⟨⟨QcLaw.Regl.N_1_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a92.1», "", none⟩⟩,  -- N-1.1,R.4: (chapitre N-1.1, a. 92.1)
  ⟨⟨QcLaw.Regl.N_1_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a29», "", none⟩⟩,  -- N-1.1,R.5: (chapitre N-1.1, a. 29)
  ⟨⟨QcLaw.Regl.N_1_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_1.«a29», "", none⟩⟩  -- N-1.1,R.6: (chapitre N-1.1, a. 29)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.N_1_1
