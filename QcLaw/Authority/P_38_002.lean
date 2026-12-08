import QcLaw.Lois.P_38_002.S0
import QcLaw.Regl.P_38_002_R_1.S0

/-! The regulations made under P-38.002 (Loi visant à favoriser la protection des personnes par la mise en place d’un encadrement concernant les chiens): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_38_002
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_38_002_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_38_002.«a1», "al2", some 1⟩⟩  -- P-38.002,R.1: (chapitre P-38.002, a. 1, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_38_002
