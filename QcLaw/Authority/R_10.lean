import QcLaw.Lois.R_10.S0
import QcLaw.Regl.R_10_R_10.S0
import QcLaw.Regl.R_10_R_2.S0
import QcLaw.Regl.R_10_R_3.S0
import QcLaw.Regl.R_10_R_4.S0
import QcLaw.Regl.R_10_R_5.S0
import QcLaw.Regl.R_10_R_7.S0
import QcLaw.Regl.R_10_R_8.S0

/-! The regulations made under R-10 (Loi sur le régime de retraite du personnel employé du gouvernement et des organismes publics): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_10
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_10_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.R_10.«a10.0.1», "", none⟩⟩,  -- R-10,R.10: (chapitre R-10, a. 10.0.1)
  ⟨⟨QcLaw.Regl.R_10_R_2.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_10.«a134», "", none⟩⟩,  -- R-10,R.2: (chapitre R-10, a. 134)
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_10.«a215.0.1», "", none⟩⟩,  -- R-10,R.3: (chapitre R-10, a. 215.0.1)
  ⟨⟨QcLaw.Regl.R_10_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_10.«a215.12», "", none⟩⟩,  -- R-10,R.4: (chapitre R-10, a. 215.12, 215.13 et 215.17)
  ⟨⟨QcLaw.Regl.R_10_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_10.«a215.13», "", none⟩⟩,  -- R-10,R.4: (chapitre R-10, a. 215.12, 215.13 et 215.17)
  ⟨⟨QcLaw.Regl.R_10_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_10.«a215.17», "", none⟩⟩,  -- R-10,R.4: (chapitre R-10, a. 215.12, 215.13 et 215.17)
  ⟨⟨QcLaw.Regl.R_10_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_10.«a214», "", none⟩⟩,  -- R-10,R.5: (chapitre R-10, a. 214)
  ⟨⟨QcLaw.Regl.R_10_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.R_10.«a134», "", none⟩⟩,  -- R-10,R.7: (chapitre R-10, a. 134)
  ⟨⟨QcLaw.Regl.R_10_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.R_10.«a10.2», "", none⟩⟩  -- R-10,R.8: (chapitre R-10, a. 10.2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_10
