import QcLaw.Lois.R_12.S0
import QcLaw.Regl.R_12_R_1.S0
import QcLaw.Regl.R_12_R_2.S0
import QcLaw.Regl.R_12_R_3.S0

/-! The regulations made under R-12 (Loi sur le régime de retraite des fonctionnaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_12
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_12_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_12.«a109», "", none⟩⟩,  -- R-12,R.1: (chapitre R-12, a. 109)
  ⟨⟨QcLaw.Regl.R_12_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12.«a109», "al1/8.2", some 17⟩⟩,  -- R-12,R.2: (chapitre R-12, a. 109, par. 8.2 à 8.6)
  ⟨⟨QcLaw.Regl.R_12_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12.«a109», "al1/8.6", some 22⟩⟩,  -- R-12,R.2: (chapitre R-12, a. 109, par. 8.2 à 8.6)
  ⟨⟨QcLaw.Regl.R_12_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_12.«a111.2», "", none⟩⟩  -- R-12,R.3: (chapitre R-12, a. 111.2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_12
