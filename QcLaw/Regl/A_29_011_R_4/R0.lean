import QcLaw.Lois.A_29_011.S0
import QcLaw.Regl.A_29_011_R_4.S0

/-! References read from the French words of A-29.011,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_011_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_011_R_4.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_4.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_4.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_4.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_011_R_4.Refs0
