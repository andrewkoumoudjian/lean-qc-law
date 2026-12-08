import QcLaw.Regl.S_3_1_R_8.S0

/-! References read from the French words of S-3.1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a3.1», "al2", some 3⟩, ⟨QcLaw.Regl.S_3_1_R_8.«a3.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a8», "al3", some 5⟩, ⟨QcLaw.Regl.S_3_1_R_8.«a8», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a13», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_1_R_8.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_8.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_8.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_8.Refs0
