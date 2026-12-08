import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_2.S0

/-! References read from the French words of R-6.01,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a1», "al2", some 8⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a1», "al2", some 8⟩, ⟨QcLaw.Lois.R_6_01.«a49», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a1», "al3", some 9⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a1», "al2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a2», "al1/9", some 9⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a2», "al1/9", some 9⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a2», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a1», "al1/2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a1», "al1/3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_2.«a1», "al2", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_2.Refs0
