import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_6.S0

/-! References read from the French words of P-10,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_6.«a1.02», "al1/b", some 2⟩, ⟨QcLaw.Lois.P_10.«a37», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_6.«a2.02», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_6.«a2.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_6.Refs0
