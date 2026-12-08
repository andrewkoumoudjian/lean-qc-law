import QcLaw.Lois.A_29_01.S0
import QcLaw.Lois.S_4_2.S0
import QcLaw.Lois.S_5.S0
import QcLaw.Regl.A_6_001_R_6_1.S0

/-! References read from the French words of A-6.001,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_001_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a2», "al1/df.medicament", some 5⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a2», "al1/df.medicament", some 5⟩, ⟨QcLaw.Lois.S_4_2.«a116», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a2», "al1/df.medicament", some 5⟩, ⟨QcLaw.Lois.S_5.«a150», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a2», "al1/df.produittherapeutiquedepointe", some 10⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a2», "al1/df.produittherapeutiquedepointe", some 10⟩, ⟨QcLaw.Lois.S_4_2.«a116», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_6_1.«a2», "al1/df.produittherapeutiquedepointe", some 10⟩, ⟨QcLaw.Lois.S_5.«a150», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_001_R_6_1.Refs0
