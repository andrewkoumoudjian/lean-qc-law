import QcLaw.Regl.C_26_R_242.S0

/-! References read from the French words of C-26,R.242, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_242.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_242.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a5», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_26_R_242.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a5», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_242.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_242.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_242.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_242.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_242.Refs0
