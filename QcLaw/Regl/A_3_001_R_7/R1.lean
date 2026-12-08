import QcLaw.Regl.A_3_001_R_7.S0

/-! References read from the French words of A-3.001,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_7.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_7.«a241», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_7.«a238», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_7.«a241», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_7.«a240», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_7.Refs1
