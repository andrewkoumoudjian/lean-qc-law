import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.P_34_1_R_1.S0
import QcLaw.Regl.P_34_1_R_2.S0
import QcLaw.Regl.P_34_1_R_3.S0
import QcLaw.Regl.P_34_1_R_4_1.S0
import QcLaw.Regl.P_34_1_R_5_1.S0
import QcLaw.Regl.P_34_1_R_6.S0
import QcLaw.Regl.P_34_1_R_6_1.S0
import QcLaw.Regl.P_34_1_R_7.S0
import QcLaw.Regl.P_34_1_R_8.S0

/-! The regulations made under P-34.1 (Loi sur la protection de la jeunesse): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_34_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "", none⟩⟩,  -- P-34.1,R.1: (chapitre P-34.1, a. 132)
  ⟨⟨QcLaw.Regl.P_34_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a71.6», "", none⟩⟩,  -- P-34.1,R.2: (chapitre P-34.1, a. 71.6)
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a71.17», "", none⟩⟩,  -- P-34.1,R.3: (chapitre P-34.1, a. 71.17, 71.20, 71.21 et 71.23)
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a71.20», "", none⟩⟩,  -- P-34.1,R.3: (chapitre P-34.1, a. 71.17, 71.20, 71.21 et 71.23)
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a71.21», "", none⟩⟩,  -- P-34.1,R.3: (chapitre P-34.1, a. 71.17, 71.20, 71.21 et 71.23)
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a71.23», "", none⟩⟩,  -- P-34.1,R.3: (chapitre P-34.1, a. 71.17, 71.20, 71.21 et 71.23)
  ⟨⟨QcLaw.Regl.P_34_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a71.3», "", none⟩⟩,  -- P-34.1,R.4.1: (chapitre P-34.1, a. 71.3, 131.19 et 132, par. e.1 et f)
  ⟨⟨QcLaw.Regl.P_34_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a131.19», "", none⟩⟩,  -- P-34.1,R.4.1: (chapitre P-34.1, a. 71.3, 131.19 et 132, par. e.1 et f)
  ⟨⟨QcLaw.Regl.P_34_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "al1/e.1", some 6⟩⟩,  -- P-34.1,R.4.1: (chapitre P-34.1, a. 71.3, 131.19 et 132, par. e.1 et f)
  ⟨⟨QcLaw.Regl.P_34_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "al1/f", some 7⟩⟩,  -- P-34.1,R.4.1: (chapitre P-34.1, a. 71.3, 131.19 et 132, par. e.1 et f)
  ⟨⟨QcLaw.Regl.P_34_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a70.3», "", none⟩⟩,  -- P-34.1,R.5.1: (chapitre P-34.1, a. 70.3, 131.19 et 132, par. e.1 et i)
  ⟨⟨QcLaw.Regl.P_34_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a131.19», "", none⟩⟩,  -- P-34.1,R.5.1: (chapitre P-34.1, a. 70.3, 131.19 et 132, par. e.1 et i)
  ⟨⟨QcLaw.Regl.P_34_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "al1/e.1", some 6⟩⟩,  -- P-34.1,R.5.1: (chapitre P-34.1, a. 70.3, 131.19 et 132, par. e.1 et i)
  ⟨⟨QcLaw.Regl.P_34_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "al1/i", some 10⟩⟩,  -- P-34.1,R.5.1: (chapitre P-34.1, a. 70.3, 131.19 et 132, par. e.1 et i)
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "al1/h", some 9⟩⟩,  -- P-34.1,R.6.1: (chapitre P-34.1, a. 132, par. h)
  ⟨⟨QcLaw.Regl.P_34_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "", none⟩⟩,  -- P-34.1,R.6: (chapitre P-34.1, a. 132)
  ⟨⟨QcLaw.Regl.P_34_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "", none⟩⟩,  -- P-34.1,R.7: (chapitre P-34.1, a.132)
  ⟨⟨QcLaw.Regl.P_34_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_34_1.«a132», "", none⟩⟩  -- P-34.1,R.8: (chapitre P-34.1, a. 132)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_34_1
