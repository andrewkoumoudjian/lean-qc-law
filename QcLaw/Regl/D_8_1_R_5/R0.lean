import QcLaw.Lois.D_8_1.S0
import QcLaw.Regl.D_8_1_R_5.S0

/-! References read from the French words of D-8.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_5.«a2», "al2/2", some 3⟩, ⟨QcLaw.Regl.D_8_1_R_5.«a2», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_5.«a2», "al2/3", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_5.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_1_R_5.Refs0
