import QcLaw.Lois.A_20_03.S0
import QcLaw.Regl.A_20_03_R_2.S0
import QcLaw.Regl.A_20_03_R_3.S0

/-! The regulations made under A-20.03 (Loi sur les appellations réservées et les termes valorisants): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_20_03
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_20_03.«a57», "", none⟩⟩,  -- A-20.03,R.2: (chapitre A-20.03, a. 57)
  ⟨⟨QcLaw.Regl.A_20_03_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_20_03.«a57», "", none⟩⟩  -- A-20.03,R.3: (chapitre A-20.03, a. 57)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_20_03
