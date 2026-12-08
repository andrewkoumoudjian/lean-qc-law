import QcLaw.Lois.A_3_01.S0
import QcLaw.Regl.A_3_01_R_1.S0

/-! The regulations made under A-3.01 (Loi sur l’accréditation et le financement des associations d’élèves ou d’étudiants): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_3_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_3_01.«a2», "", none⟩⟩  -- A-3.01,R.1: (chapitre A-3.01, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_3_01
