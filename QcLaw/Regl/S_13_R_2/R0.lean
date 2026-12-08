import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_2.S0

/-! References read from the French words of S-13,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.S_13.«a24.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.S_13.«a25», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_2.«a1», "al3", some 2⟩, ⟨QcLaw.Lois.S_13.«a25», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_2.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.S_13_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_2.«a7», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_2.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_2.«a7», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_2.«a7», "al1/6", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_2.Refs0
