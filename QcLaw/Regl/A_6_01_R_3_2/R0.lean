import QcLaw.Lois.A_6_01.S0
import QcLaw.Regl.A_6_01_R_3_2.S0

/-! References read from the French words of A-6.01,R.3.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_01_R_3_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_01_R_3_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_3_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_01.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_01_R_3_2.Refs0
