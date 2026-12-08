import QcLaw.Regl.S_13_R_1.S0

/-! References read from the French words of S-13,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_1.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a8», "al1/5", some 5⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_1.Refs0
