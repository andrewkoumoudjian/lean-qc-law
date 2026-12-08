import QcLaw.Lois.P_9_002.S0
import QcLaw.Regl.P_9_002_R_1.S0
import QcLaw.Regl.P_9_002_R_2_1.S0
import QcLaw.Regl.P_9_002_R_4.S0

/-! The regulations made under P-9.002 (Loi sur le patrimoine culturel): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_9_002
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_002_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_002.«a81», "al1/1", some 1⟩⟩,  -- P-9.002,R.1: (chapitre P-9.002, a. 81, par. 1)
  ⟨⟨QcLaw.Regl.P_9_002_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_002.«a81», "al1/2", some 2⟩⟩,  -- P-9.002,R.2.1: (chapitre P-9.002, a. 81, par. 2)
  ⟨⟨QcLaw.Regl.P_9_002_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_002.«a5», "", none⟩⟩,  -- P-9.002,R.4: (chapitre P-9.002, a. 5 et 81, par. 1)
  ⟨⟨QcLaw.Regl.P_9_002_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_002.«a81», "al1/1", some 1⟩⟩  -- P-9.002,R.4: (chapitre P-9.002, a. 5 et 81, par. 1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_9_002
