import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.L_7.S0

/-! References read from the French words of L-7, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_7.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.L_7.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a48», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a48», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a48», "al1/5", some 5⟩, ⟨QcLaw.Lois.L_7.«a48», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a48», "al1/5", some 5⟩, ⟨QcLaw.Lois.L_7.«a48», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a65», "al1", some 0⟩, ⟨QcLaw.Lois.L_7.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a65», "al1", some 0⟩, ⟨QcLaw.Lois.L_7.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_7.«a66», "al2", some 1⟩, ⟨QcLaw.Lois.L_7.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_7.Refs0
