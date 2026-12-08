import QcLaw.Lois.C_5_3.S0
import QcLaw.Regl.C_5_3_R_1.S0

/-! References read from the French words of C-5.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_5_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_5_3_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_5_3.«a30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_5_3_R_1.Refs0
