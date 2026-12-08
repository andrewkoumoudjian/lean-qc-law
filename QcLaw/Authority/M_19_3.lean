import QcLaw.Lois.M_19_3.S0
import QcLaw.Regl.M_19_3_R_2.S0

/-! The regulations made under M-19.3 (Loi sur le ministère de la Sécurité publique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_19_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_3.«a12», "", none⟩⟩  -- M-19.3,R.2: (chapitre M-19.3, a. 12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_19_3
