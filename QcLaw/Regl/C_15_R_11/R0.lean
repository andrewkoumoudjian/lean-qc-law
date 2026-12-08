import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_15_R_11.S0

/-! References read from the French words of C-15,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_11.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_11.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_11.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_11.Refs0
