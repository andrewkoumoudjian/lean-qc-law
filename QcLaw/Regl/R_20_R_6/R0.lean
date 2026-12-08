import QcLaw.Regl.R_20_R_6.S0

/-! References read from the French words of R-20,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_6.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_6.«a5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_6.Refs0
