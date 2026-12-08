import QcLaw.Regl.C_61_1_R_9.S0

/-! References read from the French words of C-61.1,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a5», "al2", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a5», "al3", some 5⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a6», "al3", some 6⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a6», "al3", some 6⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a6», "al4", some 7⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a5.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6», "al3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_9.«a6.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_9.Refs0
