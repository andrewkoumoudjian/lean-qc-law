import QcLaw.Regl.C_19_R_1.S0

/-! References read from the French words of C-19,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_19_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_19_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_19_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_19_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_19_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_19_R_1.«a2», "al3/2", some 4⟩, ⟨QcLaw.Regl.C_19_R_1.«a2», "al3/1", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_19_R_1.«a2», "al4", some 5⟩, ⟨QcLaw.Regl.C_19_R_1.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_19_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_19_R_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_19_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_19_R_1.«a1», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_19_R_1.Refs0
