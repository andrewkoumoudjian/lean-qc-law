import QcLaw.Lois.R_20_1.S0
import QcLaw.Regl.R_20_1_R_1.S0

/-! References read from the French words of R-20.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_20_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_20_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_1_R_1.Refs0
