import QcLaw.Lois.C_11.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_156_1.S0

/-! References read from the French words of C-26,R.156.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_156_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_11.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a1», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_156_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_156_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_156_1.Refs0
