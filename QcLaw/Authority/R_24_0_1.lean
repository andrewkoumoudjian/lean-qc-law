import QcLaw.Lois.R_24_0_1.S0
import QcLaw.Regl.R_24_0_1_R_1.S0

/-! The regulations made under R-24.0.1 (Loi sur la représentation de certaines personnes responsables d’un service de garde éducatif en milieu familial et sur le régime de négociation d’une entente collective les concernant): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_24_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_24_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_24_0_1.«a58», "", none⟩⟩  -- R-24.0.1,R.1: (chapitre R-24.0.1, a. 58)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_24_0_1
