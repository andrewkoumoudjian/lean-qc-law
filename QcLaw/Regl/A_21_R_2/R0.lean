import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_21_R_2.S0

/-! References read from the French words of A-21,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_2.Refs0
