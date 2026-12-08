import QcLaw.Lois.H_1.S0
import QcLaw.Lois.P_16.S0

/-! References read from the French words of H-1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.H_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.H_1.«a1», "al1/c/df.logis", some 5⟩, ⟨QcLaw.Lois.H_1.«a13», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a2», "al1/3", some 6⟩, ⟨QcLaw.Lois.H_1.«a2», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a2», "al1/3/b", some 8⟩, ⟨QcLaw.Lois.H_1.«a1», "al1/e", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a2», "al1/3/c", some 9⟩, ⟨QcLaw.Lois.H_1.«a1», "al1/e", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a2», "al1/4", some 10⟩, ⟨QcLaw.Lois.H_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.H_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a3», "al2/b", some 3⟩, ⟨QcLaw.Lois.H_1.«a1», "al1/e", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.H_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a4», "al2/b", some 3⟩, ⟨QcLaw.Lois.H_1.«a1», "al1/e", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.H_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.P_16.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.P_16.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.H_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.H_1.«a2», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.H_1.«a2», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.H_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.H_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.H_1.«a2», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.H_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.H_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.H_1.«a1», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.H_1.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.H_1.«a13», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.H_1.Refs0
