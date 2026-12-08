import QcLaw.Regl.A_20_03_R_2.S0

/-! References read from the French words of A-20.03,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_20_03_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a2», "al2/3", some 4⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a3», "al1/2/d", some 12⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a1», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a3», "al1/2/d", some 12⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a1», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a3», "al1/2/f", some 14⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a1», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a3», "al1/2/f", some 14⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a1», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_03_R_2.«a3», "al1/3/d", some 22⟩, ⟨QcLaw.Regl.A_20_03_R_2.«a1», "al1/3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_20_03_R_2.Refs0
