import QcLaw.Lois.T_11_011.S0
import QcLaw.Regl.T_11_011_R_1.S0
import QcLaw.Regl.T_11_011_R_2.S0
import QcLaw.Regl.T_11_011_R_2_2.S0

/-! The regulations made under T-11.011 (Loi sur la transparence et l’éthique en matière de lobbyisme): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_11_011
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_011_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_11_011.«a66», "al1/2", some 2⟩⟩,  -- T-11.011,R.1: (chapitre T-11.011, a. 66, par. 2 et 7)
  ⟨⟨QcLaw.Regl.T_11_011_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_11_011.«a66», "al1/7", some 7⟩⟩,  -- T-11.011,R.1: (chapitre T-11.011, a. 66, par. 2 et 7)
  ⟨⟨QcLaw.Regl.T_11_011_R_2_2.«a1.1», "", none⟩, ⟨QcLaw.Lois.T_11_011.«a66.1», "", none⟩⟩,  -- T-11.011,R.2.2: (chapitre T-11.011, a. 66.1)
  ⟨⟨QcLaw.Regl.T_11_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_11_011.«a37», "", none⟩⟩  -- T-11.011,R.2: (chapitre T-11.011, a. 37)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_11_011
