import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.N_1_1_R_1.S0

/-! References read from the French words of N-1.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a122.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_1_R_1.Refs0
