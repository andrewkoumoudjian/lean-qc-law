import QcLaw.Regl.R_20_R_11.S0
import QcLaw.Regl.R_20_R_2.S0

/-! References read from the French words of R-20,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_11.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_11.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_2.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_2.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_2.Refs0
