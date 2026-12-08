import QcLaw.Lois.R_10.S0
import QcLaw.Regl.R_10_R_8.S0

/-! References read from the French words of R-10,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_10_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_10_R_8.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.R_10.«a122.1.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_10_R_8.Refs0
