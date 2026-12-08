import QcLaw.Lois.A_28.S0
import QcLaw.Lois.A_29.S0
import QcLaw.Lois.R_9.S0
import QcLaw.Lois.S_5.S0
import QcLaw.Regl.A_28_R_1.S0

/-! References read from the French words of A-28,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_28_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_28_R_1.«a1», "al1/b/df.centrehospitalier", some 4⟩, ⟨QcLaw.Lois.S_5.«a1», "al1/h", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a1», "al1/i/df.entente", some 25⟩, ⟨QcLaw.Lois.A_28.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a1», "al1/m/df.resident", some 35⟩, ⟨QcLaw.Lois.A_29.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a1», "al1/m/df.resident", some 35⟩, ⟨QcLaw.Lois.A_29.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a3», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a3», "al2", some 22⟩, ⟨QcLaw.Regl.A_28_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a4», "al1/b/i", some 11⟩, ⟨QcLaw.Regl.A_28_R_1.«a3», "al1/b/x", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a10», "al5", some 12⟩, ⟨QcLaw.Lois.R_9.«a117», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a14», "al3", some 2⟩, ⟨QcLaw.Regl.A_28_R_1.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a15.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_28_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.A_28_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.A_28_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_28_R_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_28_R_1.«a3», "al1/a/iii", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_28_R_1.Refs0
