import QcLaw.Lois.C_52_1.S0
import QcLaw.Regl.C_52_1_R_1.S0

/-! The regulations made under C-52.1 (Loi sur les conditions de travail et le régime de retraite des membres de l’Assemblée nationale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_52_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_52_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_52_1.«a63», "al1/4", some 4⟩⟩,  -- C-52.1,R.1: (chapitre C-52.1, a. 63, par. 4 à 8)
  ⟨⟨QcLaw.Regl.C_52_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_52_1.«a63», "al1/8", some 8⟩⟩  -- C-52.1,R.1: (chapitre C-52.1, a. 63, par. 4 à 8)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_52_1
