import QcLaw.Regl.A_20_03_R_3.S0

/-! References read from the French words of A-20.03,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_20_03_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_20_03_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_03_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_03_R_3.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_20_03_R_3.Refs0
