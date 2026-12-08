import QcLaw.Lois.C_26.S0
import QcLaw.Regl.P_12_R_1_1.S0

/-! References read from the French words of P-12,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_1_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_1_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_12_R_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_1_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_1_1.Refs0
