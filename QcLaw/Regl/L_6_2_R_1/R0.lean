import QcLaw.Lois.L_6_2.S0
import QcLaw.Regl.L_6_2_R_1.S0

/-! References read from the French words of L-6.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.L_6_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.L_6_2.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.L_6_2.«a2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_2.«a24», "al1/9", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_2.«a24», "al1/8", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6.4», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_2.«a20.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6.6», "al2", some 4⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6.6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a6.7», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_2.«a29.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a6.7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_2_R_1.Refs0
