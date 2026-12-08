import QcLaw.Lois.I_10.S0
import QcLaw.Regl.I_10_R_10.S0
import QcLaw.Regl.I_10_R_13_1.S0
import QcLaw.Regl.I_10_R_1_1.S0
import QcLaw.Regl.I_10_R_3_01.S0
import QcLaw.Regl.I_10_R_3_1.S0
import QcLaw.Regl.I_10_R_5.S0
import QcLaw.Regl.I_10_R_6.S0
import QcLaw.Regl.I_10_R_7_001.S0
import QcLaw.Regl.I_10_R_7_1.S0
import QcLaw.Regl.I_10_R_8_1.S0

/-! The regulations made under I-10 (Loi sur les ingénieurs forestiers): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_10
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_10_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.1.1: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_10.«a1.01», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.10: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.13.1: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_3_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.3.01: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.3.1: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.5: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.6: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_7_001.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.7.001: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩,  -- I-10,R.7.1: (chapitre I-10, a. 4)
  ⟨⟨QcLaw.Regl.I_10_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_10.«a4», "", none⟩⟩  -- I-10,R.8.1: (chapitre I-10, a. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_10
