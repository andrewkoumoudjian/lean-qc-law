import QcLaw.Lois.A_23.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_23_R_5_01.S0

/-! References read from the French words of A-23,R.5.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_5_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a1», "al1/8", some 8⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a13», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_23.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a13», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a52.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a55.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a55.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a55.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a40.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a55.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a42», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a42», "al2", some 1⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_01.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_5_01.Refs0
