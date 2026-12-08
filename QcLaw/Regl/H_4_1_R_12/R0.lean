import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.H_4_1.S0
import QcLaw.Regl.H_4_1_R_12.S0

/-! References read from the French words of H-4.1,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a344», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a22», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a22», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a23», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_12.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a642», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a643», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a644», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a31», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_12.Refs0
