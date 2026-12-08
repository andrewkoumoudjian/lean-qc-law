import QcLaw.Lois.E_19.S0
import QcLaw.Regl.E_19_R_1.S0

/-! The regulations made under E-19 (Loi sur l’exécution réciproque d’ordonnances alimentaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_19
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_19_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_19.«a10», "", none⟩⟩  -- E-19,R.1: (chapitre E-19, a. 10)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_19
