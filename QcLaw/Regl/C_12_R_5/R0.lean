import QcLaw.Lois.C_12.S0
import QcLaw.Regl.C_12_R_5.S0

/-! References read from the French words of C-12,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_12_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_12_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_12_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_12_R_5.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_12_R_5.Refs0
