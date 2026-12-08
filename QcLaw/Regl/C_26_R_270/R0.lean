import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_270.S0

/-! References read from the French words of C-26,R.270, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_270.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_270.«a27.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_270.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a27.1», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_270.«a27.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a31.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_270.«a31.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a31.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_270.«a31.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a31.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_270.«a31.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a31.3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_270.«a31.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a31.4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a31.6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_270.«a31.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_270.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_270.Refs0
