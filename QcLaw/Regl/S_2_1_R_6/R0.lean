import QcLaw.Regl.S_2_1_R_6.S0

/-! References read from the French words of S-2.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a2.3.1», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a5.2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a2.3.1», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a5.2.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a4.2.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a4.2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a4.2.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a4.2.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a4.2.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a4.2.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a4.3.2», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a4.3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a5.2.2», "al1/b", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_6.«a5.2.2», "al1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_6.Refs0
