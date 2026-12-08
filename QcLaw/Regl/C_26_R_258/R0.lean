import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_258.S0

/-! References read from the French words of C-26,R.258, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_258.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_258.«a54», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a55», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a56», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a62», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a63», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a65», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a65», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a65», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_258.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a73», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a73», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a73», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a73», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_258.«a77», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_258.«a77», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_258.Refs0
