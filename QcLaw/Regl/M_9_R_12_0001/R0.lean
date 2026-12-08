import QcLaw.Regl.M_9_R_12_0001.S0

/-! References read from the French words of M-9,R.12.0001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_12_0001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_12_0001.«a2», "al2", some 6⟩, ⟨QcLaw.Regl.M_9_R_12_0001.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_0001.«a8», "al1/1.1", some 6⟩, ⟨QcLaw.Regl.M_9_R_12_0001.«a8», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_0001.«a8», "al1/2", some 9⟩, ⟨QcLaw.Regl.M_9_R_12_0001.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_12_0001.Refs0
