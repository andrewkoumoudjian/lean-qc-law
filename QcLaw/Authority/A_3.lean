import QcLaw.Lois.A_3.S0
import QcLaw.Regl.A_3_R_1.S0
import QcLaw.Regl.A_3_R_2.S0
import QcLaw.Regl.A_3_R_4.S0
import QcLaw.Regl.A_3_R_5.S0

/-! The regulations made under A-3 (Loi sur les accidents du travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_3.«a56.1», "", none⟩⟩,  -- A-3,R.1: (chapitre A-3, a. 56.1 et 124)
  ⟨⟨QcLaw.Regl.A_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_3.«a124», "", none⟩⟩,  -- A-3,R.1: (chapitre A-3, a. 56.1 et 124)
  ⟨⟨QcLaw.Regl.A_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_3.«a124», "al1/m", some 14⟩⟩,  -- A-3,R.2: (chapitre A-3, a. 124, par. m)
  ⟨⟨QcLaw.Regl.A_3_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_3.«a124», "al1/i", some 10⟩⟩,  -- A-3,R.4: (chapitre A-3, a. 124, par. i)
  ⟨⟨QcLaw.Regl.A_3_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_3.«a124», "al1/h", some 9⟩⟩  -- A-3,R.5: (chapitre A-3, a. 124, par. h)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_3
