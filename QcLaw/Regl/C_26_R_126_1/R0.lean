import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_126_1.S0

/-! References read from the French words of C-26,R.126.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_126_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_126_1.«a2», "al1/4/d", some 11⟩, ⟨QcLaw.Regl.C_26_R_126_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_126_1.«a2», "al1/4/e", some 12⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_126_1.Refs0
