import QcLaw.Lois.T_15_2.S0
import QcLaw.Lois.T_16.S0
import QcLaw.Lois.T_16.S1

/-! References read from the French words of T-15.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_15_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_15_2.«a25», "al2/2", some 3⟩, ⟨QcLaw.Lois.T_15_2.«a25», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.T_15_2.«a25», "al2/4", some 5⟩, ⟨QcLaw.Lois.T_15_2.«a25», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.T_15_2.«a25», "al2/4", some 5⟩, ⟨QcLaw.Lois.T_15_2.«a25», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.T_15_2.«a25», "al2/8", some 9⟩, ⟨QcLaw.Lois.T_16.«a83.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_15_2.«a25», "al4", some 11⟩, ⟨QcLaw.Lois.T_15_2.«a25», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_15_2.«a26», "al2", some 1⟩, ⟨QcLaw.Lois.T_15_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_15_2.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a165.1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_15_2.Refs0
