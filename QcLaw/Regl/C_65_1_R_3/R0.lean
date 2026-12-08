import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_3.S0

/-! References read from the French words of C-65.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_3.«a10», "al1/b", some 4⟩, ⟨QcLaw.Regl.C_65_1_R_3.«a10», "al1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_3.Refs0
