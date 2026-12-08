import QcLaw.Lois.A_29_011.S0
import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.A_29_011_R_3.S0

/-! References read from the French words of A-29.011,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_011_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a1», "al1/df.maximumderevenusassurables", some 2⟩, ⟨QcLaw.Lois.A_29_011.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a1», "al1/df.paiementderedressement", some 3⟩, ⟨QcLaw.Lois.A_29_011.«a74.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a1», "al1/df.tauxdecotisationapplicable", some 5⟩, ⟨QcLaw.Lois.A_29_011.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a1», "al1/df.tauxdecotisationapplicable", some 5⟩, ⟨QcLaw.Lois.A_29_011.«a78.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a43», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_011_R_3.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.A_29_011_R_3.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a43.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a53.1», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_29_011.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_011_R_3.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_011_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.A_29_011_R_3.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a7.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a303», "al3/1", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a7.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a303», "al3/2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a67», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a88», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a9.1», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_29_011.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_011_R_3.Refs0
