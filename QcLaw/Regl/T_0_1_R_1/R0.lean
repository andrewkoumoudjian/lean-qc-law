import QcLaw.Regl.T_0_1_R_1.S0

/-! References read from the French words of T-0.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_0_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a12», "al1/1", some 1⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a12», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a12», "al1/2", some 2⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.T_0_1_R_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_0_1_R_1.Refs0
