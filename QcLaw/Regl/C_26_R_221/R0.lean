import QcLaw.Regl.C_26_R_221.S0

/-! References read from the French words of C-26,R.221, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_221.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_221.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a3», "al1/10", some 10⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a3», "al1/10", some 10⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_221.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_221.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_221.Refs0
