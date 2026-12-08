import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_13.S0

/-! References read from the French words of A-25,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_13.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_25.«a83.68», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_13.Refs0
