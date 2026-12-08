import QcLaw.Regl.I_17_R_2.S0

/-! References read from the French words of I-17,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_17_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_17_R_2.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.I_17_R_2.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_17_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_17_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_17_R_2.«a5», "al2", some 7⟩, ⟨QcLaw.Regl.I_17_R_2.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_17_R_2.«a5», "al2", some 7⟩, ⟨QcLaw.Regl.I_17_R_2.«a3», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_17_R_2.Refs0
