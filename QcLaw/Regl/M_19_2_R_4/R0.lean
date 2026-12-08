import QcLaw.Regl.M_19_2_R_4.S0

/-! References read from the French words of M-19.2,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_19_2_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a2», "al3", some 5⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a1», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a2», "al3", some 5⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a1», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a1», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a9», "al3", some 5⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a9», "al3", some 5⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a8», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a8», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a8», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_4.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_19_2_R_4.Refs0
