import QcLaw.Lois.S_13_1.S0
import QcLaw.Regl.S_13_1_R_1.S0
import QcLaw.Regl.S_13_1_R_1_1.S0
import QcLaw.Regl.S_13_1_R_2.S0
import QcLaw.Regl.S_13_1_R_3_1.S0
import QcLaw.Regl.S_13_1_R_4.S0
import QcLaw.Regl.S_13_1_R_5.S0
import QcLaw.Regl.S_13_1_R_6.S0
import QcLaw.Regl.S_13_1_R_7.S0

/-! The regulations made under S-13.1 (Loi sur la Société des loteries du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_13_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.1.1: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.1: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.2: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.3.1: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.4: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.5: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩,  -- S-13.1,R.6: (chapitre S-13.1, a. 13)
  ⟨⟨QcLaw.Regl.S_13_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_1.«a13», "", none⟩⟩  -- S-13.1,R.7: (chapitre S-13.1, a. 13)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_13_1
