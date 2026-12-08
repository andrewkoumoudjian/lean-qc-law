import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.B_1_R_11_1.S0

/-! References read from the French words of B-1,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a2», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a156», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_11_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_11_1.Refs0
