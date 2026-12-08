import QcLaw.Regl.C_61_1_R_20_2.S0

/-! References read from the French words of C-61.1,R.20.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_20_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/e", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/i", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/2/a", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/2/c", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/2/d", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/2/f", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/3", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/2/b", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/2/e", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/h", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a2», "al4", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a1», "al1/1/f", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_20_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_20_2.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_20_2.Refs0
