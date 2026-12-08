import QcLaw.Lois.A_3_001.S1
import QcLaw.Regl.A_3_001_R_2.S0

/-! References read from the French words of A-3.001,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.A_3_001.«a87», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_2.Refs0
