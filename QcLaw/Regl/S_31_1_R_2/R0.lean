import QcLaw.Lois.S_31_1.S0
import QcLaw.Regl.S_31_1_R_2.S0

/-! References read from the French words of S-31.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_31_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a194», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a195», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a200», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a201», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a203», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_31_1_R_2.Refs0
