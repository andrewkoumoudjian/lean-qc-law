import QcLaw.Regl.S_0_1_R_15.S0

/-! References read from the French words of S-0.1,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a1», "al2", some 15⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a1», "al2", some 15⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a1», "al1/5", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a1», "al2", some 15⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a1», "al1/6", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a1», "al1/7", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_0_1_R_15.«a4», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_15.Refs0
