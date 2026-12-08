import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_265.S0

/-! References read from the French words of C-26,R.265, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_265.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_265.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a28», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_26_R_265.«a28», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a28», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_265.«a28», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a30», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_265.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a30», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_265.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_265.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_265.«a31», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_265.Refs0
