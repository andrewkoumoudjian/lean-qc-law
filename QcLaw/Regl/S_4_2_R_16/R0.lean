import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.S_4_2_R_16.S0

/-! References read from the French words of S-4.2,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a2», "al1/4", some 4⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a2», "al1/6", some 6⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.S_4_2.«a263», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a263», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_16.«a11», "al2", some 15⟩, ⟨QcLaw.Regl.S_4_2_R_16.«a11», "al1/14", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_16.Refs0
