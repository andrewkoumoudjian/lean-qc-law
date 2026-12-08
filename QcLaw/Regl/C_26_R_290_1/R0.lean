import QcLaw.Regl.C_26_R_290_1.S0

/-! References read from the French words of C-26,R.290.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_290_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_290_1.«a2», "al1/5/c", some 15⟩, ⟨QcLaw.Regl.C_26_R_290_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_1.«a2», "al1/5/d", some 16⟩, ⟨QcLaw.Regl.C_26_R_290_1.«a2», "al1/3", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_290_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_1.«a2», "al1/3", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_290_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_290_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_290_1.Refs0
