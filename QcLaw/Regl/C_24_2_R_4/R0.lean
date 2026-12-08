import QcLaw.Regl.C_24_2_R_4.S0

/-! References read from the French words of C-24.2,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a4», "al2", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a5», "al2", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a7», "al2", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a7», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a8», "al2", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a8», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a8», "al2", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a8», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a10», "al2", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a10», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a11», "al2", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a11», "al2", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a11», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a15.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_4.«a15.2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_4.«a15.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_4.Refs0
