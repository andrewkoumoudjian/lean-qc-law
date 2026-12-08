import QcLaw.Lois.A_29_01.S0
import QcLaw.Regl.A_29_01_R_1.S0

/-! References read from the French words of A-29.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_01_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_01.«a22», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_1.«a2», "al5", some 9⟩, ⟨QcLaw.Regl.A_29_01_R_1.«a2», "al3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_1.«a2», "al5", some 9⟩, ⟨QcLaw.Regl.A_29_01_R_1.«a2», "al4", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_01_R_1.Refs0
