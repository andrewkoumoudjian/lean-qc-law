import QcLaw.Lois.F_5.S0
import QcLaw.Regl.F_5_R_1.S0
import QcLaw.Regl.F_5_R_2.S0

/-! The regulations made under F-5 (Loi sur la formation et la qualification professionnelles de la main-d’oeuvre): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.F_5
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.F_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_5.«a30», "", none⟩⟩,  -- F-5,R.1: (chapitre F-5, a. 30)
  ⟨⟨QcLaw.Regl.F_5_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.F_5.«a30», "", none⟩⟩  -- F-5,R.2: (chapitre F-5, a. 30)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.F_5
