import QcLaw.Regl.C_26_R_142_01.S0

/-! References read from the French words of C-26,R.142.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_142_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_142_01.«a2», "al1/5/a", some 13⟩, ⟨QcLaw.Regl.C_26_R_142_01.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_142_01.«a2», "al1/5/d", some 16⟩, ⟨QcLaw.Regl.C_26_R_142_01.«a2», "al1/3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_142_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_142_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_142_01.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_142_01.«a2», "al1/3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_142_01.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_142_01.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_142_01.Refs0
