import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_15_R_7.S0

/-! References read from the French words of C-15,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a4», "al2/3", some 4⟩, ⟨QcLaw.Regl.C_15_R_7.«a3», "al1/2/b", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a4», "al3", some 6⟩, ⟨QcLaw.Regl.C_15_R_7.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a32», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_15_R_7.«a32», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a36», "al3", some 2⟩, ⟨QcLaw.Regl.C_15_R_7.«a36», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a40.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a40.5», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a40.6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a40.6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a40.6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a40.6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a46», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_7.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_7.«a46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_7.Refs0
