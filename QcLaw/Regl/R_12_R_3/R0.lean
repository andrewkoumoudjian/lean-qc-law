import QcLaw.Lois.R_12.S0
import QcLaw.Lois.R_9.S0
import QcLaw.Regl.R_12_R_3.S0

/-! References read from the French words of R-12,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_12_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_12_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a83», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a63.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a76», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.R_12_R_3.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a56», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_R_3.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_12_R_3.Refs0
