import QcLaw.Lois.S_2_1.S0
import QcLaw.Lois.S_2_1.S1
import QcLaw.Regl.S_2_1_R_1.S0

/-! References read from the French words of S-2.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a99», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_1.«a22», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_1.«a25», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_1.«a27», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_2_1.«a101», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_1.Refs0
