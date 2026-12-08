import QcLaw.Regl.A_33_R_5.S0

/-! References read from the French words of A-33,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_5.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_5.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_5.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.A_33_R_5.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_5.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_5.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_5.Refs0
