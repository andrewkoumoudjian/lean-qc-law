import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_236.S0

/-! References read from the French words of C-26,R.236, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_236.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_236.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/6/d", some 96⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_236.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_236.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_236.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_236.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_236.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_236.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_236.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_236.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_236.Refs0
