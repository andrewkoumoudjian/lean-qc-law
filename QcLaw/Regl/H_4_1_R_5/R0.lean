import QcLaw.Regl.H_4_1_R_5.S0

/-! References read from the French words of H-4.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_5.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_5.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_5.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.H_4_1_R_5.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_5.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_5.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_5.Refs0
