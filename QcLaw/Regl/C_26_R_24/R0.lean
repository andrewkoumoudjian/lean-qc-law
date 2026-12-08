import QcLaw.Regl.C_26_R_24.S0

/-! References read from the French words of C-26,R.24, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_24.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_24.«a2», "al3", some 18⟩, ⟨QcLaw.Regl.C_26_R_24.«a2», "al2", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a11», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_26_R_24.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_24.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_24.Refs0
