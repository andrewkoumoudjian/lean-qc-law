import QcLaw.Regl.G_1_01_R_0_1.S0
import QcLaw.Regl.G_1_01_R_3_001_01.S0

/-! References read from the French words of G-1.01,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a1», "al1/3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_0_1.Refs0
