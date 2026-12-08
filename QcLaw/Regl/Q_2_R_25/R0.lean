import QcLaw.Lois.Q_2.S0
import QcLaw.Regl.Q_2_R_25.S0

/-! References read from the French words of Q-2,R.25, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_25.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a1», "al1/a", some 1⟩, ⟨QcLaw.Lois.Q_2.«a148», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a1», "al1/b", some 2⟩, ⟨QcLaw.Lois.Q_2.«a181», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a1», "al1/d", some 4⟩, ⟨QcLaw.Lois.Q_2.«a131», "al1/11", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a1», "al1/e", some 5⟩, ⟨QcLaw.Lois.Q_2.«a210», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a1», "al1/e", some 5⟩, ⟨QcLaw.Lois.Q_2.«a166», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a154», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a189», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a156», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a190», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a2», "al1/e", some 5⟩, ⟨QcLaw.Lois.Q_2.«a157», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a2», "al1/e", some 5⟩, ⟨QcLaw.Lois.Q_2.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a158», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a163», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a158», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a163», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a160», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a5», "al1/d", some 4⟩, ⟨QcLaw.Regl.Q_2_R_25.«a5», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a5», "al1/d", some 4⟩, ⟨QcLaw.Regl.Q_2_R_25.«a5», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a5», "al1/e", some 5⟩, ⟨QcLaw.Lois.Q_2.«a133», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a5», "al1/e", some 5⟩, ⟨QcLaw.Lois.Q_2.«a168», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a195», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_25.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a160», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a163», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_25.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a195», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_25.Refs0
