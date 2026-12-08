import QcLaw.Lois.A_4_1.S0
import QcLaw.Regl.A_4_1_R_3.S0

/-! References read from the French words of A-4.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_4_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_4_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_4_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_4_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_4_1.«a16.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_4_1_R_3.Refs0
