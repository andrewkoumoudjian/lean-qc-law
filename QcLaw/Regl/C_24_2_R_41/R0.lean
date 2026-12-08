import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_24_2.S2
import QcLaw.Regl.C_24_2_R_41.S0
import QcLaw.Regl.C_24_2_R_43.S0

/-! References read from the French words of C-24.2,R.41, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_41.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a1.1», "al3", some 2⟩, ⟨QcLaw.Lois.C_24_2.«a291.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a1.1», "al3", some 2⟩, ⟨QcLaw.Lois.C_24_2.«a626», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_41.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_41.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_41.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_41.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_43.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a463», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a633», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_41.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a413», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_41.Refs0
