import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_123.S0

/-! References read from the French words of C-26,R.123, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_123.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_123.«a24.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_123.«a24.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_123.«a24.1», "al3", some 5⟩, ⟨QcLaw.Regl.C_26_R_123.«a24.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_123.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_123.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_123.«a51.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_123.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_123.«a57», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_123.«a57», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_123.«a68», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a123.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_123.Refs0
