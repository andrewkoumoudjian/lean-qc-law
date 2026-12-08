import QcLaw.Lois.S_4_2.S0
import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.S_4_2_R_25.S0

/-! References read from the French words of S-4.2,R.25, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_25.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_25.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a333.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_25.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a437», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_25.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a333.3», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_25.Refs0
