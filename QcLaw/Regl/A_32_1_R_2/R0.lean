import QcLaw.Lois.A_32_1.S0
import QcLaw.Regl.A_32_1_R_2.S0

/-! References read from the French words of A-32.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_32_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_32_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a178», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_2.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_32_1.«a442», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_32_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a179», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_32_1_R_2.Refs0
