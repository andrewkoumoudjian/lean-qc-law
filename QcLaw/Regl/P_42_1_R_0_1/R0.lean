import QcLaw.Lois.P_42_1.S0
import QcLaw.Regl.P_42_1_R_0_1.S0

/-! References read from the French words of P-42.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_42_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_42_1_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_42_1_R_0_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_1_R_0_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1.«a45», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_42_1_R_0_1.Refs0
