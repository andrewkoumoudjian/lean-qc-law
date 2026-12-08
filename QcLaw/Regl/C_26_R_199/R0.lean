import QcLaw.Regl.C_26_R_199.S0

/-! References read from the French words of C-26,R.199, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_199.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_199.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_199.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_199.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.C_26_R_199.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_199.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_199.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_199.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_199.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_199.Refs0
