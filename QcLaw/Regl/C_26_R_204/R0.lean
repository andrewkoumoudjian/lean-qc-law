import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_204.S0

/-! References read from the French words of C-26,R.204, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_204.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_204.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_204.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_204.«a32», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_204.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_204.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_204.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_204.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_204.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_204.Refs0
