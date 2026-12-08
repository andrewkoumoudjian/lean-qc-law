import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_113_01.S0

/-! References read from the French words of C-26,R.113.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_113_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_113_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_113_01.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_113_01.«a46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_113_01.Refs0
