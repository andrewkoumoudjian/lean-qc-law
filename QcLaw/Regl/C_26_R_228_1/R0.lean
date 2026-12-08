import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_228_1.S0

/-! References read from the French words of C-26,R.228.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_228_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_228_1.«a2», "al1/3/a", some 6⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_228_1.«a2», "al1/3/b", some 7⟩, ⟨QcLaw.Regl.C_26_R_228_1.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_228_1.«a2», "al1/3/c", some 8⟩, ⟨QcLaw.Regl.C_26_R_228_1.«a2», "al1/1/b", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_228_1.Refs0
