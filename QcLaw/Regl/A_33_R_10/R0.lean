import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.A_33_R_10.S0

/-! References read from the French words of A-33,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_10.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_10.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.A_33_R_10.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_10.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_10.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_10.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_10.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_10.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_10.Refs0
