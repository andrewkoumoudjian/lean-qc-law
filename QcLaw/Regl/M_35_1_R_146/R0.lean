import QcLaw.Regl.M_35_1_R_146.S0

/-! References read from the French words of M-35.1,R.146, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_146.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a2.1», "al2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a7», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al4", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al4", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al4", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a8», "al4", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_146.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_146.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_146.Refs0
