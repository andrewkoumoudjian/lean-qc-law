import QcLaw.Lois.E_2_2.S1
import QcLaw.Regl.E_2_2_R_1_1.S0

/-! References read from the French words of E-2.2,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_2_2_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_2_2_R_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a465», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_1_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.E_2_2_R_1_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_2_2_R_1_1.Refs0
