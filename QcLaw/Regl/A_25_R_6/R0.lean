import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_6.S0

/-! References read from the French words of A-25,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a62», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_6.Refs0
