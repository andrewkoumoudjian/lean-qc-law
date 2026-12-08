import QcLaw.Lois.S_4_2.S2
import QcLaw.Regl.S_4_2_R_20.S0

/-! References read from the French words of S-4.2,R.20, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_20.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_20.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a530.30», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_20.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a530.30», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_20.Refs0
