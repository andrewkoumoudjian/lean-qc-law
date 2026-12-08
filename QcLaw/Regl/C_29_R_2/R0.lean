import QcLaw.Lois.C_29.S0
import QcLaw.Regl.C_29_R_2.S0

/-! References read from the French words of C-29,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_29_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_29_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_29.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_2.«a1», "al2", some 4⟩, ⟨QcLaw.Regl.C_29_R_2.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_29.«a24.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_29_R_2.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_29_R_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_29_R_2.Refs0
