import QcLaw.Regl.C_65_01_R_2.S0
import QcLaw.Regl.C_65_01_R_3.S0

/-! References read from the French words of C-65.01,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_01_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_01_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a6», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_01_R_2.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_01_R_2.Refs0
