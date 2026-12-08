import QcLaw.Regl.P_12_R_5_1_1.S0

/-! References read from the French words of P-12,R.5.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_5_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al3", some 10⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al3", some 10⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al3", some 10⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al3", some 10⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.P_12_R_5_1_1.«a10», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_5_1_1.Refs0
