import QcLaw.Regl.C_24_2_R_49.S0

/-! References read from the French words of C-24.2,R.49, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_49.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_49.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_49.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_49.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_49.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_49.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_49.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_49.Refs0
