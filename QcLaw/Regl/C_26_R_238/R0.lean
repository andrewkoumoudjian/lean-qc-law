import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_238.S0

/-! References read from the French words of C-26,R.238, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_238.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_238.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/6/a", some 93⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_238.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/6/c", some 95⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_238.Refs0
