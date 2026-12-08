import QcLaw.Lois.S_2_1.S0
import QcLaw.Lois.S_2_1.S1
import QcLaw.Regl.S_2_1_R_2.S0

/-! References read from the French words of S-2.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a1», "al1/df.entente", some 1⟩, ⟨QcLaw.Lois.S_2_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a1», "al1/df.programmedactivites", some 4⟩, ⟨QcLaw.Lois.S_2_1.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a1», "al1/df.secteurdactivitesdonne", some 5⟩, ⟨QcLaw.Lois.S_2_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a1», "al1/df.signataire", some 7⟩, ⟨QcLaw.Lois.S_2_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a24», "al2", some 1⟩, ⟨QcLaw.Lois.S_2_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a25», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_2.«a28», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a30», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_2_1.«a101», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_2.Refs0
