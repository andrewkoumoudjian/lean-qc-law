import QcLaw.Lois.S_3_1.S0
import QcLaw.Regl.S_3_1_R_9.S0

/-! References read from the French words of S-3.1,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_9.Refs0
