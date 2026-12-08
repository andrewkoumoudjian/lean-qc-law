import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_5.S0

/-! References read from the French words of S-13,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_5.«a1», "al2", some 12⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a1», "al2", some 12⟩, ⟨QcLaw.Lois.S_13.«a28.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a1», "al3", some 13⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a1», "al3", some 13⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "al1/7", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_5.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_5.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_5.Refs0
