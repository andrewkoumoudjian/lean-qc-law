import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_48_1_R_5_1.S0

/-! References read from the French words of C-48.1,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_48_1_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_5_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_48_1_R_5_1.Refs0
