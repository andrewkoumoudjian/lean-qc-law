import QcLaw.Regl.M_35_1_R_86.S0

/-! References read from the French words of M-35.1,R.86, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_86.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_86.«a1», "al1/df.producteur", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_86.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_86.«a1», "al1/df.producteur", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_86.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_86.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_86.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_86.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_86.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_86.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_86.«a15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_86.Refs0
