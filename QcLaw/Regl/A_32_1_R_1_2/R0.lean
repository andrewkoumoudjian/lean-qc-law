import QcLaw.Regl.A_32_1_R_1_2.S0

/-! References read from the French words of A-32.1,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_32_1_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2", some 5⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/1", some 6⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al3", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/1", some 6⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al4", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/2", some 7⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/2", some 7⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/2/a", some 8⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/1", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/2/b", some 9⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al2/2/a", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al3", some 10⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.1», "al4", some 13⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1", some 0⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5/e", some 10⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5/f", some 11⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5/h", some 16⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5/h", some 16⟩, ⟨QcLaw.Regl.A_32_1_R_1_2.«a4.2», "al1/5/g", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_32_1_R_1_2.Refs0
