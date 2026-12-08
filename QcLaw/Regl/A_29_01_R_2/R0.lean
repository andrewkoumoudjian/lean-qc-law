import QcLaw.Lois.A_29_01.S0
import QcLaw.Lois.S_29_02.S0
import QcLaw.Regl.A_29_01_R_2.S0

/-! References read from the French words of A-29.01,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_01_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a1.1», "al2", some 3⟩, ⟨QcLaw.Regl.A_29_01_R_2.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a1.1», "al2", some 3⟩, ⟨QcLaw.Lois.S_29_02.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a1.1», "al2", some 3⟩, ⟨QcLaw.Lois.S_29_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a1.1», "al2", some 3⟩, ⟨QcLaw.Lois.S_29_02.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a2», "al1/5", some 5⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_01_R_2.Refs0
