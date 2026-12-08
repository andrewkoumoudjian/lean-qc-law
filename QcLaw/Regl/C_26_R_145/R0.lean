import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_145.S0

/-! References read from the French words of C-26,R.145, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_145.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_145.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_145.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_145.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_145.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_145.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_145.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_145.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_145.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_145.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_145.Refs0
