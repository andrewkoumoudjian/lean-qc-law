import QcLaw.Lois.A_3_001.S0
import QcLaw.Lois.S_2_1.S1
import QcLaw.Regl.S_2_1_R_7_2.S0

/-! References read from the French words of S-2.1,R.7.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_7_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a78.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a97.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al2", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al2", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_7_2.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.A_3_001.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.A_3_001.«a123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_7_2.Refs0
