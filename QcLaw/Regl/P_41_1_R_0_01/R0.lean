import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_0_01.S0

/-! References read from the French words of P-41.1,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_0_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a79.0.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_01.«a1», "al1/a", some 1⟩, ⟨QcLaw.Regl.P_41_1_R_0_01.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_0_01.Refs0
