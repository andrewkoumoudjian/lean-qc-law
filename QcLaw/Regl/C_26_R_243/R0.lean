import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_243.S0

/-! References read from the French words of C-26,R.243, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_243.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_243.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a25», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a59.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a29», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_243.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_243.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a123.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_243.Refs0
