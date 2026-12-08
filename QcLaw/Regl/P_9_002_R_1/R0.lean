import QcLaw.Lois.P_9_002.S0
import QcLaw.Regl.P_9_002_R_1.S0

/-! References read from the French words of P-9.002,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_002_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_002_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_002.«a49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_002_R_1.Refs0
