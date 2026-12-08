import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.A_21_R_12.S0

/-! References read from the French words of A-21,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_12.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_12.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a12.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_12.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a12.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_12.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a15», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_12.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_12.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_12.Refs0
