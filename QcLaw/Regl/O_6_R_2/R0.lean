import QcLaw.Regl.O_6_R_2.S0

/-! References read from the French words of O-6,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_2.«a2.02», "al1/e", some 5⟩, ⟨QcLaw.Regl.O_6_R_2.«a2.02», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_2.«a2.03», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_2.«a2.02», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_2.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_2.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_2.«a2.05», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_2.«a2.04», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_2.Refs0
