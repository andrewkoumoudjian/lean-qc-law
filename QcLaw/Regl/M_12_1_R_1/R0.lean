import QcLaw.Regl.M_12_1_R_1.S0

/-! References read from the French words of M-12.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_12_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a2», "al2", some 6⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a2», "al2", some 6⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a2», "al3", some 7⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a4», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a4», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a2», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a5.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_12_1_R_1.«a7», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_12_1_R_1.Refs0
