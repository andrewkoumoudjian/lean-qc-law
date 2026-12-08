import QcLaw.Regl.C_2_R_0_2.S0

/-! References read from the French words of C-2,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_2_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a1», "al1/df.revenunetaverserpertenettearecuperer", some 14⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a1», "al2", some 15⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a5», "al7", some 6⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a12», "al3", some 2⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a20», "al3", some 2⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a20», "al3", some 2⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a20», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.C_2_R_0_2.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_2_R_0_2.Refs0
