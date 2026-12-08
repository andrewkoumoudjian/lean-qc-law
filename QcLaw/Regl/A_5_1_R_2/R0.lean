import QcLaw.Lois.A_5_1.S0
import QcLaw.Regl.A_5_1_R_2.S0

/-! References read from the French words of A-5.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_5_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_5_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_5_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a4», "al4", some 3⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a4», "al4", some 3⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_5_1_R_2.Refs0
