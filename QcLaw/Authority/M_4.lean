import QcLaw.Lois.M_4.S0
import QcLaw.Regl.M_4_R_1.S0
import QcLaw.Regl.M_4_R_2.S0
import QcLaw.Regl.M_4_R_3.S0

/-! The regulations made under M-4 (Loi sur les maîtres mécaniciens en tuyauterie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_4
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a10.2», "al2/3", some 4⟩⟩,  -- M-4,R.1: (chapitre M-4, a. 10.2, 2e al., par. 3 et a. 11, par. 1, sous-par. c, e et h)
  ⟨⟨QcLaw.Regl.M_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a11», "al1/1/c", some 4⟩⟩,  -- M-4,R.1: (chapitre M-4, a. 10.2, 2e al., par. 3 et a. 11, par. 1, sous-par. c, e et h)
  ⟨⟨QcLaw.Regl.M_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a11», "al1/1/e", some 6⟩⟩,  -- M-4,R.1: (chapitre M-4, a. 10.2, 2e al., par. 3 et a. 11, par. 1, sous-par. c, e et h)
  ⟨⟨QcLaw.Regl.M_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a11», "al1/1/h", some 9⟩⟩,  -- M-4,R.1: (chapitre M-4, a. 10.2, 2e al., par. 3 et a. 11, par. 1, sous-par. c, e et h)
  ⟨⟨QcLaw.Regl.M_4_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a11», "al1/1/f", some 7⟩⟩,  -- M-4,R.2: (chapitre M-4, a. 11, par. 1, sous-par. f et a. 12)
  ⟨⟨QcLaw.Regl.M_4_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a12», "", none⟩⟩,  -- M-4,R.2: (chapitre M-4, a. 11, par. 1, sous-par. f et a. 12)
  ⟨⟨QcLaw.Regl.M_4_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a10.1», "", none⟩⟩,  -- M-4,R.3: (chapitre M-4, a. 10.1 et 10.2)
  ⟨⟨QcLaw.Regl.M_4_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_4.«a10.2», "", none⟩⟩  -- M-4,R.3: (chapitre M-4, a. 10.1 et 10.2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_4
