import QcLaw.Lois.I_13_011.S0
import QcLaw.Regl.I_13_011_R_1.S0

/-! The regulations made under I-13.011 (Loi sur l’Institut de la statistique du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_13_011
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_011_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_011.«a13.8», "al1/4", some 4⟩⟩  -- I-13.011,R.1: (chapitre I-13.011, a. 13.8, par. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_13_011
