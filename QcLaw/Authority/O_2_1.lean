import QcLaw.Lois.O_2_1.S0
import QcLaw.Regl.O_2_1_R_1.S0
import QcLaw.Regl.O_2_1_R_2.S0
import QcLaw.Regl.O_2_1_R_3.S0
import QcLaw.Regl.O_2_1_R_4.S0

/-! The regulations made under O-2.1 (Loi sur l’Office de la sécurité économique des chasseurs cris): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.O_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.O_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_2_1.«a21», "", none⟩⟩,  -- O-2.1,R.1: (chapitre O-2.1, a. 21)
  ⟨⟨QcLaw.Regl.O_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.O_2_1.«a21», "", none⟩⟩,  -- O-2.1,R.2: (chapitre O-2.1, a. 21)
  ⟨⟨QcLaw.Regl.O_2_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.O_2_1.«a21», "", none⟩⟩,  -- O-2.1,R.3: (chapitre O-2.1, a. 21)
  ⟨⟨QcLaw.Regl.O_2_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.O_2_1.«a21», "", none⟩⟩  -- O-2.1,R.4: (chapitre O-2.1, a. 21)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.O_2_1
