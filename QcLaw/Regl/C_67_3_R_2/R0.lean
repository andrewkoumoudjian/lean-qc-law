import QcLaw.Regl.C_67_3_R_2.S0

/-! References read from the French words of C-67.3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_67_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/18", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/15", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/18", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_67_3_R_2.«a1», "al1/17", some 17⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_67_3_R_2.Refs0
