import QcLaw.Lois.R_20.S0
import QcLaw.Regl.R_20_R_4_2.S0

/-! References read from the French words of R-20,R.4.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_4_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_4_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_20.«a93.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_4_2.Refs0
