import QcLaw.Lois.H_2_1.S0
import QcLaw.Regl.H_2_1_R_1.S0

/-! The regulations made under H-2.1 (Loi sur les heures et les jours d’admission dans les établissements commerciaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.H_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.H_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_2_1.«a4.1», "", none⟩⟩  -- H-2.1,R.1: (chapitre H-2.1, a. 4.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.H_2_1
