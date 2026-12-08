import QcLaw.Lois.A_2_2.S0
import QcLaw.Regl.A_2_2_R_1.S0

/-! The regulations made under A-2.2 (Loi favorisant l’accès aux services de médecine de famille et de médecine spécialisée): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_2_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_2.«a11», "al2", some 3⟩⟩,  -- A-2.2,R.1: (chapitre A-2.2, a. 11, 2e al. et a. 11.1, 3e al.)
  ⟨⟨QcLaw.Regl.A_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_2.«a11.1», "al3", some 2⟩⟩  -- A-2.2,R.1: (chapitre A-2.2, a. 11, 2e al. et a. 11.1, 3e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_2_2
