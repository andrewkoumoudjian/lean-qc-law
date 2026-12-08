import QcLaw.Lois.C_11.S0
import QcLaw.Regl.C_11_R_10.S0

/-! References read from the French words of C-11,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_10.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_10.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_10.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_10.Refs0
