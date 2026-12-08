import QcLaw.Lois.R_17_0_1.S0
import QcLaw.Regl.R_17_0_1_R_1.S0

/-! References read from the French words of R-17.0.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_17_0_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_17_0_1.«a28», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_17_0_1.«a28», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_17_0_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.R_17_0_1_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.R_17_0_1_R_1.«a3», "al1/3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_17_0_1_R_1.Refs0
