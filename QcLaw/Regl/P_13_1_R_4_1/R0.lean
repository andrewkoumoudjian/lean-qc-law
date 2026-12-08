import QcLaw.Lois.P_13_1.S1
import QcLaw.Regl.P_13_1_R_4_1.S0

/-! References read from the French words of P-13.1,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_4_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_4_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_4_1.Refs0
