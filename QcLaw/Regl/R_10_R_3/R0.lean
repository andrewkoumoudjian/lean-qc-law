import QcLaw.Lois.R_10.S0
import QcLaw.Lois.R_10.S1
import QcLaw.Regl.R_10_R_3.S0

/-! References read from the French words of R-10,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_10_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a215.0.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a215.0.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/1", some 1⟩, ⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a215.5.0.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a215.5.0.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a86», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a104», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a113», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_10.«a158», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_3.«a1.2», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_3.«a1.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_10_R_3.Refs0
