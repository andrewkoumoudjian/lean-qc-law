import QcLaw.Lois.A_29_01.S0
import QcLaw.Regl.P_10_R_3_2.S0

/-! References read from the French words of P-10,R.3.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_3_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_3_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_3_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_01.«a62», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_3_2.Refs0
