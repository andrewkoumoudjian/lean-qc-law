import QcLaw.Lois.J_3.S0
import QcLaw.Regl.J_3_R_3_1.S0
import QcLaw.Regl.R_12_1_R_2.S0

/-! References read from the French words of J-3,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.J_3_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.J_3_R_3_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a58», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a9», "al4", some 3⟩, ⟨QcLaw.Regl.J_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a14», "al1/2", some 2⟩, ⟨QcLaw.Regl.R_12_1_R_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a14», "al1/3", some 3⟩, ⟨QcLaw.Regl.R_12_1_R_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.J_3_R_3_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.J_3_R_3_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.J_3_R_3_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.J_3_R_3_1.Refs0
