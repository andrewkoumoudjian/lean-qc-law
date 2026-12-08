import QcLaw.Lois.A_3_001.S0
import QcLaw.Regl.A_3_001_R_11_2011_.S0

/-! References read from the French words of A-3.001,R.11(2011), each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_11_2011_.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_11_2011_.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a343», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_11_2011_.Refs0
