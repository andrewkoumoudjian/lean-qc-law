import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.N_3_R_8_1.S0

/-! References read from the French words of N-3,R.8.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_8_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a2», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a78», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a11», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a11», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a20», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_8_1.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_8_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_8_1.Refs0
