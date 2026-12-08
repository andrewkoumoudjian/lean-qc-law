import QcLaw.Lois.L_6.S0
import QcLaw.Regl.L_6_R_1.S0
import QcLaw.Regl.L_6_R_10.S0
import QcLaw.Regl.L_6_R_11_1.S0
import QcLaw.Regl.L_6_R_12_1.S0
import QcLaw.Regl.L_6_R_13.S0
import QcLaw.Regl.L_6_R_2.S0
import QcLaw.Regl.L_6_R_3.S0
import QcLaw.Regl.L_6_R_4.S0
import QcLaw.Regl.L_6_R_5.S0
import QcLaw.Regl.L_6_R_8.S0
import QcLaw.Regl.L_6_R_9.S0

/-! The regulations made under L-6 (Loi sur les loteries et les appareils d’amusement): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.L_6
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a34», "", none⟩⟩,  -- L-6,R.1: (chapitre L-6, a. 34, 36 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a36», "", none⟩⟩,  -- L-6,R.1: (chapitre L-6, a. 34, 36 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "", none⟩⟩,  -- L-6,R.1: (chapitre L-6, a. 34, 36 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "", none⟩⟩,  -- L-6,R.10: (chapitre L-6, a. 119)
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "al1/a", some 1⟩⟩,  -- L-6,R.11.1: (chapitre L-6, a. 119, 1er al., par. a, b, c et d, et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "al1/b", some 2⟩⟩,  -- L-6,R.11.1: (chapitre L-6, a. 119, 1er al., par. a, b, c et d, et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "al1/c", some 4⟩⟩,  -- L-6,R.11.1: (chapitre L-6, a. 119, 1er al., par. a, b, c et d, et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "al1/d", some 6⟩⟩,  -- L-6,R.11.1: (chapitre L-6, a. 119, 1er al., par. a, b, c et d, et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "al2", some 10⟩⟩,  -- L-6,R.11.1: (chapitre L-6, a. 119, 1er al., par. a, b, c et d, et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/c", some 3⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/d", some 4⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/f", some 6⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/g", some 7⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/i", some 9⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/j", some 15⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/k", some 17⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/l", some 18⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al1/m", some 19⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "al2", some 20⟩⟩,  -- L-6,R.12.1: (chapitre L-6, a. 20, 1er al., par. c, d, f, g, i, j, k, l, m et 2e al.)
  ⟨⟨QcLaw.Regl.L_6_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "", none⟩⟩,  -- L-6,R.13: (chapitre L-6, a. 119)
  ⟨⟨QcLaw.Regl.L_6_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "", none⟩⟩,  -- L-6,R.2: (chapitre L-6, a. 20)
  ⟨⟨QcLaw.Regl.L_6_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20.1», "", none⟩⟩,  -- L-6,R.3: (chapitre L-6, a. 20.1)
  ⟨⟨QcLaw.Regl.L_6_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a34», "", none⟩⟩,  -- L-6,R.4: (chapitre L-6, a. 34, 36, 49.0.1 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a36», "", none⟩⟩,  -- L-6,R.4: (chapitre L-6, a. 34, 36, 49.0.1 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a49.0.1», "", none⟩⟩,  -- L-6,R.4: (chapitre L-6, a. 34, 36, 49.0.1 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "", none⟩⟩,  -- L-6,R.4: (chapitre L-6, a. 34, 36, 49.0.1 et 119)
  ⟨⟨QcLaw.Regl.L_6_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20», "", none⟩⟩,  -- L-6,R.5: (chapitre L-6, a. 20 et 47)
  ⟨⟨QcLaw.Regl.L_6_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a47», "", none⟩⟩,  -- L-6,R.5: (chapitre L-6, a. 20 et 47)
  ⟨⟨QcLaw.Regl.L_6_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a20.2», "", none⟩⟩,  -- L-6,R.8: (chapitre L-6, a. 20.2)
  ⟨⟨QcLaw.Regl.L_6_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.L_6.«a119», "", none⟩⟩  -- L-6,R.9: (chapitre L-6, a. 119)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.L_6
