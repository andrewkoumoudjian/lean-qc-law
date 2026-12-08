import QcLaw.Lois.A_29.S0
import QcLaw.Regl.A_29_R_1.S0
import QcLaw.Regl.A_29_R_7_2.S0

/-! References read from the French words of A-29,R.7.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_R_7_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a3», "al1/e/df.entente", some 7⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a8», "al3", some 9⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a8», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a8.0.2», "al1/b", some 2⟩, ⟨QcLaw.Regl.A_29_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a8.0.4», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a8.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a8.0.4», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a8.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a9.4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a15», "al3", some 2⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a15», "al3", some 2⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a17», "al1/b", some 2⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a17», "al1/b", some 2⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a17», "al1/d", some 4⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a28.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a15», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a20», "al2", some 1⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a25», "al3", some 5⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a25», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a26», "al5", some 4⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a26», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a26», "al5", some 4⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a28.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_R_7_2.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_R_7_2.Refs0
