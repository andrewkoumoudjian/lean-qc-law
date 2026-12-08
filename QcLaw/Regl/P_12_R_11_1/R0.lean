import QcLaw.Lois.C_26.S1
import QcLaw.Regl.P_12_R_11_1.S0

/-! References read from the French words of P-12,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_11_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_11_1.«a3», "al2", some 5⟩, ⟨QcLaw.Regl.P_12_R_11_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_11_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_11_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_11_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_11_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_11_1.Refs0
