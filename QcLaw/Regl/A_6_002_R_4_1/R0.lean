import QcLaw.Regl.A_6_002_R_4_1.S0

/-! References read from the French words of A-6.002,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_002_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_002_R_4_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.A_6_002_R_4_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_002_R_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_002_R_4_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_002_R_4_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.A_6_002_R_4_1.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_002_R_4_1.Refs0
