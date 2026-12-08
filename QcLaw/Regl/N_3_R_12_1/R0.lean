import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.N_3_R_12_1.S0

/-! References read from the French words of N-3,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_12_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_12_1.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_12_1.Refs0
