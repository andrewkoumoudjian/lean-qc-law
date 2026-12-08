import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.A_2_1_R_0_1.S0

/-! References read from the French words of A-2.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a7», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a9», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a9», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a9», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_2_1_R_0_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_0_1.Refs0
