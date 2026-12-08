import QcLaw.Lois.C_26.S1
import QcLaw.Regl.B_1_R_16.S0

/-! References read from the French words of B-1,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_16.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_16.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_16.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_16.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_16.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_16.Refs0
