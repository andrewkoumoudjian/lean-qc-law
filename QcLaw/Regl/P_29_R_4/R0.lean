import QcLaw.Regl.P_29_R_1.S0
import QcLaw.Regl.P_29_R_4.S0

/-! References read from the French words of P-29,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_29_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_29_R_4.«a1», "al1/a", some 1⟩, ⟨QcLaw.Regl.P_29_R_1.«a1.1.1», "al1/i", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_4.«a2», "al2", some 3⟩, ⟨QcLaw.Regl.P_29_R_4.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_4.«a2», "al3", some 4⟩, ⟨QcLaw.Regl.P_29_R_4.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_4.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_29_R_4.Refs0
