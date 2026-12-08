import QcLaw.Lois.A_28.S0
import QcLaw.Lois.A_29.S0

/-! References read from the French words of A-28, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_28.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_28.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.A_28.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.A_28.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_28.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a9.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a3», "al2", some 5⟩, ⟨QcLaw.Lois.A_28.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a3», "al2", some 5⟩, ⟨QcLaw.Lois.A_28.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a10», "al1/7", some 8⟩, ⟨QcLaw.Lois.A_28.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a11», "al3", some 2⟩, ⟨QcLaw.Lois.A_28.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a11», "al3", some 2⟩, ⟨QcLaw.Lois.A_28.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a11», "al7", some 6⟩, ⟨QcLaw.Lois.A_28.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_28.«a11», "al7", some 6⟩, ⟨QcLaw.Lois.A_28.«a11», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_28.Refs0
