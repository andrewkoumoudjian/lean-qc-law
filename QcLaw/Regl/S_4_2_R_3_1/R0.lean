import QcLaw.Lois.R_24_0_2.S0
import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.S_4_2_R_3_1.S0

/-! References read from the French words of S-4.2,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_3_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_3_1.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_3_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_3_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a9», "al1/1/a", some 2⟩, ⟨QcLaw.Lois.R_24_0_2.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a9», "al1/1/b", some 3⟩, ⟨QcLaw.Lois.S_4_2.«a303.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_3_1.«a9», "al1/1/c", some 4⟩, ⟨QcLaw.Lois.S_4_2.«a303.1», "al3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_3_1.Refs0
