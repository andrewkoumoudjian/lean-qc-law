import QcLaw.Lois.A_23_1.S0
import QcLaw.Lois.C_23_1.S0
import QcLaw.Lois.E_18.S0
import QcLaw.Regl.C_23_1_R_2.S0

/-! References read from the French words of C-23.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_23_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a11.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.A_23_1.«a124.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_23_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.C_23_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_23_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_23_1.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a19», "al2", some 5⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a19», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a19», "al2", some 5⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a19», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a26», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_23_1.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a26», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_23_1.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.C_23_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_2.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_2.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_23_1_R_2.Refs0
