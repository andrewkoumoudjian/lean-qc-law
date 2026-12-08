import QcLaw.Lois.B_1_1.S1
import QcLaw.Regl.B_1_1_R_10.S0

/-! References read from the French words of B-1.1,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_1_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_1_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_10.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_1_R_10.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_1_R_10.Refs0
