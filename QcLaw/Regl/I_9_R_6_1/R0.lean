import QcLaw.Regl.I_9_R_6_1.S0

/-! References read from the French words of I-9,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_6_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6_1.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.I_9_R_6_1.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_6_1.Refs0
