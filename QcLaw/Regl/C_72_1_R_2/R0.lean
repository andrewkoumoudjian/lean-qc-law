import QcLaw.Lois.C_72_1.S0
import QcLaw.Regl.C_72_1_R_2.S0

/-! References read from the French words of C-72.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_72_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a2», "al2", some 5⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/5/b", some 21⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/5/b", some 21⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/5/b", some 21⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/3", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/5/b", some 21⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a6», "al1/4", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_72_1.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_72_1.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_72_1.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a18», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a18», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a21.1», "al3", some 8⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a21.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_72_1_R_2.Refs0
