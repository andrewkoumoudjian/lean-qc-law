import QcLaw.Lois.A_12.S0
import QcLaw.Regl.A_12_R_1.S0
import QcLaw.Regl.A_12_R_10.S0
import QcLaw.Regl.A_12_R_11.S0
import QcLaw.Regl.A_12_R_12.S0
import QcLaw.Regl.A_12_R_2.S0
import QcLaw.Regl.A_12_R_4_01.S0
import QcLaw.Regl.A_12_R_4_1.S0
import QcLaw.Regl.A_12_R_6.S0
import QcLaw.Regl.A_12_R_7.S0
import QcLaw.Regl.A_12_R_7_1.S0
import QcLaw.Regl.A_12_R_7_1_1.S0

/-! The regulations made under A-12 (Loi sur les agronomes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_12
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.1: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_10.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.10: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_11.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.11: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.12: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.2: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.4.01: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.4.1: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.6: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.7.1.1: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩,  -- A-12,R.7.1: (chapitre A-12, a. 3)
  ⟨⟨QcLaw.Regl.A_12_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_12.«a3», "", none⟩⟩  -- A-12,R.7: (chapitre A-12, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_12
