import QcLaw.Lois.R_23.S0
import QcLaw.Regl.R_23_R_1.S0

/-! References read from the French words of R-23,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_23_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_23_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_23.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_23_R_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.R_23_R_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_23_R_1.Refs0
