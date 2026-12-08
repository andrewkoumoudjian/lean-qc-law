import QcLaw.Lois.R_12_1.S0
import QcLaw.Lois.R_12_1.S1
import QcLaw.Regl.R_12_1_R_1.S0
import QcLaw.Regl.R_12_1_R_1_1.S0
import QcLaw.Regl.R_12_1_R_1_2.S0
import QcLaw.Regl.R_12_1_R_2.S0
import QcLaw.Regl.R_12_1_R_3.S0

/-! The regulations made under R-12.1 (Loi sur le régime de retraite du personnel d’encadrement): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_12_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a208», "", none⟩⟩,  -- R-12.1,R.1.1: (chapitre R-12.1, a. 208 et 416)
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a416», "", none⟩⟩,  -- R-12.1,R.1.1: (chapitre R-12.1, a. 208 et 416)
  ⟨⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a196», "al1/15", some 29⟩⟩,  -- R-12.1,R.1.2: (chapitre R-12.1, a. 196, par. 15, 16 et 17 et a. 416)
  ⟨⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a196», "al1/16", some 30⟩⟩,  -- R-12.1,R.1.2: (chapitre R-12.1, a. 196, par. 15, 16 et 17 et a. 416)
  ⟨⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a196», "al1/17", some 31⟩⟩,  -- R-12.1,R.1.2: (chapitre R-12.1, a. 196, par. 15, 16 et 17 et a. 416)
  ⟨⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a416», "", none⟩⟩,  -- R-12.1,R.1.2: (chapitre R-12.1, a. 196, par. 15, 16 et 17 et a. 416)
  ⟨⟨QcLaw.Regl.R_12_1_R_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a196», "", none⟩⟩,  -- R-12.1,R.1: (chapitre R-12.1, a. 196)
  ⟨⟨QcLaw.Regl.R_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a23», "", none⟩⟩,  -- R-12.1,R.2: (chapitre R-12.1, a. 23)
  ⟨⟨QcLaw.Regl.R_12_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_12_1.«a208», "", none⟩⟩  -- R-12.1,R.3: (chapitre R-12.1, a. 208)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_12_1
