import QcLaw.Lois.C_26.S0
import QcLaw.Regl.O_6_R_6.S0

/-! References read from the French words of O-6,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_6.«a1.01», "al1/b/df.candidat", some 4⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_6.Refs0
