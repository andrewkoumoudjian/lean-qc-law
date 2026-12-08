import QcLaw.Lois.O_9.S1
import QcLaw.Regl.S_3_4_R_1.S0

/-! References read from the French words of S-3.4,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_4_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a1», "al2", some 4⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a8», "al2", some 3⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a9», "al2", some 4⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a12», "al3", some 2⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a12», "al4", some 3⟩, ⟨QcLaw.Regl.S_3_4_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.O_9.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_4_R_1.Refs0
