import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_222_2_01.S0

/-! References read from the French words of C-26,R.222.2.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_222_2_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_2_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_222_2_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_2_01.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_222_2_01.«a19», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_2_01.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2_01.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_222_2_01.Refs0
