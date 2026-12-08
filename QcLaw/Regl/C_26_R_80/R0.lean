import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_80.S0

/-! References read from the French words of C-26,R.80, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_80.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_80.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_80.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_80.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_80.Refs0
