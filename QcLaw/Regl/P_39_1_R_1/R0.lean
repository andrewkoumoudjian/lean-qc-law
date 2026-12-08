import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.P_39_1_R_1.S0

/-! References read from the French words of P-39.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_39_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_39_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a90.16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_39_1_R_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a90.16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_39_1_R_1.Refs0
