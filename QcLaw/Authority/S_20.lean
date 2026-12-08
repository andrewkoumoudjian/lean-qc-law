import QcLaw.Lois.S_20.S0
import QcLaw.Regl.S_20_R_1.S0

/-! The regulations made under S-20 (Loi sur la Société québécoise d’information juridique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_20
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_20_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_20.«a21», "", none⟩⟩  -- S-20,R.1: (chapitre S-20, a. 21)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_20
