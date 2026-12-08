import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.B_1_1.S1
import QcLaw.Regl.M_3_R_1.S0
import QcLaw.Regl.M_3_R_3_1.S0

/-! References read from the French words of M-3,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_3_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a2», "al1/3/df.repondant", some 6⟩, ⟨QcLaw.Lois.B_1_1.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a2», "al1/5/df.representant", some 9⟩, ⟨QcLaw.Regl.M_3_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a23», "al4", some 3⟩, ⟨QcLaw.Lois.B_1_1.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a23», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3_1.«a23», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_3_R_3_1.Refs0
