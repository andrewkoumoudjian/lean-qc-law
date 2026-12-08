import QcLaw.Lois.M_28.S0
import QcLaw.Regl.M_28_R_1.S0
import QcLaw.Regl.M_28_R_2.S0
import QcLaw.Regl.M_28_R_3.S0
import QcLaw.Regl.M_28_R_4.S0
import QcLaw.Regl.M_28_R_6.S0

/-! The regulations made under M-28 (Loi sur le ministère des Transports): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_28
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_28.«a12.1», "", none⟩⟩,  -- M-28,R.1: (chapitre M-28, a. 12.1)
  ⟨⟨QcLaw.Regl.M_28_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_28.«a11.4», "", none⟩⟩,  -- M-28,R.2: (chapitre M-28, a. 11.4)
  ⟨⟨QcLaw.Regl.M_28_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_28.«a12.2», "", none⟩⟩,  -- M-28,R.3: (chapitre M-28, a. 12.2)
  ⟨⟨QcLaw.Regl.M_28_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.M_28.«a12.1.1», "", none⟩⟩,  -- M-28,R.4: (chapitre M-28, a. 12.1.1)
  ⟨⟨QcLaw.Regl.M_28_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.M_28.«a7», "", none⟩⟩  -- M-28,R.6: (chapitre M-28, a. 7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_28
