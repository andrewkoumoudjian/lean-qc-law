import QcLaw.Lois.O_7.S0
import QcLaw.Regl.O_7_R_0_01.S0

/-! References read from the French words of O-7,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/1/b", some 5⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/2", some 6⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/1/b", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_0_01.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_0_01.Refs0
