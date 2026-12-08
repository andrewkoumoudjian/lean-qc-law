import QcLaw.Lois.A_2_02.S0
import QcLaw.Regl.C_25_01_R_0_4.S0

/-! References read from the French words of C-25.01,R.0.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_0_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_0_4.«a9», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_2_02.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_0_4.Refs0
