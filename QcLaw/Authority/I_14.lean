import QcLaw.Lois.I_14.S0
import QcLaw.Lois.I_14.S1
import QcLaw.Regl.I_14_R_1.S0
import QcLaw.Regl.I_14_R_2.S0
import QcLaw.Regl.I_14_R_3.S0

/-! The regulations made under I-14 (Loi sur l’instruction publique pour les autochtones cris, inuit et naskapis): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_14
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_14_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_14.«a450», "", none⟩⟩,  -- I-14,R.1: (chapitre I-14, a. 450)
  ⟨⟨QcLaw.Regl.I_14_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_14.«a16», "", none⟩⟩,  -- I-14,R.2: (chapitre I-14, a. 16)
  ⟨⟨QcLaw.Regl.I_14_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.I_14.«a582», "", none⟩⟩  -- I-14,R.3: (chapitre I-14, a. 582)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_14
