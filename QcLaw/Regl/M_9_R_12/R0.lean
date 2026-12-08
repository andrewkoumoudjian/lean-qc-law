import QcLaw.Regl.M_9_R_12.S0

/-! References read from the French words of M-9,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_12.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_12.Refs0
