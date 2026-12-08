import QcLaw.Lois.A_29.S0
import QcLaw.Lois.J_3.S0
import QcLaw.Lois.L_0_2.S0

/-! References read from the French words of L-0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_0_2.«a1», "al1/b/df.laboratoire", some 10⟩, ⟨QcLaw.Lois.L_0_2.«a30.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a1», "al2", some 32⟩, ⟨QcLaw.Lois.L_0_2.«a1», "al1/b", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.2», "al1/2/a", some 3⟩, ⟨QcLaw.Lois.L_0_2.«a30.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.2», "al1/3", some 5⟩, ⟨QcLaw.Lois.L_0_2.«a30.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.2», "al1/3", some 5⟩, ⟨QcLaw.Lois.L_0_2.«a30.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.3», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.3», "al2", some 3⟩, ⟨QcLaw.Lois.L_0_2.«a30.3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.3», "al2", some 3⟩, ⟨QcLaw.Lois.L_0_2.«a30.3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a30.4», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_2.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_2.«a69», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a36», "al3", some 2⟩, ⟨QcLaw.Lois.L_0_2.«a36», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_2.«a37», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a40.3.2», "al1/e", some 5⟩, ⟨QcLaw.Lois.L_0_2.«a40.3.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a40.3.2», "al3", some 11⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a40.3.2», "al4", some 12⟩, ⟨QcLaw.Lois.A_29.«a22.0.0.0.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a67.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a22.0.0.0.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a68.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_2.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_2.«a68.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_2.«a67», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_0_2.Refs0
