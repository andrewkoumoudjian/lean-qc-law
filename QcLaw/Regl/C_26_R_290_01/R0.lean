import QcLaw.Regl.C_26_R_290_01.S0

/-! References read from the French words of C-26,R.290.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_290_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1/3/b", some 5⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1/3/c", some 6⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_01.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_01.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_290_01.Refs0
