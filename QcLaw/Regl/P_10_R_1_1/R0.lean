import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_1_1.S0

/-! References read from the French words of P-10,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "al2/9", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_1_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_1_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_1_1.Refs0
