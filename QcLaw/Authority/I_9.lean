import QcLaw.Lois.I_9.S0
import QcLaw.Regl.I_9_R_0_01.S0
import QcLaw.Regl.I_9_R_0_1.S0
import QcLaw.Regl.I_9_R_10_1.S0
import QcLaw.Regl.I_9_R_10_2.S0
import QcLaw.Regl.I_9_R_11.S0
import QcLaw.Regl.I_9_R_1_2.S0
import QcLaw.Regl.I_9_R_3_1.S0
import QcLaw.Regl.I_9_R_6.S0
import QcLaw.Regl.I_9_R_6_1.S0
import QcLaw.Regl.I_9_R_7_01.S0
import QcLaw.Regl.I_9_R_7_2.S0
import QcLaw.Regl.I_9_R_7_3.S0

/-! The regulations made under I-9 (Loi sur les ingénieurs): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_9
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a10», "", none⟩⟩,  -- I-9,R.0.01: (chapitre I-9, a. 10)
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a10», "", none⟩⟩,  -- I-9,R.0.1: (chapitre I-9, a. 10)
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.1.2: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_10_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.10.1: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_10_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,  -- I-9,R.10.2: (chapitre I-9, a. 3)
  ⟨⟨QcLaw.Regl.I_9_R_11.«a1.01», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.11: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.3.1: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.6.1: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.6: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.7.01: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩,  -- I-9,R.7.2: (chapitre I-9, a. 7)
  ⟨⟨QcLaw.Regl.I_9_R_7_3.«a1», "", none⟩, ⟨QcLaw.Lois.I_9.«a7», "", none⟩⟩  -- I-9,R.7.3: (chapitre I-9, a. 7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_9
