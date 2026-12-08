import QcLaw.Regl.S_13_R_7.S0

/-! References read from the French words of S-13,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a8», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a8», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a8», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a16.2», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a16.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a16.4», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a16.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a16.5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a16.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a17.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a16.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_7.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_7.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_7.Refs0
