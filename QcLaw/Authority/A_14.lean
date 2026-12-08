import QcLaw.Lois.A_14.S0
import QcLaw.Regl.A_14_R_3.S0
import QcLaw.Regl.A_14_R_4.S0
import QcLaw.Regl.A_14_R_5_001.S0
import QcLaw.Regl.A_14_R_5_02.S0
import QcLaw.Regl.A_14_R_5_1_2.S0
import QcLaw.Regl.A_14_R_5_4.S0
import QcLaw.Regl.A_14_R_7.S0

/-! The regulations made under A-14 (Loi sur l’aide juridique et sur la prestation de certains autres services juridiques): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_14
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_14_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a83.17», "", none⟩⟩,  -- A-14,R.3: (chapitre A-14, a. 83.17)
  ⟨⟨QcLaw.Regl.A_14_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a80», "", none⟩⟩,  -- A-14,R.4: (chapitre A-14, a. 80)
  ⟨⟨QcLaw.Regl.A_14_R_5_001.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a83.21», "", none⟩⟩,  -- A-14,R.5.001: (chapitre A-14, a. 83.21)
  ⟨⟨QcLaw.Regl.A_14_R_5_02.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a83.21», "", none⟩⟩,  -- A-14,R.5.02: (chapitre A-14, a. 83.21)
  ⟨⟨QcLaw.Regl.A_14_R_5_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a83.21», "", none⟩⟩,  -- A-14,R.5.1.2: (chapitre A-14, a. 83.21)
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a83.21», "", none⟩⟩,  -- A-14,R.5.4: (chapitre A-14, a. 83.21)
  ⟨⟨QcLaw.Regl.A_14_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_14.«a80», "", none⟩⟩  -- A-14,R.7: (chapitre A-14, a. 80)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_14
