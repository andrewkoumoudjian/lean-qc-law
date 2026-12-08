import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_14_1.S0

/-! References read from the French words of C-26,R.14.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_14_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_14_1.«a39», "al1/3", some 8⟩, ⟨QcLaw.Regl.C_26_R_14_1.«a39», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_14_1.«a40», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_14_1.«a40», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_14_1.«a41», "al2", some 4⟩, ⟨QcLaw.Regl.C_26_R_14_1.«a41», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_14_1.«a51», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2/1", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_14_1.Refs0
