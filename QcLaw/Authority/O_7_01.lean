import QcLaw.Lois.O_7_01.S0
import QcLaw.Regl.O_7_01_R_1.S0

/-! The regulations made under O-7.01 (Loi sur l’Ordre national du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.O_7_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_7_01.«a21», "", none⟩⟩  -- O-7.01,R.1: (chapitre O-7.01, a. 21)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.O_7_01
