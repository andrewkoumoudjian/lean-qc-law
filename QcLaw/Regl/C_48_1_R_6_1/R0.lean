import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.C_48_1.S0
import QcLaw.Regl.C_48_1_R_6_1.S0

/-! References read from the French words of C-48.1,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_48_1_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a3», "al1/df.services", some 4⟩, ⟨QcLaw.Lois.C_48_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a16», "al3", some 2⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a28», "al3", some 5⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a28», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a32», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a38», "al2", some 3⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a38», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a38», "al2", some 3⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a50», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a50», "al3", some 5⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a50», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a52», "al2", some 4⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a52», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a58», "al2", some 1⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a58», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a60», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a69», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a74», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a73», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a84», "al4", some 5⟩, ⟨QcLaw.Lois.C_26.«a116», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a97», "al1", some 0⟩, ⟨QcLaw.Lois.C_48_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a99», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_6_1.«a98», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_48_1_R_6_1.Refs0
