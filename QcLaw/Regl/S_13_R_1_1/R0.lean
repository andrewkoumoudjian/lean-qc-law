import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_1_1.S0

/-! References read from the French words of S-13,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_1_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_1_1.Refs0
