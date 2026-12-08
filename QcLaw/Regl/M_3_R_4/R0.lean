import QcLaw.Lois.M_3.S0
import QcLaw.Regl.M_3_R_4.S0

/-! References read from the French words of M-3,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_3_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_4.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a13», "al1/8", some 8⟩, ⟨QcLaw.Lois.M_3.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a13», "al1/8", some 8⟩, ⟨QcLaw.Lois.M_3.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a44», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a44», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a56», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a56», "al3", some 8⟩, ⟨QcLaw.Regl.M_3_R_4.«a56», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a56», "al3", some 8⟩, ⟨QcLaw.Regl.M_3_R_4.«a56», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_4.«a95», "al2", some 5⟩, ⟨QcLaw.Regl.M_3_R_4.«a95», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_3_R_4.Refs0
