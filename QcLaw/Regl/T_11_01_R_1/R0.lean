import QcLaw.Regl.P_29_R_1.S2
import QcLaw.Regl.T_11_01_R_1.S0

/-! References read from the French words of T-11.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_01_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a9.6.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_01_R_1.Refs0
