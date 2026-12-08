import QcLaw.Lois.P_13_1.S1
import QcLaw.Regl.P_13_1_R_6.S0

/-! References read from the French words of P-13.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a71», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_6.Refs0
