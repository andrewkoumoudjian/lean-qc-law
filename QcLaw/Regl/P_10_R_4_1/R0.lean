import QcLaw.Lois.A_32_1.S0
import QcLaw.Regl.P_10_R_4_1.S0

/-! References read from the French words of P-10,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_4_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a354», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_4_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_4_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_4_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_4_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_4_1.Refs0
