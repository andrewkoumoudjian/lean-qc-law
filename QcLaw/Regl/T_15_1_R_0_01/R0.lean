import QcLaw.Lois.T_15_1.S0
import QcLaw.Regl.T_15_1_R_0_01.S0

/-! References read from the French words of T-15.1,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_1_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_1_R_0_01.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.T_15_1.«a84», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_1_R_0_01.Refs0
