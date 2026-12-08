import QcLaw.Lois.S_3_4.S0
import QcLaw.Regl.S_3_4_R_1.S0
import QcLaw.Regl.S_3_4_R_1_01.S0
import QcLaw.Regl.S_3_4_R_1_1.S0
import QcLaw.Regl.S_3_4_R_3.S0

/-! The regulations made under S-3.4 (Loi sur la sécurité incendie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_3_4
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_4_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_4.«a151», "al1/3", some 3⟩⟩,  -- S-3.4,R.1.01: (chapitre S-3.4, a. 151, par. 3)
  ⟨⟨QcLaw.Regl.S_3_4_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,  -- S-3.4,R.1.1: (chapitre S-3.4, a. 76)
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_4.«a38», "", none⟩⟩,  -- S-3.4,R.1: (chapitre S-3.4, a. 38)
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_4.«a60», "al1", some 0⟩⟩  -- S-3.4,R.3: (chapitre S-3.4, a. 60, 1er al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_3_4
