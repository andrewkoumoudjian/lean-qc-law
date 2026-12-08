import QcLaw.Regl.C_26_R_105.S0

/-! References read from the French words of C-26,R.105, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_105.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_105.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_105.«a2.07», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_105.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_105.«a2.08», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_105.«a2.05», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_105.«a1.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_105.«a2.07», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_105.«a2.02», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_105.Refs0
