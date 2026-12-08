import QcLaw.Lois.C_1_1.S0
import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_4_1.S0

/-! References read from the French words of R-6.01,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a1», "al1/df.document", some 3⟩, ⟨QcLaw.Lois.C_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a1», "al1/df.intervenant", some 4⟩, ⟨QcLaw.Lois.R_6_01.«a35.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a56», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_4_1.«a56», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_4_1.Refs0
