import QcLaw.Lois.P_9_002.S0
import QcLaw.Regl.P_9_002_R_4.S0

/-! References read from the French words of P-9.002,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_002_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_002_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_002.«a89», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_002_R_4.Refs0
