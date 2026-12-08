import QcLaw.Lois.E_2_2.S1
import QcLaw.Regl.E_2_2_R_1.S0
import QcLaw.Regl.E_2_2_R_1_1.S0
import QcLaw.Regl.E_2_2_R_2.S0
import QcLaw.Regl.E_2_2_R_3.S0

/-! The regulations made under E-2.2 (Loi sur les élections et les référendums dans les municipalités): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_2_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_2_2_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_2_2.«a465», "al4", some 8⟩⟩,  -- E-2.2,R.1.1: (chapitre E-2.2, a. 465, 4e al.)
  ⟨⟨QcLaw.Regl.E_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_2_2.«a582», "", none⟩⟩,  -- E-2.2,R.1: (chapitre E-2.2, a. 582)
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a0.1», "", none⟩, ⟨QcLaw.Lois.E_2_2.«a580», "", none⟩⟩,  -- E-2.2,R.2: (chapitre E-2.2, a. 580)
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_2_2.«a582.1», "", none⟩⟩  -- E-2.2,R.3: (chapitre E-2.2, a. 582.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_2_2
