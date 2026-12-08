import QcLaw.Regl.B_1_1_R_2.S0
import QcLaw.Regl.S_3_1_02_R_1.S0

/-! References read from the French words of S-3.1.02,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_02_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a1», "al1/1/df.piscine", some 2⟩, ⟨QcLaw.Regl.B_1_1_R_2.«a10.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al3/1", some 3⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al3/1", some 3⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al3/2", some 4⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al3/2", some 4⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al4", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a4», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a7», "al4", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_02_R_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_02_R_1.Refs0
