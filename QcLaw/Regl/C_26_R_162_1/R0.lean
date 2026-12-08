import QcLaw.Regl.C_26_R_162_1.S0
import QcLaw.Regl.M_9_R_6.S0

/-! References read from the French words of C-26,R.162.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_162_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a3.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a3.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a3.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a3.1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_162_1.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_162_1.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_162_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_162_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_162_1.Refs0
