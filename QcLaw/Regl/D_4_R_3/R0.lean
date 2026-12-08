import QcLaw.Lois.C_26.S1
import QcLaw.Regl.D_4_R_3.S0

/-! References read from the French words of D-4,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_3.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_3.Refs0
