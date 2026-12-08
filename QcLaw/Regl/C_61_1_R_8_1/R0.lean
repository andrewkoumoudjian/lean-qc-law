import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.C_61_1_R_8_1.S0

/-! References read from the French words of C-61.1,R.8.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_8_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_8_1.«a1», "al3", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_8_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_8_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_61_1.«a67», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_8_1.Refs0
