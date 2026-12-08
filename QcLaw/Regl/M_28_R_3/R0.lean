import QcLaw.Lois.P_9_001.S0
import QcLaw.Regl.M_28_R_3.S0

/-! References read from the French words of M-28,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_28_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_28_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_28_R_3.Refs0
