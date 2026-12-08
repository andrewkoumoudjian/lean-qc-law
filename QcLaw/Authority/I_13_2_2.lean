import QcLaw.Lois.I_13_2_2.S0
import QcLaw.Regl.I_13_2_2_R_1.S0
import QcLaw.Regl.I_13_2_2_R_2.S0
import QcLaw.Regl.I_13_2_2_R_3.S0
import QcLaw.Regl.I_13_2_2_R_4.S0
import QcLaw.Regl.I_13_2_2_R_5.S0

/-! The regulations made under I-13.2.2 (Loi sur les institutions de dépôts et la protection des dépôts): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_13_2_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a43», "", none⟩⟩,  -- I-13.2.2,R.1: (chapitre I-13.2.2, a. 43; L.Q. 2018, c. 23, a. 812)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a40.22», "", none⟩⟩,  -- I-13.2.2,R.2: (chapitre I-13.2.2, a. 40.22 et 43, par. s.1 et u)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a43», "al1/s.1", some 34⟩⟩,  -- I-13.2.2,R.2: (chapitre I-13.2.2, a. 40.22 et 43, par. s.1 et u)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a43», "al1/u", some 38⟩⟩,  -- I-13.2.2,R.2: (chapitre I-13.2.2, a. 40.22 et 43, par. s.1 et u)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a40.50», "", none⟩⟩,  -- I-13.2.2,R.3: (chapitre I-13.2.2, a. 40.50 et 43, par. s.2)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a43», "al1/s.2", some 35⟩⟩,  -- I-13.2.2,R.3: (chapitre I-13.2.2, a. 40.50 et 43, par. s.2)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a40.51», "", none⟩⟩,  -- I-13.2.2,R.4: (chapitre I-13.2.2, a. 40.51 et 43, par. s.3)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a43», "al1/s.3", some 36⟩⟩,  -- I-13.2.2,R.4: (chapitre I-13.2.2, a. 40.51 et 43, par. s.3)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a32.11», "", none⟩⟩,  -- I-13.2.2,R.5: (chapitre I-13.2.2, a. 32.11 et 32.12)
  ⟨⟨QcLaw.Regl.I_13_2_2_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_2_2.«a32.12», "", none⟩⟩  -- I-13.2.2,R.5: (chapitre I-13.2.2, a. 32.11 et 32.12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_13_2_2
