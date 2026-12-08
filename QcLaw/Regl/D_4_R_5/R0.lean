import QcLaw.Lois.C_26.S0
import QcLaw.Regl.D_4_R_5.S0

/-! References read from the French words of D-4,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_5.«a4», "al1/b", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_5.Refs0
