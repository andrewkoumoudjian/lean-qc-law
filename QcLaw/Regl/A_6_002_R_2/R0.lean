import QcLaw.Regl.A_6_002_R_2.S0

/-! References read from the French words of A-6.002,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_002_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_002_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_002_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_002_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_002_R_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_002_R_2.Refs0
