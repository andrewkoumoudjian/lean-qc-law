import QcLaw.Regl.C_26_R_228_2.S0

/-! References read from the French words of C-26,R.228.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_228_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_228_2.«a2», "al1/5/b", some 7⟩, ⟨QcLaw.Regl.C_26_R_228_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_228_2.«a2», "al1/5/c", some 8⟩, ⟨QcLaw.Regl.C_26_R_228_2.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_228_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_228_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_228_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_228_2.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_228_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_228_2.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_228_2.Refs0
