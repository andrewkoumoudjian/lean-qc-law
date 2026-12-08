import QcLaw.Regl.R_20_R_6_1.S0

/-! References read from the French words of R-20,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a35», "al2", some 4⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a35», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a35.1», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a35.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a35.1», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a35», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a39.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a35», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a39.1», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a35.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a39.1», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a39.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_6_1.«a46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_6_1.Refs0
