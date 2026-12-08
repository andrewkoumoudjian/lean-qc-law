import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_203.S0

/-! References read from the French words of C-26,R.203, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_203.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_203.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_203.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_203.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_203.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_203.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_203.«a17», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_203.Refs0
