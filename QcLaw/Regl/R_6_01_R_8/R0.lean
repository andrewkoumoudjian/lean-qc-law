import QcLaw.Regl.R_6_01_R_8.S0

/-! References read from the French words of R-6.01,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a1», "al1/3", some 6⟩, ⟨QcLaw.Regl.R_6_01_R_8.«a1», "al1/2/c", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_8.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_8.«a1», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_8.«a1», "al1/2/c", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_8.Refs0
