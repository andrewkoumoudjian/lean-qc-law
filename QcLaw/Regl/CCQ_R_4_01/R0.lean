import QcLaw.Lois.A_5_01.S0
import QcLaw.Regl.CCQ_R_4_01.S0

/-! References read from the French words of CCQ,R.4.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_4_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_4_01.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_5_01.«a43.1», "al2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_4_01.Refs0
