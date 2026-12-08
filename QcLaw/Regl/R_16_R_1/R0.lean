import QcLaw.Lois.R_16.S0
import QcLaw.Regl.R_16_R_1.S0

/-! References read from the French words of R-16,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_16_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_16_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_16.«a42», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_16_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_16_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.R_16_R_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.R_16_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_16_R_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_16_R_1.Refs0
