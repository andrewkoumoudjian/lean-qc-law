import QcLaw.Lois.L_6.S0
import QcLaw.Regl.L_6_R_13.S0

/-! References read from the French words of L-6,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_13.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.L_6.«a1», "al1/l", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_13.Refs0
