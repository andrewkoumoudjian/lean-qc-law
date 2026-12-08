import QcLaw.Lois.A_5_01.S0
import QcLaw.Regl.A_5_01_R_1.S0

/-! The regulations made under A-5.01 (Loi sur les activités cliniques et de recherche en matière de procréation assistée): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_5_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_01.«a30», "", none⟩⟩  -- A-5.01,R.1: (chapitre A-5.01, a. 30)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_5_01
