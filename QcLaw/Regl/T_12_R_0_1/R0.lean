import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.T_12_R_0_1.S0

/-! References read from the French words of T-12,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_0_1.Refs0
