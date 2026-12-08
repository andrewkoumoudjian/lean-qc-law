import QcLaw.Lois.A_5_02.S0
import QcLaw.Regl.A_5_02_R_2.S0

/-! References read from the French words of A-5.02,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_5_02_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_02_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_5_02.«a66», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_5_02_R_2.Refs0
