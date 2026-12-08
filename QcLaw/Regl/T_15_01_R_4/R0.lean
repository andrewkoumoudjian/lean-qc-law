import QcLaw.Regl.T_15_01_R_4.S0

/-! References read from the French words of T-15.01,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_01_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a4», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_4.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_01_R_4.Refs0
