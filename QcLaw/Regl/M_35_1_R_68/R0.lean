import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_68.S0

/-! References read from the French words of M-35.1,R.68, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_68.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_68.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a74», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_68.Refs0
