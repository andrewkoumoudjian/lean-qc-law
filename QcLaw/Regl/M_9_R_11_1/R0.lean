import QcLaw.Regl.M_9_R_11_1.S0

/-! References read from the French words of M-9,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_11_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_11_1.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_11_1.«a2», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_11_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_9_R_11_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_9_R_11_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_11_1.Refs0
