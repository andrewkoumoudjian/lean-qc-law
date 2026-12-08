import QcLaw.Lois.M_30.S0
import QcLaw.Regl.M_30_R_1.S0
import QcLaw.Regl.M_30_R_3.S0

/-! The regulations made under M-30 (Loi sur le ministère du Conseil exécutif): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_30
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_30_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "", none⟩⟩,  -- M-30,R.1: (chapitre M-30, a. 3.0.1)
  ⟨⟨QcLaw.Regl.M_30_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_30.«a2», "", none⟩⟩  -- M-30,R.3: (chapitre M-30, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_30
