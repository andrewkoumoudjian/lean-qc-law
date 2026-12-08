import QcLaw.Regl.C_12_R_7.S0

/-! References read from the French words of C-12,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_12_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_12_R_7.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_12_R_7.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_12_R_7.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_12_R_7.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_12_R_7.Refs0
