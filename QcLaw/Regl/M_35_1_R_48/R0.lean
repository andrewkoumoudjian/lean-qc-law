import QcLaw.Regl.M_35_1_R_48.S0

/-! References read from the French words of M-35.1,R.48, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_48.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_48.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_48.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_48.Refs0
