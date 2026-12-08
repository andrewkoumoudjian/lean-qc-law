import QcLaw.Regl.M_35_1_R_82.S0

/-! References read from the French words of M-35.1,R.82, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_82.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_82.«a12», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_82.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_82.Refs0
