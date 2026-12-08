import QcLaw.Regl.O_7_R_15.S0

/-! References read from the French words of O-7,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_15.«a1», "al3", some 19⟩, ⟨QcLaw.Regl.O_7_R_15.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a1», "al3", some 19⟩, ⟨QcLaw.Regl.O_7_R_15.«a1», "al1/5", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.O_7_R_15.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.O_7_R_15.«a1», "al1/5", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.O_7_R_15.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.O_7_R_15.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_15.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_15.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_15.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_15.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_15.«a5», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_15.Refs0
