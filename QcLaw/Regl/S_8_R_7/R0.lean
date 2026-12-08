import QcLaw.Lois.S_8.S0
import QcLaw.Regl.S_8_R_7.S0

/-! References read from the French words of S-8,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_8_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_8_R_7.«a1», "al2", some 6⟩, ⟨QcLaw.Regl.S_8_R_7.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.S_8.«a60», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a13», "al1/g", some 7⟩, ⟨QcLaw.Regl.S_8_R_7.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a30», "al2", some 1⟩, ⟨QcLaw.Regl.S_8_R_7.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a30», "al2", some 1⟩, ⟨QcLaw.Regl.S_8_R_7.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a39», "al1/a", some 1⟩, ⟨QcLaw.Regl.S_8_R_7.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a44», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a46», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a49», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_7.«a49», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_7.«a35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_8_R_7.Refs0
