import QcLaw.Lois.A_33.S0
import QcLaw.Regl.A_33_R_2.S0

/-! References read from the French words of A-33,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.A_33_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_33.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_2.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_33_R_2.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_2.«a3», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_2.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.A_33_R_2.«a1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_2.Refs0
