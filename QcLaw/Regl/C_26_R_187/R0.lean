import QcLaw.Regl.C_26_R_187.S0

/-! References read from the French words of C-26,R.187, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_187.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_187.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_187.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a3», "al1/7", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a3», "al1/10", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a3», "al1/12", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_187.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a3», "al1/13", some 19⟩, ⟨QcLaw.Regl.C_26_R_187.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a3», "al1/13", some 19⟩, ⟨QcLaw.Regl.C_26_R_187.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a24», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_26_R_187.«a24», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a24», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_187.«a24», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a27», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_187.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_187.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_187.«a26», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_187.Refs0
