import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_24_1.S0

/-! References read from the French words of C-24.2,R.24.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_24_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_24_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a443», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_24_1.«a2», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_24_1.Refs0
