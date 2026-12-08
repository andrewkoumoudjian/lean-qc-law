import QcLaw.Lois.A_18_1.S0
import QcLaw.Lois.A_18_1.S1
import QcLaw.Regl.A_18_1_R_0_1.S0

/-! References read from the French words of A-18.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a92», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_0_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.A_18_1.«a92», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a92», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a244», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_0_1.Refs0
