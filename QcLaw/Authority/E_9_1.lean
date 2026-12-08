import QcLaw.Lois.E_9_1.S0
import QcLaw.Regl.E_9_1_R_1.S0
import QcLaw.Regl.E_9_1_R_2.S0
import QcLaw.Regl.E_9_1_R_2_1.S0
import QcLaw.Regl.E_9_1_R_3.S0
import QcLaw.Regl.E_9_1_R_4.S0

/-! The regulations made under E-9.1 (Loi sur l’enseignement privé): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_9_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_9_1.«a111», "", none⟩⟩,  -- E-9.1,R.1: (chapitre E-9.1, a. 111)
  ⟨⟨QcLaw.Regl.E_9_1_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_9_1.«a63.9», "", none⟩⟩,  -- E-9.1,R.2.1: (chapitre E-9.1, a. 63.9)
  ⟨⟨QcLaw.Regl.E_9_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_9_1.«a111», "", none⟩⟩,  -- E-9.1,R.2: (chapitre E-9.1, a. 111)
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_9_1.«a112», "", none⟩⟩,  -- E-9.1,R.3: (chapitre E-9.1, a. 112)
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.E_9_1.«a112», "", none⟩⟩  -- E-9.1,R.4: (chapitre E-9.1, a. 112)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_9_1
