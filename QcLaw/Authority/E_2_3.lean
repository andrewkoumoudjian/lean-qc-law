import QcLaw.Lois.E_2_3.S0
import QcLaw.Regl.E_2_3_R_1.S0

/-! The regulations made under E-2.3 (Loi sur les élections scolaires visant certains membres des conseils d’administration des centres de services scolaires anglophones): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_2_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_2_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_2_3.«a207», "", none⟩⟩,  -- E-2.3,R.1: (chapitre E-2.3, a. 207 et 210)
  ⟨⟨QcLaw.Regl.E_2_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_2_3.«a210», "", none⟩⟩  -- E-2.3,R.1: (chapitre E-2.3, a. 207 et 210)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_2_3
