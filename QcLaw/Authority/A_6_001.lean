import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.A_6_001_R_0_1.S0
import QcLaw.Regl.A_6_001_R_1.S0
import QcLaw.Regl.A_6_001_R_10.S0
import QcLaw.Regl.A_6_001_R_2.S0
import QcLaw.Regl.A_6_001_R_3.S0
import QcLaw.Regl.A_6_001_R_4.S0
import QcLaw.Regl.A_6_001_R_5.S0
import QcLaw.Regl.A_6_001_R_6_1.S0
import QcLaw.Regl.A_6_001_R_7.S0
import QcLaw.Regl.A_6_001_R_8.S0
import QcLaw.Regl.A_6_001_R_9.S0

/-! The regulations made under A-6.001 (Loi sur l’administration financière): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_6_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_001_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a83.5», "", none⟩⟩,  -- A-6.001,R.0.1: (chapitre A-6.001, a. 83.5)
  ⟨⟨QcLaw.Regl.A_6_001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a79», "", none⟩⟩,  -- A-6.001,R.1: (chapitre A-6.001, a. 79)
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a67», "", none⟩⟩,  -- A-6.001,R.10: (chapitre A-6.001, a. 67)
  ⟨⟨QcLaw.Regl.A_6_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a77.7», "", none⟩⟩,  -- A-6.001,R.2: (chapitre A-6.001, a. 77.7)
  ⟨⟨QcLaw.Regl.A_6_001_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a77.1», "", none⟩⟩,  -- A-6.001,R.3: (chapitre A-6.001, a. 77.1)
  ⟨⟨QcLaw.Regl.A_6_001_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a77.3», "", none⟩⟩,  -- A-6.001,R.4: (chapitre A-6.001, a. 77.3)
  ⟨⟨QcLaw.Regl.A_6_001_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a77.2», "", none⟩⟩,  -- A-6.001,R.5: (chapitre A-6.001, a. 77.2, 79 et 80)
  ⟨⟨QcLaw.Regl.A_6_001_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a79», "", none⟩⟩,  -- A-6.001,R.5: (chapitre A-6.001, a. 77.2, 79 et 80)
  ⟨⟨QcLaw.Regl.A_6_001_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a80», "", none⟩⟩,  -- A-6.001,R.5: (chapitre A-6.001, a. 77.2, 79 et 80)
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a83.8», "", none⟩⟩,  -- A-6.001,R.6.1: (chapitre A-6.001, a. 83.8)
  ⟨⟨QcLaw.Regl.A_6_001_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a80», "", none⟩⟩,  -- A-6.001,R.7: (chapitre A-6.001, a. 80)
  ⟨⟨QcLaw.Regl.A_6_001_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a77.2», "", none⟩⟩,  -- A-6.001,R.8: (chapitre A-6.001, a. 77.2)
  ⟨⟨QcLaw.Regl.A_6_001_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_001.«a73», "", none⟩⟩  -- A-6.001,R.9: (chapitre A-6.001, a. 73)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_6_001
