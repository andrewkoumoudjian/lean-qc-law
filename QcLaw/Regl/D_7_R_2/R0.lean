import QcLaw.Lois.D_7.S0
import QcLaw.Regl.D_7_R_2.S0

/-! References read from the French words of D-7,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_7_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_7_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_7.«a50», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_7_R_2.Refs0
