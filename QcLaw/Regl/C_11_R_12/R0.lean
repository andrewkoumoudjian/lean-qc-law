import QcLaw.Lois.C_11.S0
import QcLaw.Regl.C_11_R_12.S0

/-! References read from the French words of C-11,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_12.«a1», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_11.«a144», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_12.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a144», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_12.Refs0
