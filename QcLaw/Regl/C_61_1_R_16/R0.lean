import QcLaw.Regl.C_61_1_R_16.S0

/-! References read from the French words of C-61.1,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a2», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a3», "al1/4", some 5⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a3», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a3», "al1/5", some 6⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_16.«a3», "al1/5", some 6⟩, ⟨QcLaw.Regl.C_61_1_R_16.«a3», "al1/4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_16.Refs0
