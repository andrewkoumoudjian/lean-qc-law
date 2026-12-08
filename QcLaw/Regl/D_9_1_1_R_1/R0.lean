import QcLaw.Lois.D_9_1_1.S0
import QcLaw.Regl.D_9_1_1_R_1.S0

/-! References read from the French words of D-9.1.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_1_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_1_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_1_1_R_1.Refs0
