import QcLaw.Lois.I_3.S0
import QcLaw.Lois.I_3.S17
import QcLaw.Lois.I_3.S21
import QcLaw.Lois.S_29_1.S0

/-! References read from the French words of S-29.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_29_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_29_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a4.0.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.S_29_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a5», "al4", some 7⟩, ⟨QcLaw.Lois.S_29_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a12», "al3/1", some 3⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a12», "al3/4", some 6⟩, ⟨QcLaw.Lois.I_3.«a771», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a12», "al3/6", some 8⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.1», "al2", some 1⟩, ⟨QcLaw.Lois.S_29_1.«a13.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.2», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.2», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_29_1.«a12.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.2», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_29_1.«a12», "al3/5", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.2», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_29_1.«a12», "al3/4", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a13.3», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.I_3.«a965.31.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a15.0.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a965.29», "al1/b.1", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a15.0.1», "al2", some 1⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a15.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a965.29», "al1/c", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a16», "al1/4", some 5⟩, ⟨QcLaw.Lois.S_29_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_29_1.«a16», "al1/7", some 8⟩, ⟨QcLaw.Lois.S_29_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_29_1.Refs0
