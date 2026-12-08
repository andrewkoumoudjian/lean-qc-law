import QcLaw.Regl.I_9_R_0_01.S0

/-! References read from the French words of I-9,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a9», "al2", some 4⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_01.«a9», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_0_01.Refs0
