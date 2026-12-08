import QcLaw.Lois.T_11_2.S0
import QcLaw.Regl.T_11_2_R_1_1.S0

/-! References read from the French words of T-11.2,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_2_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_2_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_2.«a94», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_2_R_1_1.Refs0
