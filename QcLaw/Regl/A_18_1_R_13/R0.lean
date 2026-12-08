import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.A_18_1_R_13.S0

/-! References read from the French words of A-18.1,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_13.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a162», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_13.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a163», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_13.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_13.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_13.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_13.«a2», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_13.Refs0
