import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.A_18_1_R_10_1.S0

/-! References read from the French words of A-18.1,R.10.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_10_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a190», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_10_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_10_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_10_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a244», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_10_1.Refs0
