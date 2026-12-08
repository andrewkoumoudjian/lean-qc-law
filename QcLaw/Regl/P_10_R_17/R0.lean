import QcLaw.Lois.S_6_2.S0
import QcLaw.Regl.P_10_R_17.S0

/-! References read from the French words of P-10,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_17.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_6_2.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_17.Refs0
