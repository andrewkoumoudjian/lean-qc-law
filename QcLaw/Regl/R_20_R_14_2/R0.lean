import QcLaw.Regl.R_20_R_14_2.S0

/-! References read from the French words of R-20,R.14.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_14_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_14_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_14_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_14_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_14_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_14_2.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.R_20_R_14_2.«a2», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_14_2.Refs0
