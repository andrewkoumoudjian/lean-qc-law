import QcLaw.Regl.CCQ_R_8_01.S0

/-! References read from the French words of CCQ,R.8.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_8_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al2/2", some 3⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al2/4", some 5⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al2/4", some 5⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a1», "al1/3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a8», "al2/4", some 5⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a8», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a8», "al2/4", some 5⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a8», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_8_01.«a5», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_8_01.Refs0
