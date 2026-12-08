import QcLaw.Regl.D_4_R_7.S0

/-! References read from the French words of D-4,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_7.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.D_4_R_7.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_7.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_7.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_7.Refs0
