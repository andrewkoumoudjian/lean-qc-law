import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_192.S0

/-! References read from the French words of C-26,R.192, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_192.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_192.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/3/h", some 71⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_192.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_192.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_192.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_192.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_192.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_192.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_192.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_192.«a3», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_192.Refs0
